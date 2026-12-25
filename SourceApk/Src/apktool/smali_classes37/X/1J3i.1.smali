.class public final LX/1J3i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x120

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1J3i;->LIZ:LX/02zH;

    const/16 v0, 0x11f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1J3i;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OK;LX/05AF;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoReplyStruct()Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    move-result-object v0

    iput-object v0, p1, LX/09OK;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    invoke-static {p0}, LX/0EuE;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    iput-object v0, p1, LX/09OK;->LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {p0}, LX/09NN;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/09OK;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/09OK;->LJI:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPageFrom()Ljava/lang/String;

    move-result-object v1

    :cond_2
    iput-object v1, p1, LX/09OK;->LJII:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, p1, LX/09OK;->LJIIIIZZ:J

    invoke-static {p0}, LX/09PE;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v0

    iput-wide v0, p1, LX/09OK;->LJIIIZ:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/09OK;->LJIIJ:Ljava/lang/String;

    if-eqz p2, :cond_5

    new-instance v1, LX/09P9;

    invoke-virtual {p2}, LX/05AF;->getInteractiveStickerType()I

    move-result v2

    invoke-virtual {p2}, LX/05AF;->getStickerInteractionUIDs()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    if-nez v3, :cond_3

    move-object v3, v0

    :cond_3
    invoke-virtual {p2}, LX/05AF;->getPageType()I

    move-result v4

    invoke-virtual {p2}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    move-object v5, v0

    :cond_4
    invoke-direct/range {v1 .. v6}, LX/09P9;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    iput-object v1, p1, LX/09OK;->LJIJI:LX/09P9;

    :cond_5
    return-void

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_7
    move-object v0, v1

    goto :goto_0
.end method

.method public static LIZIZ(Landroid/content/Context;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OK;Z)LX/0Chm;
    .locals 9

    invoke-static {}, LX/1J3i;->LIZJ()Lcom/ss/android/ugc/aweme/IToolsBusinessService;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS267S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS267S0000000_35_I1;

    move-result-object v6

    new-instance v7, LX/13sW;

    invoke-direct {v7}, LX/13sW;-><init>()V

    move v8, p4

    move-object v3, p3

    move-object v4, p2

    move-object v5, p1

    move-object v2, p0

    invoke-interface/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/IToolsBusinessService;->produceSocialStickerClickListener(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;Lkotlin/jvm/functions/Function2;LX/1J2v;Z)LX/0Chm;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ()Lcom/ss/android/ugc/aweme/IToolsBusinessService;
    .locals 1

    sget-object v0, LX/1J3i;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IToolsBusinessService;

    return-object v0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)Ljava/util/List;
    .locals 11

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x3c0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getType()I

    move-result v4

    const/4 v0, 0x6

    const/4 v3, 0x1

    if-eq v4, v0, :cond_6

    const/16 v0, 0x2a

    if-eq v4, v0, :cond_5

    const/16 v0, 0x70

    if-eq v4, v0, :cond_4

    const/16 v0, 0x76

    if-eq v4, v0, :cond_3

    const/16 v0, 0x64

    if-eq v4, v0, :cond_2

    const/16 v0, 0x65

    if-ne v4, v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getEmojiSliderStickerStruct()Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getInteractiveEmojiStickerStruct()Lcom/ss/android/ugc/aweme/interactiveemoji/model/InteractiveEmojiStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_3
    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getSocialAvatarStickerStruct()Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0AtC;->LIZ(Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    goto :goto_1

    :cond_5
    sget-object v0, LX/0u6P;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/property/AddMusicStickerConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/property/AddMusicStickerConfig;->consumptionMusicStickerEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getMusicStickerStruct()Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;->stickerStyle:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_6
    const-class v7, Lcom/ss/android/ugc/aweme/donation/IDonationEntryService;

    const/4 v8, 0x0

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/donation/IDonationEntryService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/donation/IDonationEntryService;->LJ()Z

    move-result v0

    if-ne v0, v3, :cond_0

    goto :goto_1

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;ZLX/03zJ;Landroid/content/Context;LX/09OK;Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Ljava/util/Map;
    .locals 36

    move-object/from16 v12, p0

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractStickerStructs()Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x13

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_0
    :goto_0
    const/16 v0, 0x10

    new-array v2, v0, [Lkotlin/Pair;

    const/16 v0, 0x58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, LX/1J3j;

    invoke-direct {v1}, LX/1J3j;-><init>()V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v4

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/1J3i;->LIZJ()Lcom/ss/android/ugc/aweme/IToolsBusinessService;

    move-result-object v0

    move-object/from16 v10, p5

    move-object/from16 v9, p4

    move-object/from16 v11, p1

    invoke-interface {v0, v9, v10, v12, v11}, Lcom/ss/android/ugc/aweme/IToolsBusinessService;->produceMusicStickerClickListener(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;)LX/0Chm;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v5

    const/4 v8, 0x6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/1J3i;->LIZJ()Lcom/ss/android/ugc/aweme/IToolsBusinessService;

    move-result-object v0

    invoke-interface {v0, v9, v10}, Lcom/ss/android/ugc/aweme/IToolsBusinessService;->produceDonationStickerClickListener(Landroid/content/Context;LX/09OK;)LX/0Chm;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/1J3i;->LIZJ()Lcom/ss/android/ugc/aweme/IToolsBusinessService;

    move-result-object v0

    invoke-interface {v0, v9, v10, v11}, Lcom/ss/android/ugc/aweme/IToolsBusinessService;->produceCommentStickerClickListener(Landroid/content/Context;LX/09OK;LX/02LM;)LX/0Chm;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x3

    aput-object v0, v2, v7

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move/from16 v4, p10

    invoke-static {v9, v11, v12, v10, v4}, LX/1J3i;->LIZIZ(Landroid/content/Context;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OK;Z)LX/0Chm;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v5

    const/16 v5, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9, v11, v12, v10, v4}, LX/1J3i;->LIZIZ(Landroid/content/Context;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OK;Z)LX/0Chm;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/16 v0, 0x6a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9, v11, v12, v10, v4}, LX/1J3i;->LIZIZ(Landroid/content/Context;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OK;Z)LX/0Chm;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    const/16 v0, 0x76

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9, v11, v12, v10, v4}, LX/1J3i;->LIZIZ(Landroid/content/Context;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OK;Z)LX/0Chm;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const/16 v0, 0x72

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/IArticleStickerService;->Companion:LX/0As6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/ogc/news/INewsService;->LIZ:LX/08S0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/08S0;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/news/INewsService;

    const/16 v23, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ogc/news/INewsService;->LIZLLL()LX/0AsC;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0AsC;->getConsumer()LX/0Asb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v11, v10}, LX/0Asb;->LIZIZ(LX/02LM;LX/09OK;)LX/1Iro;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v0, LX/0As6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v6

    const/16 v0, 0x74

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-class v27, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/16 v28, 0x0

    const/16 v33, 0x0

    const/16 v31, 0xe

    move/from16 v29, v28

    move/from16 v30, v28

    move-object/from16 v32, v23

    invoke-static/range {v27 .. v32}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    invoke-interface {v0, v11, v12, v10}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJIJIIJIL(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OK;)LX/1Mhm;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v5

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/1J3i;->LIZJ()Lcom/ss/android/ugc/aweme/IToolsBusinessService;

    move-result-object v0

    invoke-interface {v0, v9, v10}, Lcom/ss/android/ugc/aweme/IToolsBusinessService;->produceLocationStickerClickListener(Landroid/content/Context;LX/09OK;)LX/0Chm;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v2, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/1J3i;->LIZJ()Lcom/ss/android/ugc/aweme/IToolsBusinessService;

    move-result-object v0

    invoke-interface {v0, v9, v10, v12, v11}, Lcom/ss/android/ugc/aweme/IToolsBusinessService;->produceLiveCountDownStickerClickListener(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;)LX/0Chm;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v2, v0

    const/16 v0, 0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/1J3i;->LIZJ()Lcom/ss/android/ugc/aweme/IToolsBusinessService;

    move-result-object v8

    invoke-static {}, LX/07PD;->LIZ()Z

    move-result v13

    sget-object v5, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v5}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v0

    move-object/from16 v1, p7

    invoke-interface {v0, v1}, LX/07RE;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v16

    move-object/from16 v15, p8

    move-object/from16 v14, p6

    invoke-interface/range {v8 .. v16}, Lcom/ss/android/ugc/aweme/IToolsBusinessService;->produceEmojiSliderGestureListener(Landroid/content/Context;LX/09OK;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLandroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Z)LX/0Chm;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v3, v2, v0

    const/16 v0, 0x67

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/1J3i;->LIZJ()Lcom/ss/android/ugc/aweme/IToolsBusinessService;

    move-result-object v0

    invoke-interface {v0, v9, v10, v12, v11}, Lcom/ss/android/ugc/aweme/IToolsBusinessService;->produceAttributionLinkStickerClickListener(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;)LX/0Chm;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v3, v2, v0

    const/16 v0, 0x6f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/1J3i;->LIZJ()Lcom/ss/android/ugc/aweme/IToolsBusinessService;

    move-result-object v0

    invoke-interface {v0, v11, v12}, Lcom/ss/android/ugc/aweme/IToolsBusinessService;->produceSharedCommentStickerListener(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Chm;

    move-result-object v3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v31

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/1J3i;->LIZJ()Lcom/ss/android/ugc/aweme/IToolsBusinessService;

    move-result-object v0

    invoke-interface {v0, v9, v10, v12, v11}, Lcom/ss/android/ugc/aweme/IToolsBusinessService;->produceShare2StoryPhotoStickerClickListener(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;)LX/0Chm;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v3, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-class v32, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/IStoryRemixPhotoStickerClickProvider;

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 p0, v31

    move-object/from16 p1, v23

    invoke-static/range {v32 .. v37}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/IStoryRemixPhotoStickerClickProvider;

    if-eqz v2, :cond_3

    invoke-interface {v2, v9, v10, v12, v11}, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/IStoryRemixPhotoStickerClickProvider;->LIZIZ(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;)LX/1DuY;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v2, 0x75

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v9, :cond_4

    if-eqz v14, :cond_4

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/EmojiAnimPlayground;

    invoke-direct {v2, v9}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/EmojiAnimPlayground;-><init>(Landroid/content/Context;)V

    new-instance v4, LX/0BDH;

    invoke-direct {v4, v2}, LX/0BDH;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/EmojiAnimPlayground;)V

    new-instance v25, LX/05Kr;

    invoke-direct/range {v25 .. v25}, LX/05Kr;-><init>()V

    const/16 v3, 0x64

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/1J3i;->LIZJ()Lcom/ss/android/ugc/aweme/IToolsBusinessService;

    move-result-object v15

    invoke-static {}, LX/07PD;->LIZ()Z

    move-result v20

    new-instance v21, Lkotlin/jvm/internal/AwS115S0400000_35_I1;

    const/16 v29, 0x3

    move-object/from16 v24, v21

    move-object/from16 v26, v14

    move-object/from16 v27, v2

    move-object/from16 v28, v4

    invoke-direct/range {v24 .. v29}, Lkotlin/jvm/internal/AwS115S0400000_35_I1;-><init>(LX/05Kr;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/EmojiAnimPlayground;LX/0BDH;I)V

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    invoke-interface/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/IToolsBusinessService;->produceInteractiveEmojiClickListener(Landroid/content/Context;LX/09OK;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLkotlin/jvm/functions/Function1;)LX/0Chm;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object/from16 v21, p3

    move/from16 v16, p2

    if-eqz v21, :cond_5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/1J3i;->LIZJ()Lcom/ss/android/ugc/aweme/IToolsBusinessService;

    move-result-object v15

    sget-object v2, LX/1J3i;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bkx;

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    invoke-interface/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/IToolsBusinessService;->producePollStickerClickListener(ZLandroid/content/Context;LX/09OK;LX/02LM;LX/0Bkx;LX/03zJ;)LX/1JBV;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {}, LX/1J3i;->LIZJ()Lcom/ss/android/ugc/aweme/IToolsBusinessService;

    move-result-object v17

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move/from16 v22, v16

    invoke-interface/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/IToolsBusinessService;->produceLiveEventCountDownStickerListener(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;ZLkotlin/jvm/functions/Function0;)LX/1Orf;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v2, 0x19

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {}, LX/1J3i;->LIZJ()Lcom/ss/android/ugc/aweme/IToolsBusinessService;

    move-result-object v24

    move-object/from16 v30, p9

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move/from16 v29, v16

    invoke-interface/range {v24 .. v30}, Lcom/ss/android/ugc/aweme/IToolsBusinessService;->produceLiveEventCountDownStickerListener(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;ZLkotlin/jvm/functions/Function0;)LX/1Orf;

    move-result-object v3

    if-eqz v3, :cond_7

    const/16 v2, 0x71

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {}, LX/1J3i;->LIZJ()Lcom/ss/android/ugc/aweme/IToolsBusinessService;

    move-result-object v17

    invoke-virtual {v5}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v2

    invoke-interface {v2, v1}, LX/07RE;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v22

    const-class v2, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    move/from16 v3, v33

    move/from16 v4, v33

    move/from16 v5, v33

    move/from16 v6, v31

    move-object/from16 v7, v23

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    if-eqz v2, :cond_8

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJFF(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v23

    :cond_8
    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    invoke-interface/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/IToolsBusinessService;->produceSocialAvatarClickListener(LX/09OK;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/ViewGroup;ZLandroidx/fragment/app/FragmentManager;)LX/0Chm;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v0

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getType()I

    move-result v0

    if-ne v0, v2, :cond_b

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
