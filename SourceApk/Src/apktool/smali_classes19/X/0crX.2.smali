.class public final LX/0crX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0crX;

.field public static final LIZIZ:LX/0cpX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0crX;

    invoke-direct {v0}, LX/0crX;-><init>()V

    sput-object v0, LX/0crX;->LIZ:LX/0crX;

    new-instance v0, LX/0cpX;

    invoke-direct {v0}, LX/0cpX;-><init>()V

    sput-object v0, LX/0crX;->LIZIZ:LX/0cpX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Ljava/lang/String;LX/0crW;Landroid/content/Context;LX/0crf;LX/0crg;)LX/0crf;
    .locals 11

    new-instance v6, LX/0cre;

    invoke-direct {v6}, LX/0cre;-><init>()V

    invoke-virtual/range {p5 .. p5}, LX/0crg;->getUseCanVasNewStyle()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/193S;->TYPE8:LX/193S;

    iput-object v0, v6, LX/0cre;->LIZ:LX/193S;

    :goto_0
    invoke-virtual {v6}, LX/0cre;->LIZ()LX/193R;

    move-result-object v4

    iget-object v3, p4, LX/0crf;->LIZ:Ljava/lang/String;

    iget-object v2, p4, LX/0crf;->LIZIZ:Ljava/lang/String;

    iget-object v1, p4, LX/0crf;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/0crf;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0crf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/193R;)V

    return-object v0

    :cond_0
    iget-object v0, p2, LX/0crW;->LIZIZ:Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->getPrimaryColor()I

    move-result v7

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-double v4, v0

    const-wide v8, 0x406fe00000000000L    # 255.0

    div-double/2addr v4, v8

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-double v2, v0

    div-double/2addr v2, v8

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v8

    const-wide v8, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double/2addr v4, v8

    const-wide v8, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double/2addr v2, v8

    add-double/2addr v4, v2

    const-wide v2, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double/2addr v0, v2

    add-double/2addr v4, v0

    const/4 v3, 0x3

    new-array v0, v3, [F

    invoke-static {v7, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v10, 0x1

    aget v0, v0, v10

    float-to-double v0, v0

    const-wide v7, 0x3fd999999999999aL    # 0.4

    cmpg-double v2, v0, v7

    const/4 v9, 0x0

    if-gez v2, :cond_2

    const-wide v1, 0x3fe999999999999aL    # 0.8

    cmpg-double v0, v4, v1

    if-gez v0, :cond_3

    :goto_1
    const/4 v0, 0x1

    :goto_2
    const-string v5, "#FFFFFF"

    if-eqz v0, :cond_1

    move-object v4, v5

    :goto_3
    sget-object v0, LX/193S;->TYPE1:LX/193S;

    iput-object v0, v6, LX/0cre;->LIZ:LX/193S;

    iput-object p1, v6, LX/0cre;->LIZIZ:Ljava/lang/String;

    iget-object v0, p2, LX/0crW;->LIZJ:Ljava/lang/String;

    iput-object v0, v6, LX/0cre;->LJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->desc:Ljava/lang/String;

    iput-object v0, v6, LX/0cre;->LIZJ:Ljava/lang/String;

    invoke-static {p3}, LX/0cG2;->LIZ(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v6, LX/0cre;->LIZLLL:Z

    iget-object v0, p2, LX/0crW;->LIZIZ:Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->getPrimaryColor()I

    move-result v2

    shr-int/lit8 v0, v2, 0x10

    and-int/lit16 v8, v0, 0xff

    shr-int/lit8 v0, v2, 0x8

    and-int/lit16 v1, v0, 0xff

    and-int/lit16 v7, v2, 0xff

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v10

    const/4 v1, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%02X%02X%02X"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0cre;->LJII:Ljava/lang/String;

    iput-object v5, v6, LX/0cre;->LJFF:Ljava/lang/String;

    iput-object v4, v6, LX/0cre;->LJI:Ljava/lang/String;

    goto/16 :goto_0

    :cond_1
    const-string v4, "#000000"

    goto :goto_3

    :cond_2
    const-wide v1, 0x3fdccccccccccccdL    # 0.45

    cmpg-double v0, v4, v1

    if-gez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static LIZIZ(LX/0crW;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crh;Landroid/content/Context;)Lkotlinx/coroutines/flow/b;
    .locals 7

    sget-object v0, LX/0crX;->LIZIZ:LX/0cpX;

    iget-object v1, v0, LX/0cpX;->LIZJ:LX/06mf;

    iget-boolean v0, v1, LX/06mf;->LIZIZ:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {v1}, LX/06mf;->LIZLLL()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    new-instance v0, LX/0cqY;

    const/4 v6, 0x0

    move-object v1, p4

    move-object v3, p3

    move-object v4, p2

    move-object v2, p1

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, LX/0cqY;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0crh;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crW;LX/03z4;)V

    invoke-static {v0}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/recommend/IS2SRecommendFeatureService;->LIZ:LX/0crm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/recommend/IS2SRecommendFeatureService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/recommend/IS2SRecommendFeatureService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/recommend/IS2SRecommendFeatureService;->LIZLLL()LX/0crj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0crj;->LIZ(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "ForwardEnvironment recommendation cleanup linkage failed"

    invoke-static {v0, p0}, LX/05xg;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception p0

    const-string v0, "ForwardEnvironment recommendation cleanup failed"

    invoke-static {v0, p0}, LX/05xg;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static LIZLLL(Landroid/content/Context;LX/0cRl;)V
    .locals 13

    sget-object v0, LX/0crX;->LIZIZ:LX/0cpX;

    invoke-virtual {v0}, LX/0cpX;->LIZ()J

    move-result-wide v8

    const-string v11, "share"

    const-string v12, "upload"

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    invoke-static {}, LX/19Oo;->LJI()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    invoke-static {v6, v0}, LX/19Oo;->LJII(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    move-object v7, p1

    iget-object v0, v7, LX/0cRl;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v6, v0}, LX/0d0G;->LIZLLL(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    iget-object v2, v7, LX/0cRl;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v1, v7, LX/0cRl;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v0, v7, LX/0cRl;->LJFF:Lkotlin/Pair;

    invoke-static {v6, v2, v1, v0}, LX/0crv;->LIZIZ(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lkotlin/Pair;)V

    invoke-static {v6}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v2

    sget-object v1, Lvgp/j;->LIZ:Lvgp/j;

    const/16 v0, 0xc

    invoke-static {v1, v7, v0}, Lvgp/j;->LIZJ(Lvgp/j;LX/0cRl;I)Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->canvasVideoData:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    iget-object v0, v7, LX/0cRl;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->shootWay:Ljava/lang/String;

    invoke-static/range {v6 .. v12}, LX/0crv;->LIZ(Landroid/content/Intent;LX/0crx;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->isUploadDirectEnter:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->isFromIMShareToStory:Z

    iget-object v0, v7, LX/0cRl;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->isIMShareMentionVideoToPost()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->isIMShareVideoToPost:Z

    iget-object v0, v7, LX/0cRl;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->miniGameSnapShot:LX/0cPe;

    if-eqz v4, :cond_0

    invoke-static {v6}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    const-string v0, "minis_game_to_story"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->shootEnterMethod:Ljava/lang/String;

    invoke-static {v6}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/MinisGameModel;

    iget-object v1, v4, LX/0cPe;->LIZIZ:Ljava/util/List;

    iget-object v0, v4, LX/0cPe;->LIZJ:Ljava/util/Map;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/MinisGameModel;-><init>(Ljava/util/List;Ljava/util/Map;)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->miniGameData:Lcom/ss/android/ugc/aweme/creative/model/MinisGameModel;

    :cond_0
    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v0

    invoke-interface {v0, p0, v6, v5}, LX/04OU;->LJIIIZ(Landroid/content/Context;Landroid/content/Intent;Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJII(LX/0crP;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0crP;->getRenderName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/0crP;->getNickName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    return-object v1
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ForwardEnvironment->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0crh;)V
    .locals 14

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->eventType:Ljava/lang/String;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->enterMethod:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, LX/0crh;->getVideoShareInfoStruct()Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;

    move-result-object v0

    const-string v4, ""

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;->authorId:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v4

    :cond_1
    iget v5, p0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->awemeType:I

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v1, "content_source"

    const-string v0, "upload"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    const-string v0, "share"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "repost_aweme_type"

    invoke-virtual {v3, v5, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_own_video"

    invoke-virtual {v3, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget v1, LX/09eV;->LJIIIIZZ:I

    const-string v0, "from_aigc_theme_status"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->miniGameSnapShot:LX/0cPe;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0cPe;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/0AG4;->LJI(Ljava/util/Map;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->isStreakShareToStory()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "shared_content_type"

    const-string v0, "streak"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    new-instance v6, LX/0y6W;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->shootWay:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v10, 0x0

    new-instance v12, LX/0y6Y;

    invoke-static {}, LX/0tey;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->forwardMusic:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    const-string v0, "others_share"

    invoke-direct {v12, v4, v0, v1}, LX/0y6Y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/16 p2, 0x1d8

    move-object v11, v10

    move-object v13, v10

    move-object p0, v10

    invoke-direct/range {v6 .. v16}, LX/0y6W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6Y;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;ZI)V

    invoke-interface {v2, v6, v3, v10}, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;->LIZ(LX/0y6W;LX/0AG4;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Z)LX/0crn;
    .locals 4

    const/4 v3, 0x0

    if-nez p2, :cond_2

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/04SH;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f114e87

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x1771

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_1
    new-instance v2, LX/0crn;

    const/16 v1, -0xfa0

    const-string v0, "error for network invalid"

    invoke-direct {v2, v3, v1, v0}, LX/0crn;-><init>(ZILjava/lang/String;)V

    return-object v2

    :cond_2
    iget v1, p1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->awemeType:I

    const/16 v0, 0x1f5

    const/4 v2, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getSourceCoverList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getPlayAddressList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;->getPlayAddressList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    new-instance v2, LX/0crn;

    const/16 v1, -0x1388

    const-string v0, "error for url invalid"

    invoke-direct {v2, v3, v1, v0}, LX/0crn;-><init>(ZILjava/lang/String;)V

    return-object v2

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, LX/0crn;

    const-string v0, ""

    invoke-direct {v1, v2, v3, v0}, LX/0crn;-><init>(ZILjava/lang/String;)V

    return-object v1
.end method

.method public static LJIIJJI(LX/0crg;LX/03z6;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0cri;

    if-eqz v0, :cond_0

    check-cast p0, LX/0cri;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0cri;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0csY;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static LJIIL(LX/08Iu;LX/0crx;)V
    .locals 3

    invoke-interface {p0}, LX/08B2;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0, p1}, LX/0Jn1;->LIZIZ(LX/08B2;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sendBlockingSafely, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0crX;->LJIIIIZZ(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/08B2;->LJIJJLI(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public static LJIILIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;)V
    .locals 8

    instance-of v0, p3, LX/0cri;

    const-string v1, "share_to_story"

    if-eqz v0, :cond_0

    const-string v0, "share_comment_to_story"

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/1c3W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v3, p2, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->commentCount:J

    const-wide/16 v1, 0xa

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ForwardEnvironment skip S2SRecommendTask reason=low_comment_count commentCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p2, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->commentCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " awemeId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->sourceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/recommend/IS2SRecommendFeatureService;->LIZ:LX/0crm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/recommend/IS2SRecommendFeatureService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/recommend/IS2SRecommendFeatureService;

    const-string v1, "s2s_smart_recommend"

    if-nez v2, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0C71;->LIZJ(Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ForwardEnvironment skip S2SRecommendTask reason=df_social_fi_not_ready awemeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->sourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0C71;->LIZLLL()V

    return-void

    :cond_2
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/recommend/IS2SRecommendFeatureService;->layoutRes()V

    const v0, 0x5f020002

    invoke-static {v0}, LX/0C71;->LIZIZ(I)Z

    move-result v0

    invoke-static {v1, v0}, LX/0C71;->LIZJ(Ljava/lang/String;Z)V

    if-nez v0, :cond_3

    const-string v0, "ForwardEnvironment skip S2SRecommendTask reason=df_social_fi_resources_not_ready"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/recommend/IS2SRecommendFeatureService;->LIZLLL()LX/0crj;

    move-result-object v1

    iget-object v3, p2, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->sourceId:Ljava/lang/String;

    iget-object v5, p2, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->desc:Ljava/lang/String;

    iget-object v7, p2, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->eventType:Ljava/lang/String;

    new-instance v6, LX/0cs2;

    const/4 v0, 0x0

    invoke-direct {v6, p2, v0}, LX/0cs2;-><init>(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/03z4;)V

    move-object v4, p1

    move-object v2, p0

    invoke-interface/range {v1 .. v7}, LX/0crj;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;LX/0cs2;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static LJIILJJIL(LX/0crV;)LX/0crW;
    .locals 5

    new-instance v0, LX/0crW;

    iget-object v1, p0, LX/0crV;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0crV;->LIZIZ:Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    iget-object v3, p0, LX/0crV;->LIZJ:Ljava/lang/String;

    iget-object v4, p0, LX/0crV;->LIZLLL:Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;

    const/16 p0, 0x8

    invoke-direct/range {v0 .. v5}, LX/0crW;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;Ljava/lang/String;Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;I)V

    return-object v0
.end method

.method public static LJIILL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;)V
    .locals 1

    :try_start_0
    invoke-static {p0, p1, p2, p3}, LX/0crX;->LJIILIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "ForwardEnvironment recommendation plugin linkage failed"

    invoke-static {v0, p0}, LX/05xg;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0crX;->LIZJ(Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception p0

    const-string v0, "ForwardEnvironment recommendation start failed"

    invoke-static {v0, p0}, LX/05xg;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0crX;->LIZJ(Ljava/lang/String;)V

    return-void

    :catch_2
    move-exception v0

    throw v0

    :goto_0
    return-void
.end method


# virtual methods
.method public final LJ(LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0crf;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0crd;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/0crd;

    iget v2, v5, LX/0crd;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0crd;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0crd;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0crd;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_6

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0crk;

    iget-object v0, v4, LX/0crk;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/0crf;

    iget-object v4, v4, LX/0crk;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    const/4 v6, 0x0

    new-instance v1, LX/0cre;

    invoke-direct {v1}, LX/0cre;-><init>()V

    sget-object v0, LX/193S;->TYPE8:LX/193S;

    iput-object v0, v1, LX/0cre;->LIZ:LX/193S;

    invoke-virtual {v1}, LX/0cre;->LIZ()LX/193R;

    move-result-object v7

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, LX/0crf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/193R;I)V

    return-object v3

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0crt;

    const-string v0, "2283488"

    invoke-direct {v1, v0}, LX/0crt;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0crp;

    invoke-direct {v0}, LX/0crp;-><init>()V

    iput v2, v5, LX/0crd;->LLJJIJIIJIL:I

    invoke-static {v1, v0, v5}, LX/1ada;->LIZ(LX/1ada;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, LX/0crd;

    invoke-direct {v5, p0, p1}, LX/0crd;-><init>(LX/0crX;LX/03z4;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downloadLiveCardStyle: card effect unavailable, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0crk;->LIZJ:Ljava/lang/Exception;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0crX;->LJIIIIZZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            "LX/0crg;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0crZ;

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, LX/0crZ;

    iget v3, v2, LX/0crZ;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0crZ;->LLJJIJIL:I

    :goto_0
    iget-object v4, v2, LX/0crZ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v3, v2, LX/0crZ;->LLJJIJIL:I

    const/4 v0, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-eq v3, v0, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v2, LX/0crZ;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v4}, LX/0crZ;-><init>(LX/0crX;LX/03z4;)V

    goto :goto_0

    :cond_1
    iget-object v8, v2, LX/0crZ;->LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_2

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {v11}, LX/0EAw;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v8

    move-object/from16 v10, p3

    move-object/from16 v9, p2

    invoke-static {v9, v8, v10}, LX/0crX;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0crh;)V

    move-object/from16 v7, p1

    invoke-static {v7, v8, v9, v10}, LX/0crX;->LJIILL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;)V

    :try_start_1
    invoke-static {}, LX/0csR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v6, LX/0cpg;

    const/16 v16, 0x0

    invoke-direct/range {v6 .. v11}, LX/0cpg;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v6}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v11, LX/0cRf;

    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, LX/0cRf;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;LX/03z4;)V

    invoke-static {v11, v0}, LX/07jk;->LJJ(Lkotlin/jvm/functions/Function2;LX/03gM;)LX/0Z6g;

    move-result-object v0

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0, v3}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v0

    invoke-static {v0, v3}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v3

    sget-object v0, LX/1VQA;->LIZ:LX/03Oz;

    invoke-static {v3, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v4

    new-instance v3, LY/AgS121S0300000_17_I1;

    const/4 v0, 0x4

    invoke-direct {v3, v7, v9, v10, v0}, LY/AgS121S0300000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v8, v2, LX/0crZ;->LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput v5, v2, LX/0crZ;->LLJJIJIL:I

    invoke-interface {v4, v3, v2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_3
    new-instance v6, LX/0cpg;

    invoke-direct/range {v6 .. v11}, LX/0cpg;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v6}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v6, LX/0cPc;

    const/16 v16, 0x0

    invoke-direct/range {v6 .. v11}, LX/0cPc;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;LX/03z4;)V

    invoke-static {v6, v0}, LX/07jk;->LJJ(Lkotlin/jvm/functions/Function2;LX/03gM;)LX/0Z6g;

    move-result-object v4

    new-instance v3, LX/0crY;

    invoke-direct {v3, v10, v11}, LX/0crY;-><init>(LX/0crg;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v3}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v11, LX/0cPi;

    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, LX/0cPi;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;LX/03z4;)V

    new-instance v3, LX/0cRh;

    invoke-direct {v3, v0, v4, v11}, LX/0cRh;-><init>(LX/09z5;LX/03gM;LX/038Y;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v3, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v3

    sget-object v0, LX/1VQA;->LIZ:LX/03Oz;

    invoke-static {v3, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v4

    new-instance v3, LY/AgS121S0300000_17_I1;

    const/4 v0, 0x5

    invoke-direct {v3, v7, v9, v10, v0}, LY/AgS121S0300000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v8, v2, LX/0crZ;->LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v0, 0x2

    iput v0, v2, LX/0crZ;->LLJJIJIL:I

    invoke-interface {v4, v3, v2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    :goto_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0crX;->LIZJ(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            "LX/0crg;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0cra;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0cra;

    iget v2, v4, LX/0cra;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0cra;->LLJJIJIL:I

    :goto_0
    iget-object v2, v4, LX/0cra;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, LX/0cra;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v7, v4, LX/0cra;->LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    goto :goto_1

    :cond_0
    new-instance v4, LX/0cra;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, LX/0cra;-><init>(LX/0crX;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v10}, LX/0EAw;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v7

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    invoke-static {v8, v7, v9}, LX/0crX;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0crh;)V

    move-object/from16 v6, p1

    invoke-static {v6, v7, v8, v9}, LX/0crX;->LJIILL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;)V

    :try_start_1
    new-instance v5, LX/0cpf;

    invoke-direct/range {v5 .. v10}, LX/0cpf;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;LX/03z4;)V

    new-instance v1, LX/09z5;

    invoke-direct {v1, v5}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/0cRe;

    invoke-direct {v0, v8, v7, v10}, LX/0cRe;-><init>(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03z4;)V

    invoke-static {v0, v1}, LX/07jk;->LJJ(Lkotlin/jvm/functions/Function2;LX/03gM;)LX/0Z6g;

    move-result-object v5

    new-instance v0, LX/0crY;

    invoke-direct {v0, v9, v10}, LX/0crY;-><init>(LX/0crg;LX/03z4;)V

    new-instance v2, LX/09z5;

    invoke-direct {v2, v0}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v10, LX/0cPh;

    const/4 v15, 0x0

    move-object v0, v10

    move-object v11, v6

    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/0cPh;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;LX/03z4;)V

    new-instance v1, LX/0cRh;

    invoke-direct {v1, v2, v5, v0}, LX/0cRh;-><init>(LX/09z5;LX/03gM;LX/038Y;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v1

    sget-object v0, LX/1VQA;->LIZ:LX/03Oz;

    invoke-static {v1, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v2

    new-instance v1, LY/AgS121S0300000_17_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v6, v8, v9, v0}, LY/AgS121S0300000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, v4, LX/0cra;->LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v0, 0x1

    iput v0, v4, LX/0cra;->LLJJIJIL:I

    invoke-interface {v2, v1, v4}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    :goto_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0crX;->LIZJ(Ljava/lang/String;)V

    throw v1
.end method
