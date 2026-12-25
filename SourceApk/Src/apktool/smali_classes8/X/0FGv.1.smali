.class public final LX/0FGv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FGt;


# instance fields
.field public final synthetic LIZ:LX/09bi;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0FGq;

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LJFF:Ljava/lang/Double;

.field public final synthetic LJI:Lcom/google/gson/n;


# direct methods
.method public constructor <init>(LX/09bi;Ljava/lang/String;LX/0FGq;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Double;Lcom/google/gson/n;)V
    .locals 0

    iput-object p1, p0, LX/0FGv;->LIZ:LX/09bi;

    iput-object p2, p0, LX/0FGv;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0FGv;->LIZJ:LX/0FGq;

    iput p4, p0, LX/0FGv;->LIZLLL:I

    iput-object p5, p0, LX/0FGv;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p6, p0, LX/0FGv;->LJFF:Ljava/lang/Double;

    iput-object p7, p0, LX/0FGv;->LJI:Lcom/google/gson/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ()V
    .locals 2

    const-string v1, "comment_preload"

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/0AYJ;->LIZJ(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0FGv;->LIZ:LX/09bi;

    iget v15, v0, LX/0FGv;->LIZLLL:I

    iget-object v11, v0, LX/0FGv;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v12, v0, LX/0FGv;->LIZIZ:Ljava/lang/String;

    iget-object v4, v0, LX/0FGv;->LIZJ:LX/0FGq;

    iget-object v13, v0, LX/0FGv;->LJFF:Ljava/lang/Double;

    iget-object v6, v0, LX/0FGv;->LJI:Lcom/google/gson/n;

    invoke-virtual {v10}, LX/09bi;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ml/api/ISmartPreloadCommentV3Service;

    move-result-object v0

    const-string v2, "comment_preload"

    if-nez v0, :cond_1

    const/16 v0, 0xf

    invoke-static {v0, v2}, LX/0AYJ;->LIZJ(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v10}, LX/09bi;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ml/api/ISmartPreloadCommentV3Service;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v12}, Lcom/ss/android/ugc/aweme/ml/api/ISmartPreloadCommentV3Service;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;->getPreloadMode()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;->getClientAIThreshold()D

    move-result-wide v18

    sget-object v0, LX/0H8Q;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CommentPreloadExpConfig;

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentPreloadExpConfig;->androidMinThreshold:D

    :goto_0
    if-nez v6, :cond_2

    new-instance v14, LX/0H8S;

    const-string v17, "fallback_no_json"

    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    move-object/from16 v16, v14

    invoke-direct/range {v16 .. v21}, LX/0H8S;-><init>(Ljava/lang/String;DD)V

    :goto_1
    new-instance v1, LX/0BgL;

    invoke-direct {v1}, LX/0BgL;-><init>()V

    iput-object v11, v1, LX/0BgL;->LJIIJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/16 v0, 0x11

    invoke-static {v0, v2}, LX/0AYJ;->LIZJ(ILjava/lang/String;)V

    sput-boolean v3, LX/09Uh;->LJIIJJI:Z

    invoke-virtual {v10}, LX/09bi;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ml/api/ISmartPreloadCommentV3Service;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v9, LX/0H8T;

    move/from16 v16, p1

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v17}, LX/0H8T;-><init>(LX/09bi;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Double;LX/0H8S;IILX/0FGq;)V

    invoke-interface {v0, v12, v1, v9}, Lcom/ss/android/ugc/aweme/ml/api/ISmartPreloadCommentV3Service;->LIZLLL(Ljava/lang/String;LX/0BgL;LX/0H8T;)V

    return-void

    :cond_2
    :try_start_0
    const-string v5, "client_ai_threshold"

    invoke-virtual {v6, v5}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v6

    if-nez v6, :cond_3

    new-instance v14, LX/0H8S;

    const-string v17, "fallback_no_key"

    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    move-object/from16 v16, v14

    invoke-direct/range {v16 .. v21}, LX/0H8S;-><init>(Ljava/lang/String;DD)V

    goto :goto_1

    :cond_3
    instance-of v5, v6, Lcom/google/gson/m;

    if-eqz v5, :cond_4

    new-instance v14, LX/0H8S;

    const-string v17, "fallback_invalid"

    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    move-object/from16 v16, v14

    invoke-direct/range {v16 .. v21}, LX/0H8S;-><init>(Ljava/lang/String;DD)V

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lcom/google/gson/k;->LJIIJ()D

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v5, v6, v8

    if-gtz v5, :cond_6

    const-wide/16 v6, 0x0

    cmpg-double v5, v24, v6

    if-ltz v5, :cond_6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpl-double v5, v24, v6

    if-gtz v5, :cond_6

    cmpg-double v5, v24, v0

    if-gez v5, :cond_5

    new-instance v14, LX/0H8S;

    const-string v21, "server_clamped_to_min"

    move-object/from16 v20, v14

    move-wide/from16 v22, v0

    invoke-direct/range {v20 .. v25}, LX/0H8S;-><init>(Ljava/lang/String;DD)V

    goto :goto_1

    :cond_5
    new-instance v14, LX/0H8S;

    const-string v21, "server"

    move-object/from16 v20, v14

    move-wide/from16 v22, v24

    invoke-direct/range {v20 .. v25}, LX/0H8S;-><init>(Ljava/lang/String;DD)V

    goto :goto_1

    :cond_6
    new-instance v14, LX/0H8S;

    const-string v17, "fallback_invalid"

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v0, v5, v8

    if-lez v0, :cond_7

    const-wide/high16 v24, -0x4010000000000000L    # -1.0

    :cond_7
    move-object/from16 v16, v14

    move-wide/from16 v20, v24

    invoke-direct/range {v16 .. v21}, LX/0H8S;-><init>(Ljava/lang/String;DD)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v14, LX/0H8S;

    const-string v17, "fallback_invalid"

    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    move-object/from16 v16, v14

    invoke-direct/range {v16 .. v21}, LX/0H8S;-><init>(Ljava/lang/String;DD)V

    goto/16 :goto_1

    :cond_8
    const-wide v0, 0x3fa999999999999aL    # 0.05

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;->getPreloadMode()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    sget-object v0, LX/0JmF;->CLIENT_STRATEGY_DIRECT:LX/0JmF;

    invoke-virtual {v0}, LX/0JmF;->getValue()Ljava/lang/String;

    move-result-object v5

    move-object v0, v10

    move v1, v15

    move-object v2, v11

    move-object v3, v12

    move-object v4, v4

    move-object v6, v13

    invoke-static/range {v0 .. v6}, LX/09bi;->LJII(LX/09bi;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0FGq;Ljava/lang/String;Ljava/lang/Double;)V

    return-void

    :cond_a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;->getPreloadMode()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;->getRecommendThreshold()D

    move-result-wide v5

    cmpl-double v0, v7, v5

    if-ltz v0, :cond_b

    sget-object v0, LX/0JmF;->CLIENT_STRATEGY_RECOMMEND:LX/0JmF;

    invoke-virtual {v0}, LX/0JmF;->getValue()Ljava/lang/String;

    move-result-object v5

    move-object v0, v10

    move v1, v15

    move-object v2, v11

    move-object v3, v12

    move-object v4, v4

    move-object v6, v13

    invoke-static/range {v0 .. v6}, LX/09bi;->LJII(LX/09bi;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0FGq;Ljava/lang/String;Ljava/lang/Double;)V

    return-void

    :cond_b
    const/4 v0, 0x6

    invoke-static {v0, v2}, LX/0AYJ;->LIZJ(ILjava/lang/String;)V

    return-void

    :cond_c
    const/16 v0, 0x9

    invoke-static {v0, v2}, LX/0AYJ;->LIZJ(ILjava/lang/String;)V

    return-void

    :cond_d
    const/16 v0, 0x10

    invoke-static {v0, v2}, LX/0AYJ;->LIZJ(ILjava/lang/String;)V

    return-void
.end method

.method public final LIZJ(I)V
    .locals 11

    iget-object v0, p0, LX/0FGv;->LIZ:LX/09bi;

    invoke-virtual {v0}, LX/09bi;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ml/api/ISmartPreloadCommentV3Service;

    move-result-object v1

    const/4 v9, 0x0

    move v6, p1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0FGv;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v6, v0}, Lcom/ss/android/ugc/aweme/ml/api/ISmartPreloadCommentV3Service;->LIZJ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;->getBlockServerPreloadWithoutWifi()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FGv;->LIZJ:LX/0FGq;

    iget-boolean v0, v0, LX/0FGq;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;->getTtl()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_1
    iget-object v1, p0, LX/0FGv;->LIZ:LX/09bi;

    iget v3, p0, LX/0FGv;->LIZLLL:I

    iget-object v4, p0, LX/0FGv;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, p0, LX/0FGv;->LIZIZ:Ljava/lang/String;

    iget-object v7, p0, LX/0FGv;->LIZJ:LX/0FGq;

    sget-object v0, LX/0JmF;->SERVER_STRATEGY:LX/0JmF;

    invoke-virtual {v0}, LX/0JmF;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v10, p0, LX/0FGv;->LJFF:Ljava/lang/Double;

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v10}, LX/09bi;->LJI(Ljava/lang/Float;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILX/0FGq;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;)V

    return-void
.end method
