.class public final LX/0nAo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ED7;


# instance fields
.field public final LL:LX/0nAr;


# direct methods
.method public constructor <init>(LX/0nAr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nAo;->LL:LX/0nAr;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nAo;->LL:LX/0nAr;

    return-object v0
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method

.method public final open()V
    .locals 17

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPromoteModel()Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;->getTraffic()Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteTraffic;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteTraffic;->getLevel()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPromoteModel()Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;->getEnableContainerStrategy()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_1
    iget-object v0, v3, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getItemId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v0, v3, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->LIZ()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v11

    iget-object v0, v3, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getPageType()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v3, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->LIZIZ()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v3, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getSchema()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v3, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getExtra()Ljava/util/Map;

    move-result-object v16

    invoke-static/range {v7 .. v16}, LX/0COj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0COj;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0mqj;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0eWU;->LIZ:LX/0eWU;

    invoke-static {}, LX/0eWU;->LIZ()V

    iget-object v0, v3, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getContext()Landroid/content/Context;

    move-result-object v2

    sput-object v5, LX/0nAp;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v1, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v2, v1}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    sget-object v2, LX/0972;->LIZIZ:LX/0972;

    iget-object v0, v3, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v1, v0}, LX/0972;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_2
    iget-object v0, v3, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0COj;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0nAk;->LIZIZ:Ljava/util/List;

    invoke-static {}, LX/0LtO;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v6, :cond_3

    iget-object v0, v3, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getContext()Landroid/content/Context;

    move-result-object v2

    sput-object v5, LX/0nAp;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v1, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v2, v1}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    sget-object v2, LX/0972;->LIZIZ:LX/0972;

    iget-object v0, v3, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v1, v0}, LX/0972;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/0YtT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/04BQ;->LIZJ:LX/04DR;

    iget-object v0, v3, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v1, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v2, v1}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    sget-object v2, LX/0972;->LIZIZ:LX/0972;

    iget-object v0, v3, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v1, v0}, LX/0972;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, LX/1CXA;->LIZ:LX/0J60;

    iget-object v0, v3, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/1CXA;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, LX/0972;->LIZIZ:LX/0972;

    iget-object v0, v3, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v1, v0}, LX/0972;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final preload()V
    .locals 23

    invoke-static {}, LX/0COj;->LJIIIZ()V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPromoteModel()Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;->getTraffic()Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteTraffic;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteTraffic;->getLevel()Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    iget-object v0, v4, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPromoteModel()Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;->getEnableContainerStrategy()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_1
    iget-object v0, v4, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPromoteModel()Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;->getTraffic()Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteTraffic;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteTraffic;->getNeedTrack()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    const-string v6, "key"

    const-string v5, "uid"

    const-wide/16 v10, 0x3e8

    const-string v3, "timestamp"

    const-string v2, "Promote_libra_track"

    if-eqz v0, :cond_0

    invoke-static {}, LX/0LtO;->LIZ()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    new-instance v9, LX/063X;

    invoke-direct {v9}, LX/063X;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long/2addr v0, v10

    invoke-virtual {v9, v0, v1, v3}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-static {}, LX/0COj;->LJI()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v9, v5, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "Promote_entrance_performance_optimization"

    invoke-virtual {v9, v6, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v9, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v4, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getItemId()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v4, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getEnterFrom()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v4, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->LIZ()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v4, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v17

    iget-object v0, v4, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getPageType()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v4, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->LIZIZ()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v4, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getSchema()Ljava/lang/String;

    move-result-object v21

    iget-object v0, v4, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getExtra()Ljava/util/Map;

    move-result-object v22

    move-object/from16 v18, v15

    invoke-static/range {v13 .. v22}, LX/0COj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v4, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0COj;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0mqj;->LIZIZ:Ljava/util/List;

    invoke-static {v8, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0eWU;->LIZ:LX/0eWU;

    iget-object v0, v4, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getItemId()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v4, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v11

    if-eqz v12, :cond_1

    if-eqz v11, :cond_1

    sget-object v2, LX/0eWU;->LIZJ:Ljava/util/Map;

    invoke-interface {v2, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPromoteModel()Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;->getTraffic()Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteTraffic;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteTraffic;->getLevel()Ljava/lang/Integer;

    move-result-object v13

    :goto_3
    sget-object v1, LX/0eWU;->LIZLLL:LX/03SV;

    new-instance v10, LX/0mqi;

    invoke-direct/range {v10 .. v15}, LX/0mqi;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v15, v15, v10, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-interface {v2, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object v13, v15

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_4
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_5
    move-object v8, v15

    goto/16 :goto_0

    :cond_6
    iget-object v0, v4, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0COj;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0nAk;->LIZJ:Ljava/util/List;

    invoke-static {}, LX/0LtO;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v12, :cond_d

    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long/2addr v0, v10

    invoke-virtual {v8, v0, v1, v3}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-static {}, LX/0COj;->LJI()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v8, v5, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "performance_opt_pre_create"

    invoke-virtual {v8, v6, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v8, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0nAk;->LIZIZ:Ljava/util/List;

    invoke-static {}, LX/0LtO;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    sget-object v0, LX/0nAp;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    sput-boolean v7, LX/0nAp;->LIZIZ:Z

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    new-instance v1, LX/0Fw9;

    invoke-direct {v1}, LX/0Fw9;-><init>()V

    iput-boolean v2, v1, LX/0Fw9;->LJIJJ:Z

    const-string v0, "tiktok_promote_spark_biz"

    iput-object v0, v1, LX/0F85;->LIZ:Ljava/lang/String;

    iput-boolean v2, v1, LX/0F85;->LJ:Z

    iput v2, v1, LX/0Fw9;->LJIJJLI:I

    const/16 v0, 0x258

    iput v0, v1, LX/0Fw9;->LJIL:I

    const/16 v0, 0x29

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS244S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS244S0000000_16_I1;

    move-result-object v0

    iput-object v0, v1, LX/0F85;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS290S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS290S0000000_21_I1;

    move-result-object v0

    iput-object v0, v1, LX/0Fw9;->LJJ:LX/038Y;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0BtP;->LJIIZILJ(LX/0F85;Ljava/lang/Boolean;)V

    :cond_7
    if-eqz v14, :cond_a

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v14}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0COj;->LJIIIIZZ(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v7

    const-string v6, "url"

    invoke-static {v7, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0COj;->LJIIIIZZ(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v2, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_4

    :cond_9
    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameters(Landroid/net/Uri;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_5

    :cond_a
    const-string v0, ""

    goto :goto_6

    :cond_b
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v7

    :cond_c
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0nAp;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-static {}, LX/0YtT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_e
    sget-object v0, LX/1CXA;->LIZ:LX/0J60;

    iget-object v0, v4, LX/0nAo;->LL:LX/0nAr;

    invoke-interface {v0}, LX/0nAr;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v14, v7}, LX/1CXA;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method
