.class public final LX/09bi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09a4;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/09bk;

    invoke-direct {v0}, LX/09bk;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09bi;->LIZ:LX/02zH;

    return-void
.end method

.method public static LJII(LX/09bi;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0FGq;Ljava/lang/String;Ljava/lang/Double;)V
    .locals 10

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object/from16 v9, p6

    move-object v7, p5

    move-object v6, p4

    move-object v4, p3

    move-object v3, p2

    move v2, p1

    move-object v0, p0

    move-object v8, v1

    invoke-virtual/range {v0 .. v9}, LX/09bi;->LJI(Ljava/lang/Float;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILX/0FGq;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;)V

    return-void
.end method

.method public static LJIIIZ(LX/09bi;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZLjava/lang/Double;LX/0H8S;Ljava/lang/Float;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p8, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p6, v1

    :cond_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    move-object p7, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/063X;

    invoke-direct {p0}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {p0, v0, p2, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "group_id"

    invoke-virtual {p0, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "type"

    invoke-static {p1}, LX/0Agu;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_0
    const-string p1, "server_score"

    invoke-virtual {p0, v0, v1, p1}, LX/063X;->LIZ(DLjava/lang/String;)V

    const-string v0, "is_success"

    invoke-virtual {p0, p3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "ai_score"

    invoke-virtual {p0, p6, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fail_reason"

    invoke-virtual {p0, v0, p7, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p5, LX/0H8S;->LIZIZ:Ljava/lang/String;

    const-string/jumbo v0, "threshold_source"

    invoke-virtual {p0, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v2, "used_threshold"

    iget-wide v0, p5, LX/0H8S;->LIZ:D

    invoke-virtual {p0, v0, v1, v2}, LX/063X;->LIZ(DLjava/lang/String;)V

    const-string v2, "server_threshold"

    iget-wide v0, p5, LX/0H8S;->LIZJ:D

    invoke-virtual {p0, v0, v1, v2}, LX/063X;->LIZ(DLjava/lang/String;)V

    iget-object v1, p0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "comment_preload_client_ai_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, LX/0Agu;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    return v0

    :cond_0
    const-string v0, "homepage_hot"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03iB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;->getCanPending()Z

    move-result v1

    :cond_1
    return v1

    :cond_2
    invoke-static {p2}, LX/0Dkj;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0Dkj;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;->getCanPending()Z

    move-result v1

    return v1
.end method

.method public final LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0FGq;)V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme.commentConfig.preload: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    move-object v7, p2

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->preload:Lcom/ss/android/ugc/aweme/feed/model/CommentPreloadInfo;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->preload:Lcom/ss/android/ugc/aweme/feed/model/CommentPreloadInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentPreloadInfo;->predictConfig:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object v9, v2

    :cond_0
    move-object v8, v2

    :goto_1
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    move-object v4, p3

    invoke-virtual {v3, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "group_id"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "type"

    invoke-static {v7}, LX/0Agu;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_2
    const-string v2, "server_score"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZ(DLjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "server_comment_preload_type_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/0FGv;

    move-object v5, p4

    move v6, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, LX/0FGv;-><init>(LX/09bi;Ljava/lang/String;LX/0FGq;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Double;Lcom/google/gson/n;)V

    invoke-static {v7}, LX/0Agu;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    if-eqz v1, :cond_7

    invoke-virtual {v2, v1}, LX/0FGv;->LIZJ(I)V

    return-void

    :cond_2
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto :goto_2

    :cond_3
    :try_start_0
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v1}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v9

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    move-object v9, v2

    :goto_3
    if-eqz v9, :cond_0

    :try_start_1
    const-string v0, "click_comment"

    invoke-virtual {v9, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIJ()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5
    move-object v8, v2

    goto :goto_1

    :cond_6
    move-object v0, v2

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v2, v1}, LX/0FGv;->LIZ(I)V

    return-void

    :cond_8
    invoke-static {}, LX/0FGv;->LIZIZ()V

    return-void
.end method

.method public final LIZJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/09Uk;)Z
    .locals 8

    iget-boolean v0, p4, LX/09Uk;->LIZ:Z

    const/4 v7, 0x2

    const-string v6, "comment_preload"

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v7, v6}, LX/0AYJ;->LIZJ(ILjava/lang/String;)V

    return v5

    :cond_0
    const/4 v4, 0x1

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0Bjs;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    const/4 v0, 0x7

    invoke-static {v0, v6}, LX/0AYJ;->LIZJ(ILjava/lang/String;)V

    return v5

    :cond_1
    invoke-static {p2}, LX/0Agu;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v3

    const/4 v0, -0x1

    const/16 v2, 0xd

    if-ne v3, v0, :cond_2

    invoke-static {v2, v6}, LX/0AYJ;->LIZJ(ILjava/lang/String;)V

    return v4

    :cond_2
    invoke-virtual {p0}, LX/09bi;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ml/api/ISmartPreloadCommentV3Service;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v3, p3}, Lcom/ss/android/ugc/aweme/ml/api/ISmartPreloadCommentV3Service;->LIZJ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    if-lt p1, v4, :cond_4

    sub-int/2addr p1, v4

    shl-int v1, v4, p1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;->getTriggerSceneId()I

    move-result v0

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    if-eq v3, v7, :cond_3

    const/16 v2, 0xe

    :cond_3
    invoke-static {v2, v6}, LX/0AYJ;->LIZJ(ILjava/lang/String;)V

    return v4

    :cond_4
    const/4 v0, 0x4

    invoke-static {v0, v6}, LX/0AYJ;->LIZJ(ILjava/lang/String;)V

    return v5

    :cond_5
    return v5
.end method

.method public final LIZLLL(ILjava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, LX/09bi;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ml/api/ISmartPreloadCommentV3Service;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ml/api/ISmartPreloadCommentV3Service;->LIZJ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;->getWwanNetLevel()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(ILjava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, LX/09bi;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ml/api/ISmartPreloadCommentV3Service;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ml/api/ISmartPreloadCommentV3Service;->LIZJ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;->getWifiNetLevel()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(ILjava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, LX/09bi;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ml/api/ISmartPreloadCommentV3Service;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ml/api/ISmartPreloadCommentV3Service;->LIZJ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;->getNetworkType()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/03lK;->ONLY_WIFI:LX/03lK;

    invoke-virtual {v0}, LX/03lK;->getValue()I

    move-result v0

    return v0
.end method

.method public final LJI(Ljava/lang/Float;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILX/0FGq;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;)V
    .locals 16

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v10, 0x0

    move-object/from16 v5, p3

    move/from16 v7, p2

    if-ne v7, v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getExposedCommentInfoList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/ExposedCommentInfo;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/feed/model/ExposedCommentInfo;->commentId:Ljava/lang/String;

    :cond_0
    move-object/from16 v8, p4

    if-eqz p8, :cond_3

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v9, "homepage_hot"

    const/4 v12, 0x1

    const/4 v15, 0x0

    move-object/from16 v14, p9

    move-object/from16 v13, p7

    move/from16 v11, p5

    move-object/from16 v4, p1

    invoke-interface/range {v3 .. v15}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LLI(Ljava/lang/Float;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;)V

    invoke-static {}, LX/0BNu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0G0G;->LIZLLL:LX/0G0I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G0I;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0BNu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    sget-object v0, LX/1EtX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_2

    sget-object v0, LX/09Uh;->LJIILIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    if-ge v0, v2, :cond_2

    :cond_1
    :goto_1
    const-string v0, "comment_preload"

    invoke-static {v1, v0}, LX/0AYJ;->LIZJ(ILjava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v4

    move-object/from16 v0, p6

    iget-object v3, v0, LX/0FGq;->LIZ:Ljava/lang/ref/WeakReference;

    iget-object v2, v0, LX/0FGq;->LIZIZ:Ljava/lang/ref/WeakReference;

    iget-object v0, v0, LX/0FGq;->LIZJ:Ljava/lang/Integer;

    move-object v5, v5

    move-object v6, v0

    move-object v7, v8

    move-object v8, v3

    move-object v9, v2

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    goto :goto_1

    :cond_3
    invoke-virtual/range {p0 .. p0}, LX/09bi;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ml/api/ISmartPreloadCommentV3Service;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/ml/api/ISmartPreloadCommentV3Service;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;->getTtl()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto/16 :goto_0

    :cond_4
    const v2, 0x493e0

    goto/16 :goto_0
.end method

.method public final LJIIIIZZ()Lcom/ss/android/ugc/aweme/ml/api/ISmartPreloadCommentV3Service;
    .locals 1

    iget-object v0, p0, LX/09bi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/api/ISmartPreloadCommentV3Service;

    return-object v0
.end method
