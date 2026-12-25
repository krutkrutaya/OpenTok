.class public final LX/05Ly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Lt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05Lt<",
        "LX/0AfZ;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05M7;

    invoke-direct {v0}, LX/05M7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/05Ly;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZLLL(LX/0AfZ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0AjH;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0AfZ;->V:Ljava/lang/String;

    invoke-static {p1, v1}, LX/0AjH;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0AfZ;->Y:Ljava/lang/String;

    return-void
.end method

.method public static LJ(LX/0AfZ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMemeRegInfo()Lcom/ss/android/ugc/aweme/feed/model/MemeVideoReg;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/MemeVideoReg;->isMeme()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0AfZ;->LLLLIILL:Ljava/lang/Integer;

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/model/MemeVideoReg;->canBoostMeme:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0AfZ;->LLLLIIL:Ljava/lang/Integer;

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0AfZ;->LLLLIILL:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0AfZ;->LLLLIIL:Ljava/lang/Integer;

    return-void
.end method

.method public static LJFF(LX/0AfZ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractStickerStructs()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getMusicStickerStruct()Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getMusicStickerStruct()Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;->musicStickerFrom:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iput-object v1, p0, LX/0AfZ;->D:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public static LJI(LX/0AfZ;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHotSearchInfo()Lcom/ss/android/ugc/aweme/feed/model/HotSearchInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/HotSearchInfo;->getSentence()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getHotSpot(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHotListStruct()Lcom/ss/android/ugc/aweme/profile/model/HotListStruct;

    move-result-object v4

    :goto_0
    const/16 v2, 0x9

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/HotListStruct;->getType()I

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/HotListStruct;->getType()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/HotListStruct;->getTitile()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "homepage_fresh_topic"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v1, :cond_6

    iput-object v3, p0, LX/0AfZ;->LLLLLIL:Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_5
    move-object v3, v4

    goto :goto_0

    :cond_6
    iput-object v3, p0, LX/0AfZ;->LLLLLJIL:Ljava/lang/String;

    return-void
.end method

.method public static LJII(LX/0AfZ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-static {}, LX/0Agi;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Agi;->LIZLLL()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, LX/0Agi;->LIZLLL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0AfZ;->LLLL:Ljava/lang/Integer;

    invoke-static {}, LX/0Agi;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0AfZ;->LLLLII:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string/jumbo v1, "push_type"

    invoke-static {}, LX/0Agi;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Agi;->LIZ:Ljava/util/HashMap;

    const-string/jumbo v1, "push_user_id"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "push_id"

    invoke-static {}, LX/0Agi;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_from_push"

    const-string v0, "1"

    invoke-static {p1, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    const-string v0, "1"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "0"

    return-object v0
.end method

.method public static LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getSubOnlyVideo()Lcom/ss/android/ugc/aweme/feed/model/SubOnlyVideo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/SubOnlyVideo;->getSubOnlyVideoGates()Lcom/ss/android/ugc/aweme/feed/model/SubOnlyVideoGates;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/SubOnlyVideoGates;->isSovUrllessEnabled()Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LX/0Aic;->LIZIZ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0Aic;->LIZIZ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    sget-object v0, LX/0971;->SUBSCRIPTION_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_0

    const-string v0, "1"

    return-object v0

    :cond_1
    const-string v0, "0"

    return-object v0
.end method

.method public static LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getCmPreviewInfo()Lcom/ss/android/ugc/aweme/feed/model/CMPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/CMPreviewInfo;->getPreviewSettingsDuration()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getSubOnlyVideo()Lcom/ss/android/ugc/aweme/feed/model/SubOnlyVideo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/SubOnlyVideo;->getShouldShowPaywall()Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LX/0Aic;->LIZIZ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/model/CMPreviewInfo$SubsStatus;->Companion:Lcom/ss/android/ugc/aweme/feed/model/CMPreviewInfo$SubsStatus$Companion;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getSubOnlyVideo()Lcom/ss/android/ugc/aweme/feed/model/SubOnlyVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/SubOnlyVideo;->getSubsStatus()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/CMPreviewInfo$SubsStatus$Companion;->fromInt(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/feed/model/CMPreviewInfo$SubsStatus;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0Adl;)LX/06bU;
    .locals 19

    move-object/from16 v13, p1

    iget-object v12, v13, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v14, v13, LX/0Adl;->LJII:LX/0Acg;

    iget-object v15, v13, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    iget-object v2, v13, LX/0Adl;->LJFF:Lcom/ss/android/ugc/aweme/feed/api/I18nPlayControllerContext;

    iget-object v11, v13, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    if-eqz v11, :cond_72

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->g4()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->getFrom()Ljava/lang/String;

    move-result-object v9

    :goto_0
    new-instance v8, LX/0AfZ;

    invoke-direct {v8}, LX/0AfZ;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    const-string v7, "0"

    const-string v6, "1"

    if-eqz v0, :cond_0

    if-eqz v12, :cond_71

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-nez v0, :cond_70

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v3

    const/16 v0, 0x28

    if-eq v3, v0, :cond_70

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSocPost()I

    move-result v0

    if-eq v0, v1, :cond_70

    move-object v0, v7

    :goto_1
    iput-object v0, v8, LX/0AfZ;->LLLIIIIL:Ljava/lang/String;

    :cond_0
    invoke-static {v8, v10, v12}, LX/05Ly;->LJI(LX/0AfZ;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, v13, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_6f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v8, LX/0AfZ;->LLJLLIL:Ljava/lang/String;

    if-eqz v12, :cond_6e

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBottomBarModel()Lcom/ss/android/ugc/aweme/feed/model/BottomBarModel;

    move-result-object v0

    :goto_3
    const/16 v18, 0x0

    if-eqz v0, :cond_1

    iput-object v6, v8, LX/0AfZ;->LL:Ljava/lang/String;

    iput-object v6, v8, LX/0AfZ;->LLJZ:Ljava/lang/String;

    :cond_1
    const-string v0, "homepage_country"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0AfZ;->LLLLJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v12, :cond_6d

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRegion()Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v8, LX/0AfZ;->LLLLJ:Ljava/lang/String;

    :cond_2
    if-eqz v12, :cond_6c

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isFromTrendingCard(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v0, LX/0FiQ;

    invoke-direct {v0, v8}, LX/0FiQ;-><init>(LX/0AfZ;)V

    invoke-static {v3, v0}, LX/0Afs;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getTrendingName(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v12, :cond_6b

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getTrendingName(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v8, LX/0AfZ;->LLLLLIL:Ljava/lang/String;

    :cond_4
    if-eqz v12, :cond_6a

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getTrendingId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v12, :cond_69

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getTrendingId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, v8, LX/0AfZ;->LLLLLILLIL:Ljava/lang/String;

    :cond_5
    const-string v0, "homepage_nearby"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v12, :cond_68

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isClientCache()Z

    move-result v0

    if-ne v0, v1, :cond_68

    move-object v0, v6

    :goto_9
    iput-object v0, v8, LX/0AfZ;->LLLIILIL:Ljava/lang/String;

    :cond_6
    if-eqz v12, :cond_67

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getRecoverReason(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "to_second"

    iput-object v0, v8, LX/0AfZ;->B:Ljava/lang/String;

    if-eqz v12, :cond_66

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getRecoverReason(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    iput-object v0, v8, LX/0AfZ;->A:Ljava/lang/String;

    :cond_7
    move-object/from16 v0, p0

    iget-object v0, v0, LX/05Ly;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessOutBridgeService;

    invoke-interface {v0, v12}, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessOutBridgeService;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0AiJ;

    move-result-object v3

    iget-object v0, v3, LX/0AiJ;->LIZLLL:Ljava/lang/String;

    iput-object v0, v8, LX/0AfZ;->k:Ljava/lang/String;

    iget-object v0, v3, LX/0AiJ;->LIZJ:Ljava/lang/String;

    iput-object v0, v8, LX/0AfZ;->l:Ljava/lang/String;

    if-eqz v12, :cond_65

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_c
    iput-object v0, v8, LX/0AfZ;->LLJLL:Ljava/lang/String;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    if-eqz v2, :cond_64

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/feed/api/I18nPlayControllerContext;->RK0()Ljava/lang/String;

    move-result-object v0

    :cond_9
    :goto_d
    iput-object v0, v8, LX/0AfZ;->LLJJIJI:Ljava/lang/String;

    if-eqz v12, :cond_63

    invoke-static {v12}, LX/081Y;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_e
    iput-object v0, v8, LX/0AfZ;->l0:Ljava/lang/Integer;

    iget-object v0, v8, LX/0AfZ;->LLJJIJI:Ljava/lang/String;

    const-string v5, ""

    if-nez v0, :cond_a

    iput-object v5, v8, LX/0AfZ;->LLJJIJI:Ljava/lang/String;

    :cond_a
    invoke-static {v12}, LX/08H1;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0Fia;

    invoke-direct {v0, v8}, LX/0Fia;-><init>(LX/0AfZ;)V

    invoke-static {v2, v0}, LX/0Afs;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-eqz v12, :cond_c

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getPullType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-ltz v0, :cond_b

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getPullType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0AfZ;->W:Ljava/lang/Integer;

    :cond_b
    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->getAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0AfZ;->X:Ljava/lang/Integer;

    :cond_c
    invoke-static {v12}, LX/09Tr;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v12}, LX/09Tr;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    move-result-object v0

    if-eqz v0, :cond_62

    iget v0, v0, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;->mutualType:I

    if-nez v0, :cond_62

    :cond_d
    :goto_f
    if-eqz v12, :cond_61

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v1, :cond_61

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_10
    iput-object v0, v8, LX/0AfZ;->LLLFZ:Ljava/lang/Integer;

    invoke-static {v12}, LX/05hS;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0AfZ;->LLLI:Ljava/lang/Integer;

    invoke-static {v12}, LX/05hS;->LJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->getAwesomeSplashId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_60

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_11
    iput-object v0, v8, LX/0AfZ;->LLLII:Ljava/lang/Integer;

    if-eqz v12, :cond_5f

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v0

    if-ne v0, v1, :cond_5f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_12
    iput-object v0, v8, LX/0AfZ;->LLLILZ:Ljava/lang/Integer;

    if-eqz v12, :cond_5e

    invoke-static {v12}, LX/05Ly;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_13
    iput-object v0, v8, LX/0AfZ;->e0:Ljava/lang/Long;

    invoke-static {v12}, LX/0Fie;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0AfZ;->f0:Ljava/lang/Integer;

    if-eqz v12, :cond_5d

    invoke-static {v12}, LX/05Ly;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_14
    iput-object v0, v8, LX/0AfZ;->c0:Ljava/lang/String;

    if-eqz v12, :cond_5c

    invoke-static {v12}, LX/05Ly;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_15
    iput-object v0, v8, LX/0AfZ;->d0:Ljava/lang/String;

    new-instance v0, LX/0Fiq;

    invoke-direct {v0, v8}, LX/0Fiq;-><init>(LX/0AfZ;)V

    invoke-static {v5, v0}, LX/0Afs;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v4, "homepage_hot"

    invoke-static {v10, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "homepage_follow"

    invoke-static {v10, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-static {v12}, LX/09Tr;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iput-object v5, v8, LX/0AfZ;->LLLJL:Ljava/lang/String;

    :cond_f
    invoke-static {}, LX/0Fiu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_59

    if-eqz v12, :cond_5b

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_5a

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0, v12}, LX/05BW;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_16
    iput-object v0, v8, LX/0AfZ;->LLZ:Ljava/lang/Integer;

    const-wide/16 v16, 0x0

    if-eqz v14, :cond_58

    iget-wide v0, v14, LX/0Acg;->LLJJJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_17
    iput-object v0, v8, LX/0AfZ;->LLZZ:Ljava/lang/Long;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v12, :cond_57

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getHasAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_18
    iput-object v0, v8, LX/0AfZ;->LLLLLLLLLL:Ljava/lang/Integer;

    :cond_10
    if-eqz v11, :cond_56

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->getPageType()I

    move-result v0

    :goto_19
    invoke-static {v0, v12}, LX/08H1;->LJIILJJIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "others_homepage"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "personal_homepage"

    if-nez v0, :cond_11

    const-string v0, "collection_video"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "playlist"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "discovery_category"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    if-eqz v15, :cond_55

    invoke-interface {v15}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getTabName()Ljava/lang/String;

    move-result-object v0

    :goto_1a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iput-object v1, v8, LX/0AfZ;->LLJJL:Ljava/lang/String;

    :cond_12
    if-eqz v12, :cond_54

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBoost()Lcom/ss/android/ugc/aweme/feed/model/Boost;

    move-result-object v0

    if-eqz v0, :cond_54

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Boost;->text:Ljava/lang/String;

    :goto_1b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x1

    iput v0, v8, LX/0AfZ;->LLJZIJLIL:I

    :cond_13
    if-eqz v12, :cond_53

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;->getMixId()Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v12, :cond_14

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;->getMixId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    move-object v0, v5

    :cond_15
    iput-object v0, v8, LX/0AfZ;->LLZZLLIL:Ljava/lang/String;

    :cond_16
    if-eqz v12, :cond_52

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->partN:Ljava/lang/String;

    :goto_1d
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_50

    const-string v0, "2"

    iput-object v0, v8, LX/0AfZ;->LLLFFI:Ljava/lang/String;

    :goto_1e
    if-eqz v12, :cond_4f

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->getBCHashtag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4f

    move-object v0, v6

    :goto_1f
    iput-object v0, v8, LX/0AfZ;->LLLIZZ:Ljava/lang/String;

    invoke-static {v8, v12}, LX/05Ly;->LJ(LX/0AfZ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object v0, LX/0Fj1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v12, :cond_4e

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTransParams()Ljava/lang/String;

    move-result-object v0

    :goto_20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v12, :cond_4d

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTransParams()Ljava/lang/String;

    move-result-object v0

    :goto_21
    iput-object v0, v8, LX/0AfZ;->LLLLILI:Ljava/lang/String;

    :cond_17
    if-eqz v12, :cond_4c

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPreload()Lcom/ss/android/ugc/aweme/feed/model/Preload;

    move-result-object v0

    if-eqz v0, :cond_4c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Preload;->predictConfig:Ljava/lang/String;

    :goto_22
    iput-object v0, v8, LX/0AfZ;->Z:Ljava/lang/String;

    :cond_18
    if-eqz v14, :cond_4b

    iget-wide v0, v14, LX/0Acg;->LLJJJJLIIL:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_23
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0AfZ;->LLZZZIL:Ljava/lang/String;

    iget-object v0, v13, LX/0Adl;->LJ:LX/05CO;

    invoke-interface {v0}, LX/05CO;->getPlayerManager()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->getPlayerType()LX/03hN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0AfZ;->LLLLLLZZ:Ljava/lang/String;

    if-eqz v12, :cond_4a

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isHighlighted(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_24
    iput-object v0, v8, LX/0AfZ;->LLJJIJIIJIL:Ljava/lang/Boolean;

    if-eqz v12, :cond_49

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v15

    if-eqz v15, :cond_19

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0AfZ;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0AfZ;->LLJJJIL:Ljava/lang/String;

    :cond_19
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    :goto_25
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicSourcePlatformKt;->isAMusic(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0AfZ;->LLJJJ:Ljava/lang/Integer;

    if-eqz v12, :cond_48

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDsp()Lcom/ss/android/ugc/aweme/music/model/Dsp;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Dsp;->getFullClipId()Ljava/lang/String;

    move-result-object v0

    :goto_26
    iput-object v0, v8, LX/0AfZ;->LLJJJJ:Ljava/lang/String;

    iput-object v7, v8, LX/0AfZ;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v12, :cond_47

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDsp()Lcom/ss/android/ugc/aweme/music/model/Dsp;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Dsp;->getMvId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDsp()Lcom/ss/android/ugc/aweme/music/model/Dsp;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Dsp;->getMvId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_27
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0AfZ;->LLJJJJJIL:Ljava/lang/String;

    :cond_1a
    :goto_28
    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getCaptionReturnCount(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_29
    iput-object v0, v8, LX/0AfZ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    if-eqz v12, :cond_44

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getCaptionLength(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2a
    iput-object v0, v8, LX/0AfZ;->LLJL:Ljava/lang/Integer;

    const-string v0, "from_duet_mode"

    invoke-static {v9, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_43

    const-string v0, "duet"

    iput-object v0, v8, LX/0AfZ;->LLLILZLLLI:Ljava/lang/String;

    :cond_1b
    :goto_2b
    const-string v0, "general_search"

    invoke-static {v10, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v0

    invoke-interface {v0}, LX/04Rc;->isPad()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    sget-object v0, Lcom/ss/android/ugc/aweme/search/service/ISearchVisualSearchEntryService;->LIZ:LX/09Fd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09Fd;->LIZ()Lcom/ss/android/ugc/aweme/search/service/ISearchVisualSearchEntryService;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/search/service/ISearchVisualSearchEntryService;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    invoke-static {}, LX/0Fiu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_41

    if-eqz v12, :cond_1d

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_42

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0, v12}, LX/05BW;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v15

    :goto_2c
    if-lez v15, :cond_1d

    if-eqz v14, :cond_40

    iget-wide v0, v14, LX/0Acg;->LLJJJJJIL:J

    :goto_2d
    long-to-float v9, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v9, v1

    int-to-float v0, v15

    div-float/2addr v9, v0

    cmpl-float v0, v9, v1

    if-lez v0, :cond_3f

    const-string v0, "1.0"

    :goto_2e
    iput-object v0, v8, LX/0AfZ;->LLZZJLIL:Ljava/lang/String;

    :cond_1d
    invoke-static {v8, v12}, LX/05Ly;->LJII(LX/0AfZ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget v0, v13, LX/0Adl;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0AfZ;->LLLLLLZ:Ljava/lang/String;

    iget-object v0, v13, LX/0Adl;->LJII:LX/0Acg;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0Acg;->LLL:Ljava/lang/Double;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    :cond_1e
    invoke-static {}, LX/06Nv;->LJII()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    :cond_1f
    iput-object v0, v8, LX/0AfZ;->LLZZZZ:Ljava/lang/String;

    iget-object v0, v13, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_3e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getTabName()Ljava/lang/String;

    move-result-object v1

    :goto_2f
    invoke-static {v10, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v10, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_20
    const-string v0, "output"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v12, :cond_21

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isTop(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_21

    move-object v7, v6

    :cond_21
    iput-object v7, v8, LX/0AfZ;->LLLLZIL:Ljava/lang/String;

    :cond_22
    if-eqz v11, :cond_3d

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->g4()Ljava/lang/String;

    move-result-object v1

    :goto_30
    const-string v0, "from_music"

    if-eq v1, v0, :cond_24

    iget-object v0, v13, LX/0Adl;->LJII:LX/0Acg;

    if-eqz v0, :cond_3b

    iget-object v1, v0, LX/0Acg;->LLLF:Ljava/util/HashMap;

    if-eqz v1, :cond_3b

    const-string v0, "musicName"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3b

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_23

    const/4 v1, 0x0

    :cond_23
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0AfZ;->LLJLILLLLZIIL:Ljava/lang/Integer;

    :cond_24
    const-string v0, "VIDEO"

    iput-object v0, v8, LX/0AfZ;->a:Ljava/lang/String;

    if-eqz v12, :cond_3a

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_32
    iput-object v0, v8, LX/0AfZ;->LLLIIII:Ljava/lang/Integer;

    invoke-static {v12}, LX/08H1;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0AfZ;->LLLIIIL:Ljava/lang/Integer;

    invoke-static {v12}, LX/08H1;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0AfZ;->LLLIIL:Ljava/lang/Integer;

    sget-boolean v0, LX/08ZL;->LIZIZ:Z

    if-eqz v0, :cond_25

    if-eqz v12, :cond_39

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isIntextOccludeTab(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    if-eqz v12, :cond_38

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isIntextOccludeInteraction(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    if-eqz v12, :cond_37

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isIntextOut(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    if-eqz v12, :cond_36

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isIntextOccludeDesc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    if-eqz v12, :cond_35

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isIntextOccludeTab(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_37
    iput-object v0, v8, LX/0AfZ;->b:Ljava/lang/String;

    if-eqz v12, :cond_34

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isIntextOccludeInteraction(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_38
    iput-object v0, v8, LX/0AfZ;->c:Ljava/lang/String;

    if-eqz v12, :cond_33

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isIntextOut(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_39
    iput-object v0, v8, LX/0AfZ;->d:Ljava/lang/String;

    if-eqz v12, :cond_32

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isIntextOccludeDesc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_3a
    iput-object v0, v8, LX/0AfZ;->e:Ljava/lang/String;

    :cond_25
    invoke-static {v12}, LX/08H1;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0AfZ;->LLLILZJ:Ljava/lang/Integer;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v12}, LX/0Aim;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    :cond_26
    iput-object v5, v8, LX/0AfZ;->K:Ljava/lang/String;

    if-eqz v12, :cond_31

    invoke-static {v12}, LX/05Ly;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_3b
    iput-object v0, v8, LX/0AfZ;->N:Ljava/lang/String;

    if-eqz v12, :cond_30

    invoke-static {v12}, LX/05Ly;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_3c
    iput-object v0, v8, LX/0AfZ;->S:Ljava/lang/String;

    if-eqz v12, :cond_2f

    invoke-static {v12}, LX/05Ly;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_3d
    iput-object v0, v8, LX/0AfZ;->T:Ljava/lang/String;

    if-eqz v12, :cond_2e

    invoke-static {v12}, LX/05Ly;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_3e
    iput-object v0, v8, LX/0AfZ;->U:Ljava/lang/String;

    invoke-static {}, LX/08km;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz v12, :cond_2d

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-static {v2}, LX/1SoC;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v2}, LX/1SoC;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2b

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0AfZ;->Q:Ljava/lang/Integer;

    invoke-static {v2}, LX/1SoC;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/1SoC;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1So7;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/1So7;->LIZLLL:Ljava/lang/String;

    :goto_3f
    iput-object v0, v8, LX/0AfZ;->j0:Ljava/lang/String;

    invoke-static {v2}, LX/1SoC;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1So7;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/1So7;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :cond_27
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0AfZ;->k0:Ljava/lang/Long;

    :cond_28
    :goto_40
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_29

    iput-object v6, v8, LX/0AfZ;->R:Ljava/lang/String;

    if-eqz v12, :cond_2d

    :cond_29
    invoke-static {v12}, LX/0Aii;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_41
    iput-object v0, v8, LX/0AfZ;->J:Ljava/lang/String;

    return-object v8

    :cond_2a
    const/4 v0, 0x0

    goto :goto_3f

    :cond_2b
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0AfZ;->Q:Ljava/lang/Integer;

    goto :goto_40

    :cond_2c
    if-eqz v12, :cond_2d

    goto :goto_40

    :cond_2d
    const/4 v0, 0x0

    goto :goto_41

    :cond_2e
    const/4 v0, 0x0

    goto :goto_3e

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_3d

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_3c

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_3b

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_3a

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_39

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_38

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_37

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_36

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_35

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_34

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_33

    :cond_3a
    const/4 v0, 0x0

    goto/16 :goto_32

    :cond_3b
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    iget-object v0, v13, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_3c

    invoke-interface {v0}, LX/058l;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_42
    invoke-interface {v1, v0, v12}, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;->LJJIIZI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    goto/16 :goto_31

    :cond_3c
    const/4 v0, 0x0

    goto :goto_42

    :cond_3d
    const/4 v1, 0x0

    goto/16 :goto_30

    :cond_3e
    const/4 v1, 0x0

    goto/16 :goto_2f

    :cond_3f
    invoke-static {v9}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2e

    :cond_40
    const-wide/16 v0, 0x0

    goto/16 :goto_2d

    :cond_41
    if-eqz v12, :cond_1d

    :cond_42
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v15

    goto/16 :goto_2c

    :cond_43
    const-string v0, "from_duet_mode_detail"

    invoke-static {v10, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "original"

    iput-object v0, v8, LX/0AfZ;->LLLILZLLLI:Ljava/lang/String;

    goto/16 :goto_2b

    :cond_44
    const/4 v0, 0x0

    goto/16 :goto_2a

    :cond_45
    const/4 v0, 0x0

    goto/16 :goto_27

    :cond_46
    if-eqz v12, :cond_47

    goto/16 :goto_28

    :cond_47
    const/4 v0, 0x0

    goto/16 :goto_29

    :cond_48
    const/4 v0, 0x0

    goto/16 :goto_26

    :cond_49
    const/4 v0, 0x0

    goto/16 :goto_25

    :cond_4a
    const/4 v0, 0x0

    goto/16 :goto_24

    :cond_4b
    const/4 v0, 0x0

    goto/16 :goto_23

    :cond_4c
    const/4 v0, 0x0

    goto/16 :goto_22

    :cond_4d
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_4e
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_4f
    move-object v0, v7

    goto/16 :goto_1f

    :cond_50
    if-eqz v12, :cond_51

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->isLongVideo()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_51

    iput-object v6, v8, LX/0AfZ;->LLLFFI:Ljava/lang/String;

    goto/16 :goto_1e

    :cond_51
    iput-object v7, v8, LX/0AfZ;->LLLFFI:Ljava/lang/String;

    goto/16 :goto_1e

    :cond_52
    const/4 v0, 0x0

    goto/16 :goto_1d

    :cond_53
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_54
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_55
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_56
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_57
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_18

    :cond_58
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_17

    :cond_59
    if-eqz v12, :cond_5b

    :cond_5a
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    :goto_43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_16

    :cond_5b
    const/4 v0, 0x0

    goto :goto_43

    :cond_5c
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_5d
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_5e
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_5f
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_12

    :cond_60
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_11

    :cond_61
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_10

    :cond_62
    iput-object v6, v8, LX/0AfZ;->LLLF:Ljava/lang/String;

    goto/16 :goto_f

    :cond_63
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_e

    :cond_64
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_65
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_66
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_67
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_68
    move-object v0, v7

    goto/16 :goto_9

    :cond_69
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_6a
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_6b
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_6c
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_6d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_6e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_6f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_70
    move-object v0, v6

    goto/16 :goto_1

    :cond_71
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_72
    const/4 v10, 0x0

    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic LIZIZ(LX/0Adl;)LX/06bU;
    .locals 1

    invoke-virtual {p0, p1}, LX/05Ly;->LJIIIIZZ(LX/0Adl;)LX/0AfZ;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0Adl;)LX/06bU;
    .locals 17

    move-object/from16 v10, p1

    iget-object v9, v10, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v14, v10, LX/0Adl;->LJII:LX/0Acg;

    iget-object v8, v10, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    iget-object v11, v10, LX/0Adl;->LJFF:Lcom/ss/android/ugc/aweme/feed/api/I18nPlayControllerContext;

    iget-object v1, v10, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    if-eqz v1, :cond_54

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->g4()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->getFrom()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, v10, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_53

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v16

    :goto_1
    new-instance v5, LX/0AfZ;

    invoke-direct {v5}, LX/0AfZ;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->isEnabled()Z

    move-result v0

    const-string v4, "0"

    const-string v3, "1"

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eqz v9, :cond_52

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-nez v0, :cond_51

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v12

    const/16 v0, 0x28

    if-eq v12, v0, :cond_51

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSocPost()I

    move-result v0

    if-eq v0, v2, :cond_51

    move-object v0, v4

    :goto_2
    iput-object v0, v5, LX/0AfZ;->LLLIIIIL:Ljava/lang/String;

    :cond_0
    if-eqz v9, :cond_50

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v5, LX/0AfZ;->LLJJIJI:Ljava/lang/String;

    if-eqz v11, :cond_4f

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/feed/api/I18nPlayControllerContext;->RK0()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v11, :cond_4e

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/feed/api/I18nPlayControllerContext;->RK0()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v5, LX/0AfZ;->LLJJIJI:Ljava/lang/String;

    :cond_1
    const/4 v15, 0x0

    if-eqz v9, :cond_4d

    invoke-static {v9}, LX/081Y;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    iput-object v0, v5, LX/0AfZ;->l0:Ljava/lang/Integer;

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0, v7}, LX/04H4;->LJJZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4b

    if-eqz v9, :cond_4c

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    :goto_7
    iput-object v11, v5, LX/0AfZ;->LLJLL:Ljava/lang/String;

    sget-object v0, LX/095m;->LIZIZ:LX/096S;

    invoke-virtual {v0, v11}, LX/096S;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0AfZ;->LLJLL:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBottomBarModel()Lcom/ss/android/ugc/aweme/feed/model/BottomBarModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v3, v5, LX/0AfZ;->LL:Ljava/lang/String;

    iput-object v3, v5, LX/0AfZ;->LLJZ:Ljava/lang/String;

    :cond_2
    const-string v0, "homepage_country"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0AfZ;->LLLLJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v9, :cond_4a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRegion()Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, v5, LX/0AfZ;->LLLLJ:Ljava/lang/String;

    :cond_3
    invoke-static {v5, v7, v9}, LX/05Ly;->LJI(LX/0AfZ;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-eqz v14, :cond_5

    iget-object v11, v14, LX/0Acg;->LLLF:Ljava/util/HashMap;

    if-eqz v11, :cond_5

    const-string v0, "isHighlighted"

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_5

    instance-of v0, v11, Ljava/lang/Boolean;

    if-nez v0, :cond_4

    const/4 v11, 0x0

    :cond_4
    check-cast v11, Ljava/lang/Boolean;

    if-nez v11, :cond_6

    :cond_5
    if-eqz v9, :cond_49

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isHighlighted(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_49

    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_6
    iput-object v11, v5, LX/0AfZ;->LLJJIJIIJIL:Ljava/lang/Boolean;

    if-eqz v9, :cond_48

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0AfZ;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0AfZ;->LLJJJIL:Ljava/lang/String;

    :cond_7
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    :goto_a
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicSourcePlatformKt;->isAMusic(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    iput-object v0, v5, LX/0AfZ;->LLJJJ:Ljava/lang/Integer;

    if-eqz v9, :cond_46

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDsp()Lcom/ss/android/ugc/aweme/music/model/Dsp;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Dsp;->getFullClipId()Ljava/lang/String;

    move-result-object v0

    :goto_c
    iput-object v0, v5, LX/0AfZ;->LLJJJJ:Ljava/lang/String;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDsp()Lcom/ss/android/ugc/aweme/music/model/Dsp;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Dsp;->getMvId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDsp()Lcom/ss/android/ugc/aweme/music/model/Dsp;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Dsp;->getMvId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0AfZ;->LLJJJJJIL:Ljava/lang/String;

    :cond_8
    iput-object v4, v5, LX/0AfZ;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v9, :cond_44

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getCaptionReturnCount(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_e
    iput-object v0, v5, LX/0AfZ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    if-eqz v9, :cond_43

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getCaptionLength(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_f
    iput-object v0, v5, LX/0AfZ;->LLJL:Ljava/lang/Integer;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/05Ly;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessOutBridgeService;

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessOutBridgeService;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0AiJ;

    move-result-object v11

    iget-object v0, v11, LX/0AiJ;->LIZLLL:Ljava/lang/String;

    iput-object v0, v5, LX/0AfZ;->k:Ljava/lang/String;

    iget-object v0, v11, LX/0AiJ;->LIZJ:Ljava/lang/String;

    iput-object v0, v5, LX/0AfZ;->l:Ljava/lang/String;

    const-string v12, "personal_homepage"

    invoke-static {v7, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v13, "others_homepage"

    if-nez v0, :cond_9

    invoke-static {v7, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    if-eqz v8, :cond_42

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getTabName()Ljava/lang/String;

    move-result-object v11

    :goto_10
    if-eqz v14, :cond_41

    iget-object v0, v14, LX/0Acg;->LL:Ljava/lang/String;

    :goto_11
    invoke-static {v11, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v9, :cond_40

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isTop(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_40

    move-object v0, v3

    :goto_12
    iput-object v0, v5, LX/0AfZ;->LLLLZIL:Ljava/lang/String;

    :cond_a
    if-eqz v1, :cond_3f

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->getPageType()I

    move-result v0

    :goto_13
    invoke-static {v0, v9}, LX/08H1;->LJIILJJIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "collection_video"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "playlist"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "discovery_category"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    if-eqz v8, :cond_3e

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getTabName()Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iput-object v11, v5, LX/0AfZ;->LLJJL:Ljava/lang/String;

    :cond_c
    if-eqz v9, :cond_3d

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getPullType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-ltz v0, :cond_d

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getPullType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0AfZ;->W:Ljava/lang/Integer;

    :cond_d
    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->getAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0AfZ;->X:Ljava/lang/Integer;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getProperPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_3d

    sget-object v11, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getProperPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-virtual {v11, v0}, LX/06ag;->LJIJI(Ljava/lang/String;)LX/05cC;

    move-result-object v13

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getProperPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v12

    :goto_16
    if-eqz v13, :cond_39

    invoke-interface {v13}, LX/05cC;->getHdrType()I

    move-result v0

    if-eq v0, v2, :cond_e

    invoke-interface {v13}, LX/05cC;->getHdrType()I

    move-result v11

    const/4 v0, 0x2

    if-ne v11, v0, :cond_39

    :cond_e
    const/4 v0, 0x1

    :goto_17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0AfZ;->LLJLIL:Ljava/lang/Integer;

    :goto_18
    if-eqz v1, :cond_38

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->g4()Ljava/lang/String;

    move-result-object v1

    :goto_19
    const-string v0, "from_music"

    if-eq v1, v0, :cond_10

    iget-object v0, v10, LX/0Adl;->LJII:LX/0Acg;

    if-eqz v0, :cond_36

    iget-object v1, v0, LX/0Acg;->LLLF:Ljava/util/HashMap;

    if-eqz v1, :cond_36

    const-string v0, "musicName"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_36

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_f

    const/4 v1, 0x0

    :cond_f
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0AfZ;->LLJLILLLLZIIL:Ljava/lang/Integer;

    :cond_10
    invoke-static {}, LX/0IV8;->LIZ()LX/0IV8;

    move-result-object v1

    iget-object v0, v5, LX/0AfZ;->LLJLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0IV8;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_32

    const-string/jumbo v0, "push"

    iput-object v0, v5, LX/0AfZ;->LLJLLIL:Ljava/lang/String;

    :goto_1b
    if-eqz v9, :cond_31

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBoost()Lcom/ss/android/ugc/aweme/feed/model/Boost;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Boost;->text:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    iput v2, v5, LX/0AfZ;->LLJZIJLIL:I

    if-eqz v9, :cond_31

    :cond_11
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;->getMixId()Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v9, :cond_12

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;->getMixId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    move-object v0, v1

    :cond_13
    iput-object v0, v5, LX/0AfZ;->LLZZLLIL:Ljava/lang/String;

    :cond_14
    invoke-static {v9}, LX/08H1;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v8

    new-instance v0, LX/0JT3;

    invoke-direct {v0, v5}, LX/0JT3;-><init>(LX/0AfZ;)V

    invoke-static {v8, v0}, LX/0Afs;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, LX/09Tr;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v9}, LX/09Tr;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    move-result-object v0

    if-eqz v0, :cond_30

    iget v0, v0, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;->mutualType:I

    if-nez v0, :cond_30

    :cond_15
    :goto_1d
    if-eqz v9, :cond_2f

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1e
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1f
    iput-object v0, v5, LX/0AfZ;->LLLFF:Ljava/lang/String;

    if-eqz v9, :cond_2d

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->partN:Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c

    const-string v0, "2"

    iput-object v0, v5, LX/0AfZ;->LLLFFI:Ljava/lang/String;

    :goto_20
    invoke-static {v9}, LX/05hS;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_21
    iput-object v0, v5, LX/0AfZ;->LLLFZ:Ljava/lang/Integer;

    invoke-static {v9}, LX/05hS;->LJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->getAwesomeSplashId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_22
    iput-object v0, v5, LX/0AfZ;->LLLII:Ljava/lang/Integer;

    if-eqz v9, :cond_29

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAigcInfo()Lcom/ss/android/ugc/aweme/feed/AIGCInfo;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/AIGCInfo;->getAIGCLabelType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_23
    iput-object v0, v5, LX/0AfZ;->LLLLZLLLI:Ljava/lang/Integer;

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0AfZ;->LLLIIII:Ljava/lang/Integer;

    invoke-static {v9}, LX/08H1;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0AfZ;->LLLIIIL:Ljava/lang/Integer;

    invoke-static {v9}, LX/08H1;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0AfZ;->LLLIIL:Ljava/lang/Integer;

    const-string v0, "homepage_nearby"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isClientCache()Z

    move-result v0

    if-eqz v0, :cond_28

    move-object v0, v3

    :goto_24
    iput-object v0, v5, LX/0AfZ;->LLLIILIL:Ljava/lang/String;

    :cond_16
    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemePhotoContentTypeCompatKt;->getResolvedPhotoContentType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    iput-object v8, v5, LX/0AfZ;->LLLIL:Ljava/lang/String;

    :cond_17
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_25
    iput-object v0, v5, LX/0AfZ;->LLLILZ:Ljava/lang/Integer;

    invoke-static {v9}, LX/05Ly;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0AfZ;->d0:Ljava/lang/String;

    invoke-static {v9}, LX/05Ly;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0AfZ;->c0:Ljava/lang/String;

    invoke-static {v9}, LX/05Ly;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0AfZ;->e0:Ljava/lang/Long;

    :cond_18
    invoke-static {v9}, LX/08H1;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0AfZ;->LLLILZJ:Ljava/lang/Integer;

    const-string v0, "from_duet_mode"

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "duet"

    iput-object v0, v5, LX/0AfZ;->LLLILZLLLI:Ljava/lang/String;

    :cond_19
    :goto_26
    if-eqz v9, :cond_25

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->getBCHashtag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_25

    iput-object v3, v5, LX/0AfZ;->LLLIZZ:Ljava/lang/String;

    :goto_27
    invoke-static {v9}, LX/09Tr;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    iput-object v1, v5, LX/0AfZ;->LLLJL:Ljava/lang/String;

    :cond_1a
    invoke-static {v5, v9}, LX/05Ly;->LJII(LX/0AfZ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v9}, LX/085R;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0AfZ;->v:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v9}, LX/0Aim;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :cond_1b
    iput-object v1, v5, LX/0AfZ;->K:Ljava/lang/String;

    if-eqz v9, :cond_1c

    invoke-static {v9}, LX/05Ly;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    :cond_1c
    iput-object v4, v5, LX/0AfZ;->N:Ljava/lang/String;

    if-eqz v9, :cond_24

    invoke-static {v9}, LX/05Ly;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_28
    iput-object v0, v5, LX/0AfZ;->S:Ljava/lang/String;

    if-eqz v9, :cond_23

    invoke-static {v9}, LX/05Ly;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_29
    iput-object v0, v5, LX/0AfZ;->T:Ljava/lang/String;

    if-eqz v9, :cond_22

    invoke-static {v9}, LX/05Ly;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_2a
    iput-object v0, v5, LX/0AfZ;->U:Ljava/lang/String;

    if-eqz v9, :cond_21

    invoke-static {v9}, LX/05Ly;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_2b
    iput-object v0, v5, LX/0AfZ;->c0:Ljava/lang/String;

    if-eqz v9, :cond_20

    invoke-static {v9}, LX/05Ly;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2c
    iput-object v0, v5, LX/0AfZ;->e0:Ljava/lang/Long;

    if-eqz v9, :cond_1f

    invoke-static {v9}, LX/05Ly;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_2d
    iput-object v0, v5, LX/0AfZ;->d0:Ljava/lang/String;

    if-eqz v9, :cond_1e

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_1d

    iput-object v3, v5, LX/0AfZ;->R:Ljava/lang/String;

    if-eqz v9, :cond_1e

    :cond_1d
    invoke-static {v9}, LX/0Aii;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_2e
    iput-object v0, v5, LX/0AfZ;->J:Ljava/lang/String;

    return-object v5

    :cond_1e
    const/4 v0, 0x0

    goto :goto_2e

    :cond_1f
    const/4 v0, 0x0

    goto :goto_2d

    :cond_20
    const/4 v0, 0x0

    goto :goto_2c

    :cond_21
    const/4 v0, 0x0

    goto :goto_2b

    :cond_22
    const/4 v0, 0x0

    goto :goto_2a

    :cond_23
    const/4 v0, 0x0

    goto :goto_29

    :cond_24
    const/4 v0, 0x0

    goto :goto_28

    :cond_25
    iput-object v4, v5, LX/0AfZ;->LLLIZZ:Ljava/lang/String;

    goto/16 :goto_27

    :cond_26
    const-string v0, "from_duet_mode_detail"

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "original"

    iput-object v0, v5, LX/0AfZ;->LLLILZLLLI:Ljava/lang/String;

    goto/16 :goto_26

    :cond_27
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_25

    :cond_28
    move-object v0, v4

    goto/16 :goto_24

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_23

    :cond_2a
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_22

    :cond_2b
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_21

    :cond_2c
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->isLongVideo()Z

    move-result v0

    if-ne v0, v2, :cond_2d

    iput-object v3, v5, LX/0AfZ;->LLLFFI:Ljava/lang/String;

    goto/16 :goto_20

    :cond_2d
    iput-object v4, v5, LX/0AfZ;->LLLFFI:Ljava/lang/String;

    goto/16 :goto_20

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_2f
    const-string v0, "-2"

    goto/16 :goto_1f

    :cond_30
    iput-object v3, v5, LX/0AfZ;->LLLF:Ljava/lang/String;

    goto/16 :goto_1d

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_32
    if-eqz v8, :cond_35

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    :goto_2f
    iput-object v0, v5, LX/0AfZ;->LLJLLIL:Ljava/lang/String;

    if-eqz v16, :cond_33

    invoke-virtual/range {v16 .. v16}, LX/05AF;->getPreviousPagePosition()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_34

    :cond_33
    move-object v0, v1

    :cond_34
    iput-object v0, v5, LX/0AfZ;->LLJLLL:Ljava/lang/String;

    goto/16 :goto_1b

    :cond_35
    const/4 v0, 0x0

    goto :goto_2f

    :cond_36
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    iget-object v0, v10, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/058l;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_30
    invoke-interface {v1, v0, v9}, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;->LJJIIZI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    goto/16 :goto_1a

    :cond_37
    const/4 v0, 0x0

    goto :goto_30

    :cond_38
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_39
    if-eqz v12, :cond_3a

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->isHaveHdr()Z

    move-result v0

    if-eqz v0, :cond_3a

    if-eqz v13, :cond_3a

    invoke-interface {v13}, LX/05cC;->getHdrType()I

    move-result v0

    if-nez v0, :cond_3a

    const/4 v0, -0x1

    goto/16 :goto_17

    :cond_3a
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_3b
    const/4 v12, 0x0

    goto/16 :goto_16

    :cond_3c
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_3d
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0AfZ;->LLJLIL:Ljava/lang/Integer;

    goto/16 :goto_18

    :cond_3e
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_3f
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_40
    move-object v0, v4

    goto/16 :goto_12

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_42
    const/4 v11, 0x0

    goto/16 :goto_10

    :cond_43
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_f

    :cond_44
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_e

    :cond_45
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_46
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_47
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_b

    :cond_48
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_49
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_4a
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_4b
    if-eqz v14, :cond_4c

    iget-object v11, v14, LX/0Acg;->LLJJIJIIJIL:Ljava/lang/String;

    goto/16 :goto_7

    :cond_4c
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_4d
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_6

    :cond_4e
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_4f
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_50
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_51
    move-object v0, v3

    goto/16 :goto_2

    :cond_52
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_53
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_54
    const/4 v7, 0x0

    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIIIZZ(LX/0Adl;)LX/0AfZ;
    .locals 17

    move-object/from16 v10, p1

    iget-object v2, v10, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_0

    new-instance v0, LX/0AfZ;

    invoke-direct {v0}, LX/0AfZ;-><init>()V

    return-object v0

    :cond_0
    iget-object v7, v10, LX/0Adl;->LJII:LX/0Acg;

    iget-object v0, v10, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    move-object/from16 v16, v0

    if-nez v16, :cond_1

    new-instance v0, LX/0AfZ;

    invoke-direct {v0}, LX/0AfZ;-><init>()V

    return-object v0

    :cond_1
    invoke-interface/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->g4()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->getFrom()Ljava/lang/String;

    move-result-object v12

    iget-object v9, v10, LX/0Adl;->LJFF:Lcom/ss/android/ugc/aweme/feed/api/I18nPlayControllerContext;

    iget-object v13, v10, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    new-instance v3, LX/0AfZ;

    invoke-direct {v3}, LX/0AfZ;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->isEnabled()Z

    move-result v0

    const/4 v6, 0x1

    const-string v5, "0"

    const-string v4, "1"

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x28

    if-eq v1, v0, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSocPost()I

    move-result v0

    if-eq v0, v6, :cond_b

    move-object v0, v5

    :goto_0
    iput-object v0, v3, LX/0AfZ;->LLLIIIIL:Ljava/lang/String;

    :cond_2
    const-string v0, "homepage_country"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0AfZ;->LLLLJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRegion()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0AfZ;->LLLLJ:Ljava/lang/String;

    :cond_3
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isFromTrendingCard(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Aft;

    invoke-direct {v0, v3}, LX/0Aft;-><init>(LX/0AfZ;)V

    invoke-static {v1, v0}, LX/0Afs;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "is_from_paidads"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLLLL:Ljava/lang/Integer;

    :cond_4
    invoke-static {}, LX/0Afx;->LIZ()Z

    move-result v0

    const-string v6, "homepage_hot"

    if-eqz v0, :cond_7

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "aweme_insert_reason"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const-string v0, "normal"

    :cond_6
    iput-object v0, v3, LX/0AfZ;->m0:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v14, v0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v0

    sub-long/2addr v14, v0

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->n0:Ljava/lang/String;

    :cond_7
    invoke-static {v3, v8, v2}, LX/05Ly;->LJI(LX/0AfZ;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getTrendingName(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getTrendingName(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLLLLIL:Ljava/lang/String;

    :cond_8
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getTrendingId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getTrendingId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLLLLILLIL:Ljava/lang/String;

    :cond_9
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLJLL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupIdList()Lcom/ss/android/ugc/aweme/feed/model/GroupIdListStruct;

    move-result-object v15

    if-eqz v15, :cond_e

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v0, v4

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/GroupIdListStruct;->isEmpty0()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v11, "group_id_list_a"

    new-instance v1, Lorg/json/JSONArray;

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/feed/model/GroupIdListStruct;->groupIdList0:Ljava/util/List;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v14, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/GroupIdListStruct;->isEmpty1()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v11, "group_id_list_b"

    new-instance v1, Lorg/json/JSONArray;

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/feed/model/GroupIdListStruct;->groupIdList1:Ljava/util/List;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v14, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/00fM;->u3()V

    :cond_d
    :goto_3
    invoke-static {v14}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLLLLL:Ljava/lang/String;

    :cond_e
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    if-eqz v9, :cond_38

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/feed/api/I18nPlayControllerContext;->RK0()Ljava/lang/String;

    move-result-object v0

    :cond_10
    :goto_4
    iput-object v0, v3, LX/0AfZ;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2}, LX/081Y;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->l0:Ljava/lang/Integer;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isImage(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_37

    move-object v0, v4

    :goto_5
    iput-object v0, v3, LX/0AfZ;->LLLLLLIL:Ljava/lang/String;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v0, "photo_mode"

    :goto_6
    iput-object v0, v3, LX/0AfZ;->LLLLLLJ:Ljava/lang/String;

    invoke-static {v2}, LX/08H1;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AgB;

    invoke-direct {v0, v3}, LX/0AgB;-><init>(LX/0AfZ;)V

    invoke-static {v1, v0}, LX/0Afs;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getPullType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-ltz v0, :cond_11

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getPullType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->W:Ljava/lang/Integer;

    :cond_11
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->getAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->X:Ljava/lang/Integer;

    invoke-static {v2}, LX/09Tr;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v2}, LX/09Tr;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v0, v0, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;->mutualType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    iput-object v4, v3, LX/0AfZ;->LLLF:Ljava/lang/String;

    :cond_13
    new-instance v0, LX/0AgE;

    invoke-direct {v0, v3}, LX/0AgE;-><init>(LX/0AfZ;)V

    const-string v9, ""

    invoke-static {v9, v0}, LX/0Afs;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "homepage_follow"

    invoke-static {v8, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    invoke-static {v2}, LX/09Tr;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iput-object v9, v3, LX/0AfZ;->LLLJL:Ljava/lang/String;

    :cond_15
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_35

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    iput-object v0, v3, LX/0AfZ;->LLLFZ:Ljava/lang/Integer;

    invoke-static {v2}, LX/05hS;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLLI:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAllowGift()Z

    move-result v0

    if-eqz v0, :cond_34

    move-object v0, v4

    :goto_8
    iput-object v0, v3, LX/0AfZ;->LLLLLLL:Ljava/lang/String;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isOnThisDayVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_33

    move-object v0, v4

    :goto_9
    iput-object v0, v3, LX/0AfZ;->LLLLLLLLL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBoost()Lcom/ss/android/ugc/aweme/feed/model/Boost;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBoost()Lcom/ss/android/ugc/aweme/feed/model/Boost;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Boost;->text:Ljava/lang/String;

    :goto_a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x1

    iput v0, v3, LX/0AfZ;->LLJZIJLIL:I

    :cond_16
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getHasAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLLLLLLLLL:Ljava/lang/Integer;

    :cond_17
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLLLLLLZIL:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextExtra()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_b
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextExtra()Ljava/util/List;

    move-result-object v0

    const/4 v11, 0x2

    if-eqz v0, :cond_19

    if-lez v1, :cond_19

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextExtra()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v0

    if-ne v0, v11, :cond_18

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLLLLLLZIL:Ljava/lang/Integer;

    :cond_19
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->getBCHashtag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_30

    move-object v0, v4

    :goto_c
    iput-object v0, v3, LX/0AfZ;->LLLIZZ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v11

    if-eqz v11, :cond_1a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->isBrandedContent()Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    iput-object v0, v3, LX/0AfZ;->LLLJ:Ljava/lang/Integer;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->isBrandOrganicContent()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_e
    iput-object v0, v3, LX/0AfZ;->LLLJIL:Ljava/lang/Integer;

    :cond_1a
    iget v0, v10, LX/0Adl;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLLLLLZ:Ljava/lang/String;

    invoke-static {}, LX/03Tn;->LIZIZ()LX/03hN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLLLLLZZ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1b
    move-object v0, v9

    :cond_1c
    iput-object v0, v3, LX/0AfZ;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicSourcePlatformKt;->isAMusic(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_f
    iput-object v0, v3, LX/0AfZ;->LLJJJ:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDsp()Lcom/ss/android/ugc/aweme/music/model/Dsp;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Dsp;->getMvId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDsp()Lcom/ss/android/ugc/aweme/music/model/Dsp;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Dsp;->getMvId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_10
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLJJJJJIL:Ljava/lang/String;

    :cond_1d
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDsp()Lcom/ss/android/ugc/aweme/music/model/Dsp;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Dsp;->getFullClipId()Ljava/lang/String;

    move-result-object v0

    :goto_11
    iput-object v0, v3, LX/0AfZ;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_12
    iput-object v0, v3, LX/0AfZ;->LLJJJIL:Ljava/lang/String;

    iput-object v5, v3, LX/0AfZ;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_29

    move-object v0, v4

    :goto_13
    iput-object v0, v3, LX/0AfZ;->LLLLLZ:Ljava/lang/String;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isHighlighted(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iget-object v0, v10, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    :goto_14
    iput-object v0, v3, LX/0AfZ;->LLJLLIL:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->getPageType()I

    move-result v0

    invoke-static {v0, v2}, LX/08H1;->LJIILJJIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v14

    const-string v11, "others_homepage"

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "personal_homepage"

    if-nez v0, :cond_1e

    const-string v0, "collection_video"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "playlist"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "discovery_category"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    if-eqz v13, :cond_27

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getTabName()Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    iput-object v14, v3, LX/0AfZ;->LLJJL:Ljava/lang/String;

    :cond_1f
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    iput-object v14, v3, LX/0AfZ;->LLJJL:Ljava/lang/String;

    :cond_20
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getFeedCount(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLLLIIIILLL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLLLIILLL:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPinnedByArtist()Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLLLIILLL:Ljava/lang/Integer;

    :cond_21
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getBehindTheSongVideoType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLLLIL:Ljava/lang/Integer;

    iput-object v5, v3, LX/0AfZ;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTransParams()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTransParams()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLLLILI:Ljava/lang/String;

    :cond_22
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isIntextOccludeTab(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isIntextOccludeTab(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->b:Ljava/lang/String;

    :cond_23
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isIntextOccludeInteraction(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isIntextOccludeInteraction(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->c:Ljava/lang/String;

    :cond_24
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isIntextOut(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isIntextOut(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->d:Ljava/lang/String;

    :cond_25
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isIntextOccludeDesc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isIntextOccludeDesc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->e:Ljava/lang/String;

    :cond_26
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getRecoverReason(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_39

    const-string/jumbo v0, "to_second"

    iput-object v0, v3, LX/0AfZ;->B:Ljava/lang/String;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getRecoverReason(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->A:Ljava/lang/String;

    goto :goto_16

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_29
    move-object v0, v5

    goto/16 :goto_13

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_2d
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_f

    :cond_2e
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_e

    :cond_2f
    const/4 v1, 0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_d

    :cond_30
    move-object v0, v5

    goto/16 :goto_c

    :cond_31
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_33
    move-object v0, v5

    goto/16 :goto_9

    :cond_34
    move-object v0, v5

    goto/16 :goto_8

    :cond_35
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_7

    :cond_36
    const-string/jumbo v0, "video"

    goto/16 :goto_6

    :cond_37
    move-object v0, v5

    goto/16 :goto_5

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_39
    :goto_16
    :try_start_1
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    const-string v0, "accelerometer_rotation"

    invoke-static {v13, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3a

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_17

    :cond_3a
    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_17
    iput-object v0, v3, LX/0AfZ;->LLLLLJLJLL:Ljava/lang/Integer;

    goto :goto_18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :catchall_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLLLLJLJLL:Ljava/lang/Integer;

    :goto_18
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getCaptionReturnCount(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getCaptionLength(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLJL:Ljava/lang/Integer;

    const-string v0, "from_duet_mode"

    invoke-static {v12, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const-string v0, "duet"

    iput-object v0, v3, LX/0AfZ;->LLLILZLLLI:Ljava/lang/String;

    :cond_3b
    :goto_19
    sget-object v0, LX/06kd;->LIZ:LX/06kh;

    invoke-static {}, LX/06la;->LIZ()Z

    move-result v0

    const/4 v12, -0x1

    if-nez v0, :cond_5a

    const/4 v0, -0x1

    :goto_1a
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLLLLZIL:Ljava/lang/String;

    invoke-static {}, LX/06la;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v0, LX/06kd;->LIZJ:Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;->model:Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;

    iget v12, v0, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->batchNumAll:I

    :cond_3c
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLLLLZL:Ljava/lang/String;

    iget-object v0, v10, LX/0Adl;->LJII:LX/0Acg;

    if-eqz v0, :cond_59

    iget-object v0, v0, LX/0Acg;->LLJLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1b
    iput-object v0, v3, LX/0AfZ;->LLLLZ:Ljava/lang/String;

    iget-object v0, v10, LX/0Adl;->LJII:LX/0Acg;

    if-eqz v0, :cond_58

    iget-object v0, v0, LX/0Acg;->LLJZ:Ljava/lang/Integer;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1c
    iput-object v0, v3, LX/0AfZ;->LLLLZI:Ljava/lang/String;

    invoke-static {v3, v2}, LX/05Ly;->LJII(LX/0AfZ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v14

    invoke-static {v8, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_47

    if-eqz v14, :cond_47

    iget-object v0, v10, LX/0Adl;->LJII:LX/0Acg;

    if-eqz v0, :cond_3d

    iget-object v0, v0, LX/0Acg;->LLLFFI:Ljava/lang/Long;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3e

    :cond_3d
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getPlayCount()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_3e
    iput-object v0, v3, LX/0AfZ;->I:Ljava/lang/String;

    iget-object v0, v10, LX/0Adl;->LJII:LX/0Acg;

    if-eqz v0, :cond_3f

    iget-object v0, v0, LX/0Acg;->LLLFZ:Ljava/lang/Long;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_40

    :cond_3f
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_40
    iput-object v0, v3, LX/0AfZ;->H:Ljava/lang/String;

    iget-object v0, v10, LX/0Adl;->LJII:LX/0Acg;

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/0Acg;->LLLI:Ljava/lang/Long;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_42

    :cond_41
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCollectCount()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_42
    iput-object v0, v3, LX/0AfZ;->F:Ljava/lang/String;

    iget-object v0, v10, LX/0Adl;->LJII:LX/0Acg;

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/0Acg;->LLLII:Ljava/lang/Long;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_44

    :cond_43
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_44
    iput-object v0, v3, LX/0AfZ;->E:Ljava/lang/String;

    iget-object v0, v10, LX/0Adl;->LJII:LX/0Acg;

    if-eqz v0, :cond_45

    iget-object v0, v0, LX/0Acg;->LLLIIII:Ljava/lang/Long;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_46

    :cond_45
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getShareCount()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_46
    iput-object v0, v3, LX/0AfZ;->G:Ljava/lang/String;

    :cond_47
    iget-object v0, v10, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_57

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getTabName()Ljava/lang/String;

    move-result-object v12

    :goto_1d
    invoke-static {v8, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_48

    invoke-static {v8, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_49

    :cond_48
    const-string v0, "output"

    invoke-static {v12, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isTop(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_56

    move-object v0, v4

    :goto_1e
    iput-object v0, v3, LX/0AfZ;->LLLLZIL:Ljava/lang/String;

    :cond_49
    iput-object v5, v3, LX/0AfZ;->LLLFFI:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->partN:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_55

    const-string v0, "2"

    iput-object v0, v3, LX/0AfZ;->LLLFFI:Ljava/lang/String;

    :cond_4a
    :goto_1f
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBottomBarModel()Lcom/ss/android/ugc/aweme/feed/model/BottomBarModel;

    move-result-object v0

    if-eqz v0, :cond_4b

    iput-object v4, v3, LX/0AfZ;->LL:Ljava/lang/String;

    iput-object v4, v3, LX/0AfZ;->LLJZ:Ljava/lang/String;

    :cond_4b
    invoke-interface/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->g4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_music"

    if-eq v1, v0, :cond_4d

    iget-object v0, v10, LX/0Adl;->LJII:LX/0Acg;

    if-eqz v0, :cond_53

    iget-object v1, v0, LX/0Acg;->LLLF:Ljava/util/HashMap;

    if-eqz v1, :cond_53

    const-string v0, "musicName"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_53

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_4c

    const/4 v1, 0x0

    :cond_4c
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLJLILLLLZIIL:Ljava/lang/Integer;

    :cond_4d
    iget-object v0, v10, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_4f

    invoke-static {v0}, LX/0Ai4;->LIZ(Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;)Lcom/ss/android/ugc/feed/platform/panel/pip/IPipAbility;

    move-result-object v12

    iget-object v0, v10, LX/0Adl;->LJII:LX/0Acg;

    if-eqz v0, :cond_52

    iget-object v1, v0, LX/0Acg;->LLLF:Ljava/util/HashMap;

    if-eqz v1, :cond_52

    const-string v0, "isResumedFromPip"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_52

    instance-of v0, v11, Ljava/lang/Boolean;

    if-nez v0, :cond_4e

    const/4 v11, 0x0

    :cond_4e
    :goto_21
    if-eqz v12, :cond_51

    invoke-interface {v12, v2}, Lcom/ss/android/ugc/feed/platform/panel/pip/IPipAbility;->LF2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_51

    :goto_22
    iput-object v4, v3, LX/0AfZ;->LLLLZLL:Ljava/lang/String;

    :cond_4f
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextExtra()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextExtra()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :cond_50
    :goto_23
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_50

    add-int/lit8 v11, v11, 0x1

    goto :goto_23

    :cond_51
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    goto :goto_22

    :cond_52
    const/4 v11, 0x0

    goto :goto_21

    :cond_53
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    iget-object v0, v10, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_54

    invoke-interface {v0}, LX/058l;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_24
    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;->LJJIIZI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    goto :goto_20

    :cond_54
    const/4 v0, 0x0

    goto :goto_24

    :cond_55
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->isLongVideo()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4a

    iput-object v4, v3, LX/0AfZ;->LLLFFI:Ljava/lang/String;

    goto/16 :goto_1f

    :cond_56
    move-object v0, v5

    goto/16 :goto_1e

    :cond_57
    const/4 v12, 0x0

    goto/16 :goto_1d

    :cond_58
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_59
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_5a
    sget-object v0, LX/06kd;->LIZJ:Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;->model:Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->batchNum:I

    goto/16 :goto_1a

    :cond_5b
    const-string v0, "from_duet_mode_detail"

    invoke-static {v8, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string v0, "original"

    iput-object v0, v3, LX/0AfZ;->LLLILZLLLI:Ljava/lang/String;

    goto/16 :goto_19

    :cond_5c
    const/4 v11, 0x0

    :cond_5d
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLLLZLLIL:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAigcInfo()Lcom/ss/android/ugc/aweme/feed/AIGCInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/AIGCInfo;->getAIGCLabelType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLLLZLLLI:Ljava/lang/Integer;

    :try_start_4
    sget-object v0, LX/09Ne;->LIZ:LX/09Ne;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/09Ne;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_5e

    invoke-static {v2}, LX/09Ne;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_61

    :cond_5e
    iget-object v0, v10, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_60

    invoke-interface {v0}, LX/058l;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_25
    invoke-static {v0}, LX/09Ne;->LIZJ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLLZ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCcTemplateInfo()Lcom/ss/android/ugc/aweme/feed/model/CCTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCcTemplateInfo()Lcom/ss/android/ugc/aweme/feed/model/CCTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/CCTemplateInfo;->getTemplate_id()Ljava/lang/String;

    move-result-object v0

    :goto_26
    iput-object v0, v3, LX/0AfZ;->LLLZI:Ljava/lang/String;

    goto :goto_27

    :cond_5f
    const/4 v0, 0x0

    goto :goto_26

    :cond_60
    const/4 v0, 0x0

    goto :goto_25
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_61
    :goto_27
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLLZLL:Ljava/lang/Integer;

    :try_start_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_62
    :goto_28
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    sget-object v0, LX/0971;->CAPCUT:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-eq v1, v0, :cond_63

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    sget-object v0, LX/0971;->VIA_MAKER:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_62

    :cond_63
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getLogExtra()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_64

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_64

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "template_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_29
    iput-object v0, v3, LX/0AfZ;->LLLZLL:Ljava/lang/Integer;

    goto :goto_28

    :cond_64
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_29

    :cond_65
    const/4 v0, 0x0

    goto :goto_2a

    :cond_66
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2a
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2b
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    if-eqz v0, :cond_8c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;->getMixId()Ljava/lang/String;

    move-result-object v0

    :goto_2c
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_69

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;->getMixId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_68

    :cond_67
    move-object v0, v9

    :cond_68
    iput-object v0, v3, LX/0AfZ;->LLZZLLIL:Ljava/lang/String;

    :cond_69
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsCommentPostVideo()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_8b

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    :goto_2d
    iput-object v0, v3, LX/0AfZ;->LLLZLZ:Ljava/lang/Integer;

    invoke-static {v2}, LX/08SL;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2e
    iput-object v0, v3, LX/0AfZ;->LLLZZ:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicSelectedFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicSelectedFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLLZZIL:Ljava/lang/String;

    :cond_6a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLLIIII:Ljava/lang/Integer;

    invoke-static {v2}, LX/08H1;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLLIIIL:Ljava/lang/Integer;

    invoke-static {v2}, LX/08H1;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLLIIL:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_89

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_89

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_2f
    iput-object v0, v3, LX/0AfZ;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_30
    iput-object v0, v3, LX/0AfZ;->LLZ:Ljava/lang/Integer;

    const-string v0, "homepage_nearby"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isClientCache()Z

    move-result v0

    if-eqz v0, :cond_87

    move-object v0, v4

    :goto_31
    iput-object v0, v3, LX/0AfZ;->LLLIILIL:Ljava/lang/String;

    :cond_6b
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOriginVolume()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6c

    move-object v10, v9

    :cond_6c
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicVolume()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6d

    move-object v11, v9

    :cond_6d
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOriginVolume()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_86

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_86

    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_86

    const/4 v10, 0x1

    :goto_32
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicVolume()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_85

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {v11}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_85

    const/4 v1, 0x1

    :goto_33
    if-eqz v10, :cond_84

    if-eqz v1, :cond_84

    move-object v0, v4

    :goto_34
    iput-object v0, v3, LX/0AfZ;->LLZIL:Ljava/lang/String;

    if-eqz v10, :cond_83

    move-object v0, v4

    :goto_35
    iput-object v0, v3, LX/0AfZ;->LLZILL:Ljava/lang/String;

    if-eqz v1, :cond_82

    move-object v0, v4

    :goto_36
    iput-object v0, v3, LX/0AfZ;->LLZL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v0

    if-eqz v0, :cond_81

    const/4 v0, 0x1

    :goto_37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLLILZ:Ljava/lang/Integer;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemePhotoContentTypeCompatKt;->getResolvedPhotoContentType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6e

    iput-object v1, v3, LX/0AfZ;->LLLIL:Ljava/lang/String;

    :cond_6e
    invoke-static {v2}, LX/08H1;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLLILZJ:Ljava/lang/Integer;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    if-eqz v0, :cond_6f

    iput-object v4, v3, LX/0AfZ;->LLZLI:Ljava/lang/String;

    :cond_6f
    invoke-static {v3, v2}, LX/05Ly;->LJ(LX/0AfZ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v3, v2}, LX/05Ly;->LJFF(LX/0AfZ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_80

    iput-object v4, v3, LX/0AfZ;->LLZLL:Ljava/lang/String;

    :goto_38
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getFeedSource(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLZLLIL:Ljava/lang/Integer;

    invoke-static {v2}, LX/085R;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->LLZLLLL:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/05Ly;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessOutBridgeService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessOutBridgeService;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0AiJ;

    move-result-object v1

    iget-object v0, v1, LX/0AiJ;->LIZ:Ljava/lang/String;

    iput-object v0, v3, LX/0AfZ;->i:Ljava/lang/String;

    iget-object v0, v1, LX/0AiJ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v3, LX/0AfZ;->j:Ljava/lang/String;

    iget-object v0, v1, LX/0AiJ;->LIZLLL:Ljava/lang/String;

    iput-object v0, v3, LX/0AfZ;->k:Ljava/lang/String;

    iget-object v0, v1, LX/0AiJ;->LIZJ:Ljava/lang/String;

    iput-object v0, v3, LX/0AfZ;->l:Ljava/lang/String;

    iget-object v0, v1, LX/0AiJ;->LJ:Ljava/lang/String;

    iput-object v0, v3, LX/0AfZ;->n:Ljava/lang/String;

    iget-object v0, v1, LX/0AiJ;->LJFF:Ljava/lang/String;

    iput-object v0, v3, LX/0AfZ;->o:Ljava/lang/String;

    iget-object v0, v1, LX/0AiJ;->LJIIL:Ljava/lang/String;

    iput-object v0, v3, LX/0AfZ;->p:Ljava/lang/String;

    iget-object v0, v1, LX/0AiJ;->LJI:Ljava/lang/String;

    iput-object v0, v3, LX/0AfZ;->r:Ljava/lang/String;

    iget-object v0, v1, LX/0AiJ;->LJII:Ljava/lang/String;

    iput-object v0, v3, LX/0AfZ;->s:Ljava/lang/String;

    iget-object v0, v1, LX/0AiJ;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v3, LX/0AfZ;->q:Ljava/lang/String;

    iget-object v0, v1, LX/0AiJ;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v3, LX/0AfZ;->LLLZIL:Ljava/lang/String;

    iget-object v0, v1, LX/0AiJ;->LJIIJ:Ljava/lang/String;

    iput-object v0, v3, LX/0AfZ;->LLLZL:Ljava/lang/String;

    iget-object v0, v1, LX/0AiJ;->LJIIJJI:LX/0G93;

    if-eqz v0, :cond_7f

    iget-object v0, v0, LX/0G93;->LIZ:Ljava/lang/String;

    :goto_39
    iput-object v0, v3, LX/0AfZ;->m:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTemplateAssetInfo()[Lcom/ss/android/ugc/aweme/template/ICAssetInfo;

    move-result-object v0

    if-eqz v0, :cond_7d

    array-length v0, v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3a
    iput-object v0, v3, LX/0AfZ;->LLLZIIL:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSurveyInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSurveyInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_7b

    move-object v0, v5

    :goto_3b
    iput-object v0, v3, LX/0AfZ;->g:Ljava/lang/String;

    :goto_3c
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isDidZero(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->t:Ljava/lang/Boolean;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isUidZero(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->u:Ljava/lang/Boolean;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getNuTriggerScene(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getNuTriggerScene(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->b0:Ljava/lang/String;

    :cond_70
    const-string v0, "nu_has_interest"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getCustomPayload(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_71

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->g0:Ljava/lang/Integer;

    :cond_71
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v11

    if-eqz v11, :cond_73

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/music/model/Music;->isMemeSong()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->w:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractStickerStructs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractStickerStructs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_72
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getType()I

    move-result v1

    const/16 v0, 0x32

    if-ne v1, v0, :cond_72

    const/4 v0, 0x1

    :goto_3d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->x:Ljava/lang/Integer;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMemeSongStyle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->y:Ljava/lang/String;

    :cond_73
    :goto_3e
    if-eqz v7, :cond_74

    iget-object v0, v7, LX/0Acg;->LLJZIJLIL:Ljava/lang/Integer;

    if-nez v0, :cond_75

    :cond_74
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_75
    iput-object v0, v3, LX/0AfZ;->h:Ljava/lang/Integer;

    invoke-static {v2}, LX/085R;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->v:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicPromoId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_76

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicPromoId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->z:Ljava/lang/String;

    :cond_76
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicRecallReasonFlag()I

    move-result v0

    if-lez v0, :cond_77

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicRecallReasonFlag()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->C:Ljava/lang/String;

    :cond_77
    invoke-static {v2}, LX/0Aii;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->J:Ljava/lang/String;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {v2}, LX/0Aim;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v9

    :cond_78
    iput-object v9, v3, LX/0AfZ;->K:Ljava/lang/String;

    invoke-static {}, LX/03l4;->LIZ()Z

    move-result v0

    const-string v6, "null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchVideoPlayEventPartial"

    if-eqz v0, :cond_8d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceLowEnd;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8e

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_79
    const/4 v0, 0x0

    goto :goto_3d

    :cond_7a
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->w:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->x:Ljava/lang/Integer;

    iput-object v9, v3, LX/0AfZ;->y:Ljava/lang/String;

    goto :goto_3e

    :cond_7b
    move-object v0, v4

    goto/16 :goto_3b

    :cond_7c
    iput-object v5, v3, LX/0AfZ;->g:Ljava/lang/String;

    goto/16 :goto_3c

    :cond_7d
    const/4 v1, 0x1

    :cond_7e
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_3a

    :cond_7f
    const/4 v0, 0x0

    goto/16 :goto_39

    :cond_80
    iput-object v5, v3, LX/0AfZ;->LLZLL:Ljava/lang/String;

    goto/16 :goto_38

    :cond_81
    const/4 v0, 0x0

    goto/16 :goto_37

    :cond_82
    move-object v0, v5

    goto/16 :goto_36

    :cond_83
    move-object v0, v5

    goto/16 :goto_35

    :cond_84
    move-object v0, v5

    goto/16 :goto_34

    :cond_85
    const/4 v1, 0x0

    goto/16 :goto_33

    :cond_86
    const/4 v10, 0x0

    goto/16 :goto_32

    :cond_87
    move-object v0, v5

    goto/16 :goto_31

    :cond_88
    const/4 v0, 0x0

    goto/16 :goto_30

    :cond_89
    move-object v0, v9

    goto/16 :goto_2f

    :cond_8a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_2e

    :cond_8b
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_2d

    :cond_8c
    const/4 v0, 0x0

    goto/16 :goto_2c

    :cond_8d
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8e

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8e
    check-cast v0, LX/03lC;

    invoke-interface {v0, v2}, LX/03lC;->LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8f

    move-object v0, v4

    :goto_3f
    iput-object v0, v3, LX/0AfZ;->L:Ljava/lang/String;

    invoke-static {}, LX/03l4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceLowEnd;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_91

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8f
    move-object v0, v5

    goto :goto_3f

    :cond_90
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_91

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_91
    check-cast v0, LX/03lC;

    invoke-interface {v0, v2}, LX/03lC;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_92

    move-object v5, v4

    :cond_92
    iput-object v5, v3, LX/0AfZ;->M:Ljava/lang/String;

    invoke-static {v2}, LX/05Ly;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->N:Ljava/lang/String;

    invoke-static {v2}, LX/05Ly;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->S:Ljava/lang/String;

    invoke-static {v2}, LX/05Ly;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->T:Ljava/lang/String;

    invoke-static {v2}, LX/05Ly;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->U:Ljava/lang/String;

    invoke-static {v2}, LX/05Ly;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->c0:Ljava/lang/String;

    invoke-static {v2}, LX/05Ly;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->d0:Ljava/lang/String;

    invoke-static {v2}, LX/05Ly;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->e0:Ljava/lang/Long;

    invoke-static {v2}, LX/08MU;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->O:Ljava/lang/Integer;

    invoke-static {v2}, LX/08MU;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->P:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_93

    iput-object v4, v3, LX/0AfZ;->R:Ljava/lang/String;

    :cond_93
    invoke-static {v2}, LX/08MU;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_98

    const/4 v0, 0x1

    :goto_40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AfZ;->a0:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPreload()Lcom/ss/android/ugc/aweme/feed/model/Preload;

    move-result-object v0

    if-eqz v0, :cond_97

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Preload;->predictConfig:Ljava/lang/String;

    :goto_41
    iput-object v0, v3, LX/0AfZ;->Z:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-nez v0, :cond_96

    invoke-static {}, LX/0B5O;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_94

    const-string v0, "fallback"

    iput-object v0, v3, LX/0AfZ;->i0:Ljava/lang/String;

    :goto_42
    const/4 v0, 0x1

    iput v0, v3, LX/0AfZ;->h0:I

    :goto_43
    invoke-static {v3, v2}, LX/05Ly;->LIZLLL(LX/0AfZ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-object v3

    :cond_94
    invoke-static {}, LX/0B5O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_95

    const-string v0, "incentive"

    iput-object v0, v3, LX/0AfZ;->i0:Ljava/lang/String;

    goto :goto_42

    :cond_95
    const-string v0, "no"

    iput-object v0, v3, LX/0AfZ;->i0:Ljava/lang/String;

    goto :goto_42

    :cond_96
    const/4 v0, 0x0

    iput v0, v3, LX/0AfZ;->h0:I

    goto :goto_43

    :cond_97
    const/4 v0, 0x0

    goto :goto_41

    :cond_98
    const/4 v0, 0x0

    goto :goto_40
.end method
