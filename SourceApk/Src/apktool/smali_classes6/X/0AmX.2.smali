.class public final LX/0AmX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/Float;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(IILandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)F
    .locals 5

    const/4 v4, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/09cU;->LIZIZ:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0AmX;->LIZ:Ljava/lang/Float;

    if-nez v0, :cond_0

    invoke-static {p2}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, LX/0AmX;->LIZ:Ljava/lang/Float;

    :cond_0
    invoke-static {p3}, LX/0AmX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0BVX;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v1

    :goto_0
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v2

    :cond_1
    int-to-float v1, v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    int-to-float v0, p0

    mul-float/2addr v0, v1

    float-to-int v1, v0

    sget-object v0, LX/0AmX;->LIZ:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :cond_2
    invoke-static {v3, p1, v1, v4}, LX/0AuP;->LIZ(LX/0BVX;IIF)F

    move-result v1

    int-to-float v0, p1

    div-float/2addr v1, v0

    return v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    return v4
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0BVX;
    .locals 8

    const-string/jumbo v5, "y"

    const-string/jumbo v6, "x"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSolariaProfile()Lcom/ss/android/ugc/aweme/solaria/SolariaProfile;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/solaria/SolariaProfile;->profile:Ljava/lang/String;

    if-eqz v0, :cond_5

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "union_high_value_text_rect"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "utr"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v0, LX/0BVX;

    invoke-direct {v0}, LX/0BVX;-><init>()V

    return-object v0

    :cond_2
    const-string v0, "lt"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v0, LX/0BVX;

    invoke-direct {v0}, LX/0BVX;-><init>()V

    return-object v0

    :cond_3
    const-string v0, "rd"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_4

    new-instance v0, LX/0BVX;

    invoke-direct {v0}, LX/0BVX;-><init>()V

    return-object v0

    :cond_4
    new-instance v2, LX/0BVX;

    invoke-direct {v2}, LX/0BVX;-><init>()V

    const-string/jumbo v0, "w"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0BVX;->LIZ:I

    const-string v0, "h"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0BVX;->LIZIZ:I

    const/4 v1, -0x1

    invoke-virtual {v4, v6, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/0BVX;->LIZJ:I

    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/0BVX;->LIZLLL:I

    invoke-virtual {v3, v6, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/0BVX;->LJ:I

    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/0BVX;->LJFF:I

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-object p0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IIIILandroid/content/Context;)Z
    .locals 17

    const/16 v16, 0x0

    if-eqz p0, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_8

    if-eqz p5, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v7

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v8

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getFakeLandscapeInfo()Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/08UT;->LIZ()LX/08HY;

    move-result-object v13

    sget-object v0, LX/08HY;->DYNAMIC_BLUR:LX/08HY;

    if-ne v13, v0, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->isHaveHdr()Z

    move-result v0

    if-ne v0, v1, :cond_3

    return v16

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    sget-boolean v1, LX/09cU;->LIZIZ:Z

    move/from16 v6, p4

    move/from16 v5, p3

    move/from16 v0, p2

    move/from16 v2, p1

    if-eqz v1, :cond_7

    new-instance v4, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;

    sget-object v1, LX/09dj;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static/range {p0 .. p0}, LX/0AmX;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0BVX;

    move-result-object v12

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v14

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v15

    const/4 v9, 0x0

    move-object v1, v4

    const/4 v10, 0x1

    const p2, 0x3e19999a    # 0.15f

    move/from16 p0, v16

    move-object/from16 p1, v9

    invoke-direct/range {v4 .. v19}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;-><init>(IIIILX/08TM;ZFLX/0BVX;LX/08HY;ZLjava/lang/String;ZZLjava/lang/Integer;F)V

    sget-object v3, LX/0AmX;->LIZ:Ljava/lang/Float;

    if-nez v3, :cond_4

    invoke-static/range {p5 .. p5}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sput-object v3, LX/0AmX;->LIZ:Ljava/lang/Float;

    :cond_4
    sget-object v3, LX/0AmX;->LIZ:Ljava/lang/Float;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_2
    invoke-static {v1, v5, v6, v3}, LX/0AuP;->LIZIZ(Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;IIF)Z

    move-result v3

    if-nez v3, :cond_5

    int-to-float v4, v2

    int-to-float v3, v0

    int-to-float v2, v5

    int-to-float v0, v6

    invoke-static {v1, v4, v3, v2, v0}, LX/0AuP;->LIZLLL(Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;FFFF)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v16, 0x1

    :cond_5
    return v16

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    new-instance v4, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;

    const/4 v9, 0x0

    sget-object v1, LX/09dj;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v14

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v15

    move-object v3, v4

    const/4 v10, 0x0

    const p2, 0x3e19999a    # 0.15f

    move-object v12, v9

    move/from16 v16, v10

    move/from16 p0, v10

    move-object/from16 p1, v9

    invoke-direct/range {v4 .. v19}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;-><init>(IIIILX/08TM;ZFLX/0BVX;LX/08HY;ZLjava/lang/String;ZZLjava/lang/Integer;F)V

    int-to-float v4, v2

    int-to-float v2, v0

    int-to-float v1, v5

    int-to-float v0, v6

    invoke-static {v3, v4, v2, v1, v0}, LX/0AuP;->LIZLLL(Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;FFFF)Z

    move-result v0

    return v0

    :cond_8
    return v16
.end method
