.class public final LX/074n;
.super LX/071b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/071b<",
        "LX/074v;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/06wm;

.field public volatile LIZIZ:J

.field public volatile LIZJ:Z

.field public volatile LIZLLL:Z

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/074v;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/074v;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/074v;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/074v;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06wm;)V
    .locals 3

    invoke-direct {p0}, LX/071b;-><init>()V

    iput-object p1, p0, LX/074n;->LIZ:LX/06wm;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/074n;->LJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/074n;->LJFF:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/074n;->LJI:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/074n;->LJII:Ljava/util/List;

    const/4 v0, 0x6

    new-array v2, v0, [LX/074v;

    new-instance v1, LX/074w;

    invoke-direct {v1}, LX/074w;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0752;

    invoke-direct {v1}, LX/0752;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/0756;

    invoke-direct {v1}, LX/0756;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/0759;

    invoke-direct {v1}, LX/0759;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, LX/075B;

    invoke-direct {v1}, LX/075B;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, LX/075E;

    invoke-direct {v1}, LX/075E;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/074v;

    invoke-virtual {p0, v0}, LX/074n;->LIZLLL(LX/074v;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/074n;->LJ()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0H5P;)LX/0H5S;
    .locals 8

    invoke-super {p0, p1}, LX/071b;->LIZ(LX/0H5P;)LX/0H5S;

    move-result-object v3

    check-cast p1, LX/1aYy;

    iget-object v4, p1, LX/1aYy;->LIZ:LX/0qpO;

    instance-of v0, v4, LX/0qpO;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v4, v6

    :cond_0
    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    iget-object v0, v3, LX/0H5S;->LIZLLL:LX/06Hi;

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/06Hi;->LIZ:Z

    if-ne v0, v1, :cond_2

    iget-object v0, v4, LX/0qpO;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "scene"

    const-string v0, "anti_deterioration"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "uiType"

    iget v0, v4, LX/0qpO;->LJIIJ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v4, LX/0qpO;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/0pn2;->LIZ:Ljava/util/List;

    const/4 v1, 0x6

    const/16 v0, 0x3f

    invoke-static {v2, v0, v7, v7, v1}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v2, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "host"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/06wZ;->LIZIZ()Lcom/bytedance/pumbaa/hybrid/external/gateway/IHybridExternalGateway;

    move-result-object v1

    const-string v0, "pns_hybrid_dm_shutdown"

    invoke-interface {v1, v0, v5, v6, v6}, Lcom/bytedance/pumbaa/hybrid/external/gateway/IHybridExternalGateway;->monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/074n;->LIZ:LX/06wm;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06wm;->LIZIZ:LX/06wq;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0qpO;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/06wq;->LIZ(Ljava/lang/String;)V

    :cond_2
    return-object v3
.end method

.method public final LIZIZ(LX/0H5P;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0H5P;",
            ")",
            "Ljava/util/List<",
            "LX/074v;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/06xF;->LIZ()Lcom/bytedance/pumbaa/hybrid/engine/api/IHybridEngine;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pumbaa/hybrid/engine/api/IHybridEngine;->enable()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/074n;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/074n;->LIZLLL:Z

    if-eqz v0, :cond_4

    :cond_0
    iget-object v1, p0, LX/074n;->LJ:Ljava/util/List;

    new-instance v0, LX/1RZ7;

    invoke-direct {v0}, LX/1RZ7;-><init>()V

    invoke-static {v1, v5, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v1, p0, LX/074n;->LJFF:Ljava/util/List;

    new-instance v0, LX/1RZ8;

    invoke-direct {v0}, LX/1RZ8;-><init>()V

    invoke-static {v1, v5, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v1, p0, LX/074n;->LJI:Ljava/util/List;

    new-instance v0, LX/1RZ9;

    invoke-direct {v0}, LX/1RZ9;-><init>()V

    invoke-static {v1, v5, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v1, p0, LX/074n;->LJII:Ljava/util/List;

    new-instance v0, LX/1RZA;

    invoke-direct {v0}, LX/1RZA;-><init>()V

    invoke-static {v1, v5, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iput-boolean v7, p0, LX/074n;->LIZJ:Z

    invoke-static {}, LX/06xF;->LIZ()Lcom/bytedance/pumbaa/hybrid/engine/api/IHybridEngine;

    move-result-object v1

    sget-object v0, LX/06yI;->ROUTER:LX/06yI;

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/engine/api/IHybridEngine;->LIZLLL(LX/06yI;)Lcom/bytedance/pumbaa/hybrid/engine/api/model/AspectDynamicModel;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v1, v6, Lcom/bytedance/pumbaa/hybrid/engine/api/model/AspectDynamicModel;->rules:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;

    iget-object v1, v6, Lcom/bytedance/pumbaa/hybrid/engine/api/model/AspectDynamicModel;->constants:Ljava/util/Map;

    new-instance v0, LX/1RYz;

    invoke-direct {v0, v2, v1}, LX/1RYz;-><init>(Lcom/bytedance/pumbaa/hybrid/engine/api/model/RuleModel;Ljava/util/Map;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071h;

    check-cast v0, LX/074v;

    invoke-virtual {p0, v0}, LX/074n;->LIZLLL(LX/074v;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/074n;->LJ()V

    iput-boolean v5, p0, LX/074n;->LIZJ:Z

    :cond_3
    iput-boolean v7, p0, LX/074n;->LIZLLL:Z

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/074n;->LIZIZ:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x927c0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/074n;->LIZIZ:J

    invoke-static {}, LX/06xF;->LIZ()Lcom/bytedance/pumbaa/hybrid/engine/api/IHybridEngine;

    move-result-object v1

    new-instance v0, LX/0Pl7;

    invoke-direct {v0, p0}, LX/0Pl7;-><init>(LX/074n;)V

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/engine/api/IHybridEngine;->LJ(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-interface {p1}, LX/0H5P;->LIZ()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0qpO;

    if-eqz v0, :cond_9

    check-cast v2, LX/0qpO;

    if-eqz v2, :cond_a

    iget v0, v2, LX/0qpO;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    sget-object v0, LX/0JkS;->Spark:LX/0JkS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    iget-object v0, p0, LX/074n;->LJFF:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_d

    if-eqz v2, :cond_c

    iget-boolean v0, v2, LX/0qpO;->LJIIIIZZ:Z

    if-ne v0, v5, :cond_c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/074v;

    invoke-interface {v0}, LX/074v;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    sget-object v0, LX/0JkS;->SparkThird:LX/0JkS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    iget-object v0, p0, LX/074n;->LJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_8
    sget-object v0, LX/0JkS;->CCT:LX/0JkS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_d

    iget-object v0, p0, LX/074n;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_9
    move-object v2, v8

    :cond_a
    move-object v3, v8

    goto :goto_2

    :cond_b
    return-object v3

    :cond_c
    return-object v1

    :cond_d
    return-object v8
.end method

.method public final LIZLLL(LX/074v;)V
    .locals 3

    invoke-static {p1}, LX/071b;->LIZJ(LX/071h;)V

    invoke-interface {p1}, LX/074v;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075f;

    sget-object v1, LX/075i;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/074n;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/074n;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/074n;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/074n;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/074n;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/074n;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/074n;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/074n;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final LJ()V
    .locals 2

    new-instance v0, LX/078a;

    invoke-direct {v0}, LX/078a;-><init>()V

    new-instance v1, LX/078g;

    invoke-direct {v1, v0}, LX/078g;-><init>(LX/078a;)V

    iget-object v0, p0, LX/074n;->LJ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    iget-object v0, p0, LX/074n;->LJFF:Ljava/util/List;

    invoke-static {v1, v0}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    iget-object v0, p0, LX/074n;->LJI:Ljava/util/List;

    invoke-static {v1, v0}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    iget-object v0, p0, LX/074n;->LJII:Ljava/util/List;

    invoke-static {v1, v0}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    return-void
.end method
