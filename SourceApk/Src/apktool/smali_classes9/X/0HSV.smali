.class public final LX/0HSV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.share.order.I18nShareChannelGlobalOrder$initOrderList$1"
    f = "I18nShareChannelGlobalOrder.kt"
    l = {
        0xa8
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/share/SharePlatform;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/List;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0HSV;->LLJJIJI:Ljava/util/List;

    iput-object p1, p0, LX/0HSV;->LLJJIJIIJIL:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0HSV;

    iget-object v1, p0, LX/0HSV;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, LX/0HSV;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-direct {v2, v0, v1, p2}, LX/0HSV;-><init>(Ljava/util/Map;Ljava/util/List;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, "I18nShareChannelGlobalOrder@216f.initOrderList$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0HSV;->LL:I

    const/4 v10, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_c

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0HG4;->LIZ:LX/0HG4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09u9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/4 v10, 0x1

    :cond_1
    if-eqz v10, :cond_2

    invoke-static {}, LX/0HG4;->LIZ()V

    :cond_2
    sput-boolean v5, LX/0HPq;->LJ:Z

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "I18nShareChannelGlobalOrder@216f.initOrderList$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HSV;->LLJJIJI:Ljava/util/List;

    if-eqz v1, :cond_4

    new-instance v7, LX/0HH5;

    const/4 v0, 0x2

    invoke-direct {v7, v1, v0}, LX/0HH5;-><init>(Ljava/util/List;I)V

    :goto_0
    iget-object v2, v7, LX/0HH5;->LIZ:Ljava/util/List;

    sget-object v1, LX/0HPZ;->LIZIZ:LX/0HPZ;

    new-instance v0, LX/0HTA;

    invoke-direct {v0, v2}, LX/0HTA;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/0HPX;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/SharePlatform;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/SharePlatform;->platformId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0HPq;->LIZJ()LX/0HH5;

    move-result-object v7

    goto :goto_0

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, LX/0HSV;->LLJJIJIIJIL:Ljava/util/Map;

    if-nez v1, :cond_8

    :try_start_0
    sget-object v0, LX/0HPq;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/trill/share/data/ShareDatabase;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/trill/share/data/ShareDatabase;->LIZIZ()LX/0HOu;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0HOu;->LIZ(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v8

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v8, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hlz;

    iget-object v0, v0, LX/0Hlz;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/0HPq;->LIZLLL:Ljava/util/List;

    invoke-static {v9, v8, v6}, LX/0HTW;->LIZ(ILjava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_8
    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v5, :cond_9

    new-instance v0, LX/0HTd;

    invoke-direct {v0, v1}, LX/0HTd;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v6}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_9
    sget-object v1, LX/0HPZ;->LIZIZ:LX/0HPZ;

    new-instance v0, LX/0HTf;

    invoke-direct {v0, v6}, LX/0HTf;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/0HPX;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0HFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0HPq;->LIZIZ(Ljava/util/List;)LX/0HHH;

    move-result-object v3

    :goto_4
    sget-object v2, LX/0HPq;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    goto :goto_4

    :goto_5
    :try_start_1
    sget-object v0, LX/0HPq;->LIZIZ:LX/0HFO;

    iget v0, v0, LX/0HFO;->LIZIZ:I

    iget v1, v7, LX/0HH5;->LIZIZ:I

    if-lt v0, v1, :cond_b

    new-instance v0, LX/0HFO;

    invoke-direct {v0, v6, v1, v3}, LX/0HFO;-><init>(Ljava/util/List;ILX/0HHH;)V

    sput-object v0, LX/0HPq;->LIZIZ:LX/0HFO;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    monitor-exit v2

    sget-object v0, LX/0HG2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0gLs;->LIZ:LX/0gLs;

    iput v5, p0, LX/0HSV;->LL:I

    invoke-virtual {v0, p0}, LX/0gLs;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    const-string v0, "I18nShareChannelGlobalOrder@216f.initOrderList$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
