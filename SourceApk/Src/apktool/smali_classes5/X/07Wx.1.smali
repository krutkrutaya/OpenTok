.class public final LX/07Wx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/07X0;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/039i<",
            "+",
            "LX/07XE;",
            ">;",
            "LX/07XA<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/07X3;

.field public final LIZLLL:LX/07X9;

.field public LJ:LX/09x8;

.field public LJFF:LX/03SV;


# direct methods
.method public constructor <init>(LX/07X1;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Wx;->LIZ:LX/07X0;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, LX/07Wx;->LIZIZ:Ljava/util/Map;

    new-instance v1, LX/07X3;

    invoke-direct {v1}, LX/07X3;-><init>()V

    iput-object v1, p0, LX/07Wx;->LIZJ:LX/07X3;

    new-instance v5, LX/07WM;

    invoke-direct {v5}, LX/07WM;-><init>()V

    new-instance v4, LX/07X9;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/jvm/functions/Function2;

    iget-object v1, v1, LX/07X3;->LIZLLL:LX/07WK;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v1, v5, LX/07WM;->LIZJ:LX/07X8;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, LX/07X9;-><init>(Ljava/util/List;)V

    iput-object v4, p0, LX/07Wx;->LIZLLL:LX/07X9;

    new-instance v1, LX/07XC;

    invoke-direct {v1}, LX/07XC;-><init>()V

    const-class v0, LX/07XF;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/07XG;

    invoke-direct {v1}, LX/07XG;-><init>()V

    const-class v0, LX/07XI;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/07XL;

    invoke-direct {v1}, LX/07XL;-><init>()V

    const-class v0, LX/07XM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07XE;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07XE;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/07Wx;->LIZ:LX/07X0;

    invoke-interface {v0}, LX/07X0;->LIZ()Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    move-result-object v5

    const-string/jumbo v3, "replacement_failed"

    if-eqz v5, :cond_a

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, LX/07XE;->LIZ()LX/1C56;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1C56;->LIZLLL()LX/1SVo;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    iget-object v0, p0, LX/07Wx;->LIZ:LX/07X0;

    invoke-interface {v0}, LX/07X0;->LIZ()Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->I3()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/07Wx;->LIZ:LX/07X0;

    invoke-interface {v0}, LX/07X0;->LIZIZ()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-instance v4, LX/1fWn;

    invoke-direct {v4, v0, v1}, LX/1fWn;-><init>(II)V

    :cond_1
    instance-of v0, v4, LX/1fWn;

    if-eqz v0, :cond_4

    check-cast v4, LX/1fWn;

    iget v6, v4, LX/1fWn;->LIZ:I

    iget v2, v4, LX/1fWn;->LIZIZ:I

    const/4 v0, 0x0

    :goto_1
    sget-object v1, LX/0FNV;->LIZLLL:LX/0FNY;

    const-string v1, "auto_refresh"

    invoke-static {v1}, LX/0LHa;->LIZ(Ljava/lang/String;)LX/0FNV;

    move-result-object v4

    invoke-virtual {p1}, LX/07XE;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0FNV;->LIZ(Ljava/lang/String;)V

    if-ge v6, v2, :cond_3

    sub-int v1, v2, v6

    add-int/lit8 v7, v1, 0x1

    invoke-interface {v5, v6, v2, v4, p2}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->PH(IILX/0FNV;Ljava/util/List;)LX/0Lcg;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, LX/07rY;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, LX/07XE;->LIZ()LX/1C56;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/1C56;->LIZIZ()V

    :cond_2
    invoke-virtual {p1}, LX/07XE;->LIZIZ()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/07Wx;->LIZ:LX/07X0;

    invoke-interface {v1}, LX/07X0;->LIZLLL()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x6

    new-array v3, v1, [Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_success"

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v9

    new-instance v5, Lkotlin/Pair;

    const-string v2, "enter_from"

    const-string v1, "homepage_hot"

    invoke-direct {v5, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v3, v8

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "refresh_reason"

    invoke-direct {v2, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v3, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "video_replace_index"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "video_replace_num"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, LX/09de;->LIZ([Lkotlin/Pair;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0YjW;

    invoke-direct {v0, v2}, LX/0YjW;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-interface {v5, p2, v2, v4}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->hF0(Ljava/util/List;ILX/0FNV;)LX/0FyK;

    move-result-object v1

    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    instance-of v0, v4, LX/1SVo;

    if-eqz v0, :cond_8

    invoke-interface {v5}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->I3()I

    move-result v2

    check-cast v4, LX/1SVo;

    iget v1, v4, LX/1SVo;->LIZ:I

    iget-object v0, p0, LX/07Wx;->LIZ:LX/07X0;

    invoke-interface {v0}, LX/07X0;->LIZIZ()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget v0, v4, LX/1SVo;->LIZ:I

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p1}, LX/07XE;->LIZ()LX/1C56;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1C56;->LIZ()V

    :cond_7
    invoke-virtual {p1}, LX/07XE;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/07Wx;->LIZ:LX/07X0;

    invoke-interface {v0}, LX/07X0;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0ZCB;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {p1}, LX/07XE;->LIZ()LX/1C56;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1C56;->LIZ()V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {p1}, LX/07XE;->LIZ()LX/1C56;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1C56;->LIZ()V

    :cond_b
    invoke-virtual {p1}, LX/07XE;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/07Wx;->LIZ:LX/07X0;

    invoke-interface {v0}, LX/07X0;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0ZCB;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
