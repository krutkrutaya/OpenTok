.class public final LX/05Mj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Lt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05Lt<",
        "LX/0Ajh;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Adl;)LX/06bU;
    .locals 10

    iget-object v8, p1, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    const/4 v6, 0x0

    if-eqz v8, :cond_50

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->g4()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p1, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_4f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v4

    :goto_1
    iget-object v3, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v2, LX/0Ajh;

    invoke-direct {v2}, LX/0Ajh;-><init>()V

    iget-object v0, p1, LX/0Adl;->LJII:LX/0Acg;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Acg;->LLLFF:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_4e

    invoke-interface {v0}, LX/058l;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getPreviousPagePosition()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, v2, LX/0Ajh;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v4, :cond_4d

    invoke-virtual {v4}, LX/05AF;->getParentTagId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    new-instance v0, LX/1cI7;

    invoke-direct {v0, v2}, LX/1cI7;-><init>(LX/0Ajh;)V

    invoke-static {v7, v0}, LX/0Afs;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {v4}, LX/05AF;->getFromGroupId()Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v7, v2, LX/0Ajh;->LLJJIJIL:Ljava/lang/String;

    :cond_3
    if-eqz v3, :cond_4c

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;->getMixId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_4b

    invoke-virtual {v4}, LX/05AF;->getPlaylistSearchId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v7, "playlist"

    if-nez v0, :cond_4

    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4a

    invoke-virtual {v4}, LX/05AF;->isFromVideo()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Ajh;->LLJJIJI:Ljava/lang/Integer;

    :cond_4
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_49

    invoke-virtual {v4}, LX/05AF;->getPlaylistPreviousPage()Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v2, LX/0Ajh;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v4, :cond_48

    invoke-virtual {v4}, LX/05AF;->getEnterPlaylistGroupId()Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, v2, LX/0Ajh;->LLJJIJIL:Ljava/lang/String;

    if-eqz v4, :cond_47

    invoke-virtual {v4}, LX/05AF;->getEnterPlaylistGroupId()Ljava/lang/String;

    move-result-object v0

    :goto_9
    iput-object v0, v2, LX/0Ajh;->LLLILZ:Ljava/lang/String;

    :cond_5
    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/05AF;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v2, LX/0Ajh;->LLJZIJLIL:Ljava/lang/String;

    :cond_6
    invoke-virtual {v4}, LX/05AF;->getCommentEnterMethod()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    :cond_7
    if-eqz v8, :cond_46

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->g4()Ljava/lang/String;

    move-result-object v7

    :cond_8
    :goto_a
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_40

    const-string v0, "click_comment_chain"

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "click_comment_bubble"

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string/jumbo v0, "push"

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string/jumbo v0, "web"

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "click_comment"

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "click_video"

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_9
    iput-object v7, v2, LX/0Ajh;->LLJJJJ:Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/05AF;->getLastGroupId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v1

    :cond_b
    iput-object v0, v2, LX/0Ajh;->LLJJJIL:Ljava/lang/String;

    :cond_c
    :goto_b
    const/4 v8, 0x1

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, LX/05AF;->isFromPlaylist()I

    move-result v0

    if-ne v0, v8, :cond_d

    invoke-virtual {v4}, LX/05AF;->isFromPlaylist()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Ajh;->LLJJJ:Ljava/lang/Integer;

    :cond_d
    invoke-virtual {v4}, LX/05AF;->getVoiceId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, LX/1cIF;

    invoke-direct {v0, v2}, LX/1cIF;-><init>(LX/0Ajh;)V

    invoke-static {v7, v0}, LX/0Afs;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    invoke-virtual {v4}, LX/05AF;->getMessageId()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v4, :cond_3e

    invoke-virtual {v4}, LX/05AF;->getMessageId()Ljava/lang/String;

    move-result-object v0

    :goto_d
    iput-object v0, v2, LX/0Ajh;->LLLFZ:Ljava/lang/String;

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, LX/05AF;->getProcessId()Ljava/lang/String;

    move-result-object v0

    :goto_e
    iput-object v0, v2, LX/0Ajh;->LLLII:Ljava/lang/String;

    :cond_f
    if-eqz v4, :cond_10

    invoke-virtual {v4}, LX/05AF;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    move-object v0, v1

    :cond_11
    iput-object v0, v2, LX/0Ajh;->LLLI:Ljava/lang/String;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, LX/05AF;->getVoiceConversionId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, LX/1cIA;

    invoke-direct {v0, v2}, LX/1cIA;-><init>(LX/0Ajh;)V

    invoke-static {v7, v0}, LX/0Afs;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_12
    invoke-virtual {v4}, LX/05AF;->getNewsId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v4}, LX/05AF;->getNewsId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Ajh;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_13
    const-string v0, "places_discover"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "poi_detail"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_14
    if-eqz v4, :cond_15

    invoke-virtual {v4}, LX/05AF;->getTabCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    move-object v0, v1

    :cond_16
    iput-object v0, v2, LX/0Ajh;->LLJZ:Ljava/lang/String;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, LX/05AF;->getIsDisplayDistance()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    move-object v0, v1

    :cond_18
    iput-object v0, v2, LX/0Ajh;->LLLIIII:Ljava/lang/String;

    :cond_19
    if-eqz v4, :cond_3c

    invoke-virtual {v4}, LX/05AF;->getCarrierType()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1a

    new-instance v0, LX/1cI2;

    invoke-direct {v0, v2}, LX/1cI2;-><init>(LX/0Ajh;)V

    invoke-static {v7, v0}, LX/0Afs;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1a
    invoke-virtual {v4}, LX/05AF;->getReferSeedId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1b

    new-instance v0, LX/1cI3;

    invoke-direct {v0, v2}, LX/1cI3;-><init>(LX/0Ajh;)V

    invoke-static {v7, v0}, LX/0Afs;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1b
    invoke-virtual {v4}, LX/05AF;->getReferSeedName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1c

    new-instance v0, LX/1cI4;

    invoke-direct {v0, v2}, LX/1cI4;-><init>(LX/0Ajh;)V

    invoke-static {v7, v0}, LX/0Afs;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1c
    invoke-virtual {v4}, LX/05AF;->getReferCommodityId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1d

    new-instance v0, LX/1cI5;

    invoke-direct {v0, v2}, LX/1cI5;-><init>(LX/0Ajh;)V

    invoke-static {v7, v0}, LX/0Afs;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1d
    invoke-virtual {v4}, LX/05AF;->getDataType()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1e

    new-instance v0, LX/1cI6;

    invoke-direct {v0, v2}, LX/1cI6;-><init>(LX/0Ajh;)V

    invoke-static {v7, v0}, LX/0Afs;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1e
    invoke-virtual {v4}, LX/05AF;->getCreationId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1f

    new-instance v0, LX/1cIC;

    invoke-direct {v0, v2}, LX/1cIC;-><init>(LX/0Ajh;)V

    invoke-static {v7, v0}, LX/0Afs;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1f
    invoke-virtual {v4}, LX/05AF;->getSpecialTopicRegion()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_20

    new-instance v0, LX/1cI1;

    invoke-direct {v0, v2}, LX/1cI1;-><init>(LX/0Ajh;)V

    invoke-static {v7, v0}, LX/0Afs;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_20
    invoke-virtual {v4}, LX/05AF;->getFeedGroupIdForMixVideo()Ljava/lang/String;

    move-result-object v9

    :goto_f
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    if-eqz v7, :cond_3b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_10
    iput-object v0, v2, LX/0Ajh;->LLLL:Ljava/lang/String;

    if-eqz v7, :cond_3a

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_11
    iput-object v0, v2, LX/0Ajh;->LLLLII:Ljava/lang/String;

    :cond_21
    if-eqz v4, :cond_39

    invoke-virtual {v4}, LX/05AF;->getVsResultId()Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v3}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_13
    iput-object v0, v2, LX/0Ajh;->LLLLIIIILLL:Ljava/lang/String;

    if-eqz v4, :cond_36

    invoke-virtual {v4}, LX/05AF;->getVsEnterFrom()Ljava/lang/String;

    move-result-object v0

    :goto_14
    iput-object v0, v2, LX/0Ajh;->LLLLIIL:Ljava/lang/String;

    if-eqz v4, :cond_35

    invoke-virtual {v4}, LX/05AF;->getVsEntranceType()Ljava/lang/String;

    move-result-object v0

    :goto_15
    iput-object v0, v2, LX/0Ajh;->LLLLIILL:Ljava/lang/String;

    if-eqz v4, :cond_34

    invoke-virtual {v4}, LX/05AF;->getVsSessionId()Ljava/lang/String;

    move-result-object v0

    :goto_16
    iput-object v0, v2, LX/0Ajh;->LLLLIILLL:Ljava/lang/String;

    if-eqz v4, :cond_33

    invoke-virtual {v4}, LX/05AF;->getVsGroupId()Ljava/lang/String;

    move-result-object v0

    :goto_17
    iput-object v0, v2, LX/0Ajh;->LLLLIL:Ljava/lang/String;

    if-eqz v4, :cond_32

    invoke-virtual {v4}, LX/05AF;->getVideoCollectionId()Ljava/lang/String;

    move-result-object v0

    :goto_18
    iput-object v0, v2, LX/0Ajh;->LLJLIL:Ljava/lang/String;

    if-eqz v4, :cond_31

    invoke-virtual {v4}, LX/05AF;->getVideoCollectionName()Ljava/lang/String;

    move-result-object v0

    :goto_19
    iput-object v0, v2, LX/0Ajh;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v4, :cond_30

    invoke-virtual {v4}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getCollectionType()Ljava/lang/String;

    move-result-object v0

    :goto_1a
    iput-object v0, v2, LX/0Ajh;->LLJLL:Ljava/lang/String;

    new-instance v7, LX/0FjZ;

    invoke-direct {v7, v2}, LX/0FjZ;-><init>(LX/0Ajh;)V

    const-string/jumbo v0, "sticker_profile_detail"

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v3, LX/0y28;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_22

    const-string/jumbo v0, "prop_id"

    invoke-virtual {v7, v0, v3}, LX/0FjZ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    const-string v0, "editing_effect_page"

    invoke-static {v5, v0, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, LX/05AF;->getStickerId()Ljava/lang/String;

    move-result-object v0

    :goto_1b
    iput-object v0, v2, LX/0Ajh;->LLJLLIL:Ljava/lang/String;

    :cond_23
    :goto_1c
    sget-object v0, LX/03iI;->LIZIZ:LX/03iI;

    invoke-virtual {v0, v4, v2, v5}, LX/03iI;->LJJIFFI(LX/05AF;LX/0Ajh;Ljava/lang/String;)V

    if-eqz v4, :cond_24

    invoke-virtual {v4}, LX/05AF;->getEnterFromLiveRequestId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    :cond_24
    move-object v0, v1

    :cond_25
    iput-object v0, v2, LX/0Ajh;->LLLLJ:Ljava/lang/String;

    if-eqz v4, :cond_26

    invoke-virtual {v4}, LX/05AF;->getEnterFromLiveRoomId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    :cond_26
    move-object v0, v1

    :cond_27
    iput-object v0, v2, LX/0Ajh;->LLLLJI:Ljava/lang/String;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, LX/05AF;->getLiveFeedEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    :cond_28
    move-object v0, v1

    :cond_29
    iput-object v0, v2, LX/0Ajh;->LLLLL:Ljava/lang/String;

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, LX/05AF;->getLiveEnterModule()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    move-object v1, v0

    :cond_2a
    iput-object v1, v2, LX/0Ajh;->LLLLLIL:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v0, "1"

    iput-object v0, v2, LX/0Ajh;->LLLLILI:Ljava/lang/String;

    :cond_2b
    if-eqz v4, :cond_2c

    invoke-virtual {v4}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getEnterPosition()Ljava/lang/String;

    move-result-object v6

    :cond_2c
    iput-object v6, v2, LX/0Ajh;->LLLLLJLJLL:Ljava/lang/String;

    return-object v2

    :cond_2d
    move-object v0, v6

    goto :goto_1b

    :cond_2e
    const-string v0, "editing_prop_page"

    invoke-static {v5, v0, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, LX/05AF;->getStickerId()Ljava/lang/String;

    move-result-object v0

    :goto_1d
    iput-object v0, v2, LX/0Ajh;->LLJLLL:Ljava/lang/String;

    goto :goto_1c

    :cond_2f
    move-object v0, v6

    goto :goto_1d

    :cond_30
    move-object v0, v6

    goto/16 :goto_1a

    :cond_31
    move-object v0, v6

    goto/16 :goto_19

    :cond_32
    move-object v0, v6

    goto/16 :goto_18

    :cond_33
    move-object v0, v6

    goto/16 :goto_17

    :cond_34
    move-object v0, v6

    goto/16 :goto_16

    :cond_35
    move-object v0, v6

    goto/16 :goto_15

    :cond_36
    move-object v0, v6

    goto/16 :goto_14

    :cond_37
    if-eqz v4, :cond_38

    invoke-virtual {v4}, LX/05AF;->getVsResultId()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_13

    :cond_38
    move-object v0, v6

    goto/16 :goto_13

    :cond_39
    move-object v0, v6

    goto/16 :goto_12

    :cond_3a
    move-object v0, v6

    goto/16 :goto_11

    :cond_3b
    move-object v0, v6

    goto/16 :goto_10

    :cond_3c
    move-object v9, v6

    goto/16 :goto_f

    :cond_3d
    move-object v0, v6

    goto/16 :goto_e

    :cond_3e
    move-object v0, v6

    goto/16 :goto_d

    :cond_3f
    move-object v0, v6

    goto/16 :goto_c

    :cond_40
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_43

    const-string v0, "notification_page"

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_43

    const-string v0, "notification"

    iput-object v0, v2, LX/0Ajh;->LLJJJJ:Ljava/lang/String;

    if-eqz v4, :cond_41

    invoke-virtual {v4}, LX/05AF;->getLastGroupId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_42

    :cond_41
    move-object v0, v1

    :cond_42
    iput-object v0, v2, LX/0Ajh;->LLJJJIL:Ljava/lang/String;

    goto/16 :goto_b

    :cond_43
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "comment"

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "comment_panel"

    iput-object v0, v2, LX/0Ajh;->LLJJJJ:Ljava/lang/String;

    if-eqz v4, :cond_44

    invoke-virtual {v4}, LX/05AF;->getLastGroupId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_45

    :cond_44
    move-object v0, v1

    :cond_45
    iput-object v0, v2, LX/0Ajh;->LLJJJIL:Ljava/lang/String;

    goto/16 :goto_b

    :cond_46
    move-object v7, v6

    goto/16 :goto_a

    :cond_47
    move-object v0, v6

    goto/16 :goto_9

    :cond_48
    move-object v0, v6

    goto/16 :goto_8

    :cond_49
    move-object v0, v6

    goto/16 :goto_7

    :cond_4a
    const/4 v0, -0x1

    goto/16 :goto_6

    :cond_4b
    move-object v0, v6

    goto/16 :goto_5

    :cond_4c
    move-object v0, v6

    goto/16 :goto_4

    :cond_4d
    move-object v7, v6

    goto/16 :goto_3

    :cond_4e
    move-object v0, v6

    goto/16 :goto_2

    :cond_4f
    move-object v4, v6

    goto/16 :goto_1

    :cond_50
    move-object v5, v6

    goto/16 :goto_0
.end method

.method public final LIZIZ(LX/0Adl;)LX/06bU;
    .locals 12

    iget-object v5, p1, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    const/4 v3, 0x0

    if-eqz v5, :cond_3b

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->g4()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, p1, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_3a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v4

    :goto_1
    iget-object v8, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v2, LX/0Ajh;

    invoke-direct {v2}, LX/0Ajh;-><init>()V

    const-string v1, ""

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/05AF;->getPreviousPagePosition()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    iput-object v0, v2, LX/0Ajh;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v8, :cond_39

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;->getMixId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_38

    invoke-virtual {v4}, LX/05AF;->getPlaylistSearchId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v7, "playlist"

    if-nez v0, :cond_2

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_37

    invoke-virtual {v4}, LX/05AF;->isFromVideo()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    iput-object v0, v2, LX/0Ajh;->LLJJIJI:Ljava/lang/Integer;

    :cond_2
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_36

    invoke-virtual {v4}, LX/05AF;->getPlaylistPreviousPage()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v2, LX/0Ajh;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v4, :cond_35

    invoke-virtual {v4}, LX/05AF;->getEnterPlaylistGroupId()Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v2, LX/0Ajh;->LLJJIJIL:Ljava/lang/String;

    :cond_3
    if-eqz v4, :cond_34

    invoke-virtual {v4}, LX/05AF;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v2, LX/0Ajh;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/05AF;->getCommentEnterMethod()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    if-eqz v5, :cond_33

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->g4()Ljava/lang/String;

    move-result-object v7

    :cond_5
    :goto_8
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, "notification_page"

    if-nez v0, :cond_2d

    const-string v0, "click_comment_chain"

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "click_comment_bubble"

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "push"

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "web"

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "click_comment"

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "click_video"

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_6
    iput-object v7, v2, LX/0Ajh;->LLJJJJ:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/05AF;->getLastGroupId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v1

    :cond_8
    iput-object v0, v2, LX/0Ajh;->LLJJJIL:Ljava/lang/String;

    :cond_9
    :goto_9
    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_d

    invoke-virtual {v4}, LX/05AF;->isRecommend()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    iput-object v0, v2, LX/0Ajh;->LLLLLL:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/05AF;->getCreationId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, LX/1cIE;

    invoke-direct {v0, v2}, LX/1cIE;-><init>(LX/0Ajh;)V

    invoke-static {v7, v0}, LX/0Afs;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    invoke-virtual {v4}, LX/05AF;->getPushLabel()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iput-object v7, v2, LX/0Ajh;->LLL:Ljava/lang/String;

    :cond_b
    invoke-virtual {v4}, LX/05AF;->isFromPlaylist()I

    move-result v0

    if-ne v0, v9, :cond_c

    invoke-virtual {v4}, LX/05AF;->isFromPlaylist()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Ajh;->LLJJJ:Ljava/lang/Integer;

    :cond_c
    invoke-virtual {v4}, LX/05AF;->getUseScenario()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v1

    :cond_e
    iput-object v0, v2, LX/0Ajh;->LLLF:Ljava/lang/String;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, LX/05AF;->getTnsBanType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v1

    :cond_10
    iput-object v0, v2, LX/0Ajh;->LLLFF:Ljava/lang/String;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, LX/05AF;->getVoiceId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, LX/1cIH;

    invoke-direct {v0, v2}, LX/1cIH;-><init>(LX/0Ajh;)V

    invoke-static {v7, v0}, LX/0Afs;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    invoke-virtual {v4}, LX/05AF;->getVoiceConversionId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, LX/1cI9;

    invoke-direct {v0, v2}, LX/1cI9;-><init>(LX/0Ajh;)V

    invoke-static {v7, v0}, LX/0Afs;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_12
    invoke-virtual {v4}, LX/05AF;->isFromAutoMessage()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Ajh;->LLLFFI:Ljava/lang/String;

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, LX/05AF;->getVideoCollectionId()Ljava/lang/String;

    move-result-object v0

    :goto_c
    iput-object v0, v2, LX/0Ajh;->LLJLIL:Ljava/lang/String;

    if-eqz v4, :cond_29

    invoke-virtual {v4}, LX/05AF;->getVideoCollectionName()Ljava/lang/String;

    move-result-object v0

    :goto_d
    iput-object v0, v2, LX/0Ajh;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getCollectionType()Ljava/lang/String;

    move-result-object v0

    :goto_e
    iput-object v0, v2, LX/0Ajh;->LLJLL:Ljava/lang/String;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, LX/05AF;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    move-object v0, v1

    :cond_14
    iput-object v0, v2, LX/0Ajh;->LLLI:Ljava/lang/String;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, LX/05AF;->getLogExtra()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_15

    const-string v10, "chat_tab_name"

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_15

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    invoke-virtual {v2, v10, v7}, LX/0Ajh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v4}, LX/05AF;->getLogExtra()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_17

    const-string/jumbo v11, "thread_id"

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_17

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    invoke-virtual {v4}, LX/05AF;->getLogExtra()Ljava/util/HashMap;

    move-result-object v7

    const-string v0, "conversation_id"

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_16

    iget-object v0, v2, LX/0Ajh;->LLLI:Ljava/lang/String;

    :cond_16
    iput-object v0, v2, LX/0Ajh;->LLLI:Ljava/lang/String;

    invoke-virtual {v2, v11, v10}, LX/0Ajh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v7, p1, LX/0Adl;->LJII:LX/0Acg;

    if-eqz v7, :cond_18

    iget-object v0, v7, LX/0Acg;->LLLILZLLLI:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    if-eqz v7, :cond_27

    iget-object v0, v7, LX/0Acg;->LLLILZLLLI:Ljava/lang/Integer;

    :goto_f
    iput-object v0, v2, LX/0Ajh;->LLLLLILLIL:Ljava/lang/Integer;

    :cond_18
    if-eqz v4, :cond_26

    invoke-virtual {v4}, LX/05AF;->getProcessId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, LX/05AF;->getMessageId()Ljava/lang/String;

    move-result-object v7

    :goto_10
    invoke-static {v6}, LX/08H1;->LJJIIZI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    iput-object v10, v2, LX/0Ajh;->LLLII:Ljava/lang/String;

    :cond_19
    invoke-static {v6}, LX/08H1;->LJJIJIIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iput-object v10, v2, LX/0Ajh;->LLLII:Ljava/lang/String;

    :cond_1a
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    iput-object v7, v2, LX/0Ajh;->LLLFZ:Ljava/lang/String;

    iput-object v10, v2, LX/0Ajh;->LLLII:Ljava/lang/String;

    :cond_1b
    const-string v0, "places_discover"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "poi_detail"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1c
    if-eqz v4, :cond_1d

    invoke-virtual {v4}, LX/05AF;->getTabCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    :cond_1d
    move-object v0, v1

    :cond_1e
    iput-object v0, v2, LX/0Ajh;->LLJZ:Ljava/lang/String;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, LX/05AF;->getIsDisplayDistance()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    :cond_1f
    move-object v0, v1

    :cond_20
    iput-object v0, v2, LX/0Ajh;->LLLIIII:Ljava/lang/String;

    :cond_21
    if-eqz v4, :cond_22

    invoke-virtual {v4}, LX/05AF;->getNewsId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v4}, LX/05AF;->getNewsId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Ajh;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_22
    new-instance v10, LX/0AoS;

    invoke-direct {v10, v2}, LX/0AoS;-><init>(LX/0Ajh;)V

    const-string/jumbo v0, "sticker_profile_detail"

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v7, LX/0y28;->LIZ:Ljava/lang/String;

    if-eqz v7, :cond_23

    const-string/jumbo v0, "prop_id"

    invoke-virtual {v10, v0, v7}, LX/0AoS;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    if-eqz v4, :cond_24

    invoke-virtual {v4}, LX/05AF;->isFromEffectDiscover()Z

    move-result v0

    if-ne v0, v9, :cond_24

    if-eqz v8, :cond_24

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStickerEntranceInfo()Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStickerEntranceInfo()Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->id:Ljava/lang/String;

    :goto_11
    iput-object v0, v2, LX/0Ajh;->LLJLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;->LLIILZL()Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, p1, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;->LLIILZL()Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    move-result-object v0

    invoke-virtual {v0}, LX/05pW;->getCurrentItem()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Ajh;->LLLIIIIL:Ljava/lang/Integer;

    :cond_24
    const-string v0, "creation_inspiration"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_12

    :cond_25
    move-object v0, v3

    goto :goto_11

    :cond_26
    move-object v10, v3

    move-object v7, v3

    goto/16 :goto_10

    :cond_27
    move-object v0, v3

    goto/16 :goto_f

    :cond_28
    move-object v0, v3

    goto/16 :goto_e

    :cond_29
    move-object v0, v3

    goto/16 :goto_d

    :cond_2a
    move-object v0, v3

    goto/16 :goto_c

    :cond_2b
    move-object v0, v3

    goto/16 :goto_b

    :cond_2c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_a

    :cond_2d
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {v7, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v0, "notification"

    iput-object v0, v2, LX/0Ajh;->LLJJJJ:Ljava/lang/String;

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, LX/05AF;->getLastGroupId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2f

    :cond_2e
    move-object v0, v1

    :cond_2f
    iput-object v0, v2, LX/0Ajh;->LLJJJIL:Ljava/lang/String;

    goto/16 :goto_9

    :cond_30
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "comment"

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "comment_panel"

    iput-object v0, v2, LX/0Ajh;->LLJJJJ:Ljava/lang/String;

    if-eqz v4, :cond_31

    invoke-virtual {v4}, LX/05AF;->getLastGroupId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_32

    :cond_31
    move-object v0, v1

    :cond_32
    iput-object v0, v2, LX/0Ajh;->LLJJJIL:Ljava/lang/String;

    goto/16 :goto_9

    :cond_33
    move-object v7, v3

    goto/16 :goto_8

    :cond_34
    move-object v0, v3

    goto/16 :goto_7

    :cond_35
    move-object v0, v3

    goto/16 :goto_6

    :cond_36
    move-object v0, v3

    goto/16 :goto_5

    :cond_37
    move-object v0, v3

    goto/16 :goto_4

    :cond_38
    move-object v0, v3

    goto/16 :goto_3

    :cond_39
    move-object v0, v3

    goto/16 :goto_2

    :cond_3a
    move-object v4, v3

    goto/16 :goto_1

    :cond_3b
    move-object v6, v3

    goto/16 :goto_0

    :goto_12
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    if-eqz v4, :cond_3c

    invoke-virtual {v4}, LX/05AF;->getTracker()Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "inspiration_tab"

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_3c
    move-object v0, v3

    goto :goto_13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v3

    :goto_14
    iput-object v0, v2, LX/0Ajh;->LLLIIIL:Ljava/lang/String;

    :cond_3d
    sget-object v0, LX/03iI;->LIZIZ:LX/03iI;

    invoke-virtual {v0, v4, v2, v6}, LX/03iI;->LJJIFFI(LX/05AF;LX/0Ajh;Ljava/lang/String;)V

    if-eqz v4, :cond_3e

    invoke-virtual {v4}, LX/05AF;->getParentTagId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3e

    new-instance v0, LX/1cI8;

    invoke-direct {v0, v2}, LX/1cI8;-><init>(LX/0Ajh;)V

    invoke-static {v7, v0}, LX/0Afs;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3e
    const-string v0, "editing_effect_page"

    invoke-static {v6, v0, v9}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_53

    if-eqz v4, :cond_52

    invoke-virtual {v4}, LX/05AF;->getStickerId()Ljava/lang/String;

    move-result-object v0

    :goto_15
    iput-object v0, v2, LX/0Ajh;->LLJLLIL:Ljava/lang/String;

    :cond_3f
    :goto_16
    if-eqz v4, :cond_51

    invoke-virtual {v4}, LX/05AF;->getLogExtra()Ljava/util/HashMap;

    move-result-object v7

    if-eqz v7, :cond_51

    const-string v0, "if_nudge"

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_17
    const-string v7, "1"

    if-eqz v9, :cond_40

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    iput-object v9, v2, LX/0Ajh;->LLLIILIL:Ljava/lang/String;

    :cond_40
    if-eqz v4, :cond_50

    invoke-virtual {v4}, LX/05AF;->getLogExtra()Ljava/util/HashMap;

    move-result-object v9

    if-eqz v9, :cond_42

    const-string v0, "channel_id"

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_41

    iput-object v0, v2, LX/0Ajh;->LLLIL:Ljava/lang/String;

    :cond_41
    if-eqz v4, :cond_50

    :cond_42
    invoke-virtual {v4}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v9

    :goto_18
    const-string v0, "from_music_remix_trending"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v10, "ai_biz"

    if-eqz v0, :cond_4f

    sget-object v0, LX/0U6j;->AI_THEATER:LX/0U6j;

    invoke-virtual {v0}, LX/0U6j;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, LX/0Ajh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$MdpTrending;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$MdpTrending;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;->LIZ()Ljava/lang/String;

    move-result-object v9

    const-string v0, "aicreation_scene_name"

    invoke-virtual {v2, v0, v9}, LX/0Ajh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/05AF;->getLogExtra()Ljava/util/HashMap;

    move-result-object v0

    const-string v9, "entrance_idea_id"

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_43

    invoke-virtual {v2, v9, v0}, LX/0Ajh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    invoke-virtual {v4}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v9

    :goto_19
    const-string v0, "from_ai_theater_inner_feed"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v0, LX/0U6j;->AI_THEATER:LX/0U6j;

    invoke-virtual {v0}, LX/0U6j;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, LX/0Ajh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0tj1;->LIZ:Ljava/util/Set;

    if-eqz v8, :cond_44

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    move-object v1, v0

    :cond_44
    invoke-virtual {v4}, LX/05AF;->getLogExtra()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0tj1;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_45

    const-string v0, "idea_id"

    invoke-virtual {v2, v0, v1}, LX/0Ajh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    :goto_1a
    invoke-virtual {v4}, LX/05AF;->getLogExtra()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "mdp_module_name"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_46

    invoke-virtual {v2, v1, v0}, LX/0Ajh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    invoke-virtual {v4}, LX/05AF;->getLogExtra()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "meme_name"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_47

    invoke-virtual {v2, v1, v0}, LX/0Ajh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    invoke-virtual {v4}, LX/05AF;->getLogExtra()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "meme_level"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_48

    invoke-virtual {v2, v1, v0}, LX/0Ajh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_49

    iput-object v7, v2, LX/0Ajh;->LLLLILI:Ljava/lang/String;

    :cond_49
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    if-eqz v4, :cond_4d

    invoke-virtual {v4}, LX/05AF;->getPropId()Ljava/lang/String;

    move-result-object v0

    :goto_1b
    iput-object v0, v2, LX/0Ajh;->LLJLLL:Ljava/lang/String;

    if-eqz v4, :cond_4c

    invoke-virtual {v4}, LX/05AF;->getAccountType()Ljava/lang/String;

    move-result-object v0

    :goto_1c
    iput-object v0, v2, LX/0Ajh;->LLLLLJIL:Ljava/lang/String;

    :cond_4a
    if-eqz v4, :cond_4b

    invoke-virtual {v4}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getEnterPosition()Ljava/lang/String;

    move-result-object v3

    :cond_4b
    iput-object v3, v2, LX/0Ajh;->LLLLLJLJLL:Ljava/lang/String;

    return-object v2

    :cond_4c
    move-object v0, v3

    goto :goto_1c

    :cond_4d
    move-object v0, v3

    goto :goto_1b

    :cond_4e
    if-eqz v4, :cond_48

    goto :goto_1a

    :cond_4f
    if-nez v4, :cond_43

    move-object v9, v3

    goto/16 :goto_19

    :cond_50
    move-object v9, v3

    goto/16 :goto_18

    :cond_51
    move-object v9, v3

    goto/16 :goto_17

    :cond_52
    move-object v0, v3

    goto/16 :goto_15

    :cond_53
    const-string v0, "editing_prop_page"

    invoke-static {v6, v0, v9}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3f

    if-eqz v4, :cond_54

    invoke-virtual {v4}, LX/05AF;->getStickerId()Ljava/lang/String;

    move-result-object v0

    :goto_1d
    iput-object v0, v2, LX/0Ajh;->LLJLLL:Ljava/lang/String;

    goto/16 :goto_16

    :cond_54
    move-object v0, v3

    goto :goto_1d
.end method

.method public final LIZJ(LX/0Adl;)LX/06bU;
    .locals 10

    iget-object v0, p1, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    const/4 v5, 0x0

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v4

    :goto_0
    iget-object v0, p1, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    if-eqz v0, :cond_31

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->g4()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v1, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v6, LX/0Ajh;

    invoke-direct {v6}, LX/0Ajh;-><init>()V

    if-eqz v4, :cond_30

    invoke-virtual {v4}, LX/05AF;->getTagLine()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v6, LX/0Ajh;->LL:Ljava/lang/String;

    if-eqz v1, :cond_2f

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;->getMixId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v2, ""

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, LX/05AF;->getPlaylistSearchId()Ljava/lang/String;

    move-result-object v7

    :goto_4
    const-string v8, "playlist"

    invoke-static {v3, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v7, :cond_2d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2d

    invoke-virtual {v4}, LX/05AF;->isFromVideo()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0Ajh;->LLJJIJI:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v4}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, LX/05AF;->getFromGroupId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v7, v0}, LX/0AuO;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, LX/05AF;->getFromGroupId()Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v6, LX/0Ajh;->LLJJIJIL:Ljava/lang/String;

    :cond_1
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, LX/05AF;->getPlaylistPreviousPage()Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v6, LX/0Ajh;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v2, v6, LX/0Ajh;->LLJJIJIL:Ljava/lang/String;

    :cond_2
    iget-object v0, v6, LX/0Ajh;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, LX/05AF;->isFromPlaylist()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    iput-object v0, v6, LX/0Ajh;->LLJJJ:Ljava/lang/Integer;

    :cond_3
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string/jumbo v9, "push"

    const-string/jumbo v8, "web"

    const-string v7, "click_comment_chain"

    const-string v0, "click_comment_bubble"

    filled-new-array {v7, v0, v9, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/05AF;->getLastGroupId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v2

    :cond_5
    iput-object v0, v6, LX/0Ajh;->LLJJJIL:Ljava/lang/String;

    iput-object v3, v6, LX/0Ajh;->LLJJJJ:Ljava/lang/String;

    :cond_6
    :goto_9
    if-eqz v4, :cond_23

    invoke-virtual {v4}, LX/05AF;->getProcessId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, LX/05AF;->getMessageId()Ljava/lang/String;

    move-result-object v7

    :goto_a
    invoke-static {v3}, LX/08H1;->LJJIIZI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v8, v6, LX/0Ajh;->LLLII:Ljava/lang/String;

    :cond_7
    invoke-static {v3}, LX/08H1;->LJJIJIIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v8, v6, LX/0Ajh;->LLLII:Ljava/lang/String;

    :cond_8
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object v7, v6, LX/0Ajh;->LLLFZ:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/05AF;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v2

    :cond_a
    iput-object v0, v6, LX/0Ajh;->LLLI:Ljava/lang/String;

    iput-object v8, v6, LX/0Ajh;->LLLII:Ljava/lang/String;

    :cond_b
    sget-object v0, LX/03iI;->LIZIZ:LX/03iI;

    invoke-virtual {v0, v4, v6, v3}, LX/03iI;->LJJIFFI(LX/05AF;LX/0Ajh;Ljava/lang/String;)V

    if-eqz v4, :cond_22

    invoke-virtual {v4}, LX/05AF;->getVoiceId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, LX/1cIG;

    invoke-direct {v0, v6}, LX/1cIG;-><init>(LX/0Ajh;)V

    invoke-static {v7, v0}, LX/0Afs;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    invoke-virtual {v4}, LX/05AF;->getVoiceConversionId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, LX/1cIB;

    invoke-direct {v0, v6}, LX/1cIB;-><init>(LX/0Ajh;)V

    invoke-static {v7, v0}, LX/0Afs;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    invoke-virtual {v4}, LX/05AF;->getNewsId()Ljava/lang/String;

    move-result-object v0

    :goto_b
    iput-object v0, v6, LX/0Ajh;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, LX/05AF;->getCreationId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, LX/1cID;

    invoke-direct {v0, v6}, LX/1cID;-><init>(LX/0Ajh;)V

    invoke-static {v7, v0}, LX/0Afs;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    invoke-virtual {v4}, LX/05AF;->getVideoCollectionId()Ljava/lang/String;

    move-result-object v0

    :goto_c
    iput-object v0, v6, LX/0Ajh;->LLJLIL:Ljava/lang/String;

    if-eqz v4, :cond_20

    invoke-virtual {v4}, LX/05AF;->getVideoCollectionName()Ljava/lang/String;

    move-result-object v0

    :goto_d
    iput-object v0, v6, LX/0Ajh;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getCollectionType()Ljava/lang/String;

    move-result-object v0

    :goto_e
    iput-object v0, v6, LX/0Ajh;->LLJLL:Ljava/lang/String;

    const-string v0, "editing_effect_page"

    invoke-static {v3, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v4, :cond_f

    invoke-virtual {v4}, LX/05AF;->getStickerId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v2

    :cond_10
    iput-object v0, v6, LX/0Ajh;->LLJLLIL:Ljava/lang/String;

    :goto_f
    const-string v0, "places_discover"

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "poi_detail"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_11
    if-eqz v4, :cond_12

    invoke-virtual {v4}, LX/05AF;->getTabCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    move-object v0, v2

    :cond_13
    iput-object v0, v6, LX/0Ajh;->LLJZ:Ljava/lang/String;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, LX/05AF;->getIsDisplayDistance()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v2, v0

    :cond_14
    iput-object v2, v6, LX/0Ajh;->LLLIIII:Ljava/lang/String;

    :cond_15
    if-eqz v4, :cond_16

    invoke-virtual {v4}, LX/05AF;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    iput-object v0, v6, LX/0Ajh;->LLJZIJLIL:Ljava/lang/String;

    :cond_16
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "1"

    iput-object v0, v6, LX/0Ajh;->LLLLILI:Ljava/lang/String;

    :cond_17
    if-eqz v4, :cond_18

    invoke-virtual {v4}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getEnterPosition()Ljava/lang/String;

    move-result-object v5

    :cond_18
    iput-object v5, v6, LX/0Ajh;->LLLLLJLJLL:Ljava/lang/String;

    return-object v6

    :cond_19
    const-string v0, "editing_prop_page"

    invoke-static {v3, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, LX/05AF;->getStickerId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_1a
    move-object v0, v2

    :cond_1b
    iput-object v0, v6, LX/0Ajh;->LLJLLL:Ljava/lang/String;

    goto :goto_f

    :cond_1c
    if-eqz v4, :cond_1d

    invoke-virtual {v4}, LX/05AF;->getStickerId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    :cond_1d
    move-object v0, v2

    :cond_1e
    iput-object v0, v6, LX/0Ajh;->LLJLLL:Ljava/lang/String;

    goto :goto_f

    :cond_1f
    move-object v0, v5

    goto/16 :goto_e

    :cond_20
    move-object v0, v5

    goto/16 :goto_d

    :cond_21
    move-object v0, v5

    goto/16 :goto_c

    :cond_22
    move-object v0, v5

    goto/16 :goto_b

    :cond_23
    move-object v8, v5

    move-object v7, v5

    goto/16 :goto_a

    :cond_24
    const-string v0, "notification_page"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v4, :cond_25

    invoke-virtual {v4}, LX/05AF;->getLastGroupId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_26

    :cond_25
    move-object v0, v2

    :cond_26
    iput-object v0, v6, LX/0Ajh;->LLJJJIL:Ljava/lang/String;

    const-string v0, "notification"

    iput-object v0, v6, LX/0Ajh;->LLJJJJ:Ljava/lang/String;

    goto/16 :goto_9

    :cond_27
    const-string v0, "comment"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_28

    invoke-virtual {v4}, LX/05AF;->getLastGroupId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    :cond_28
    move-object v0, v2

    :cond_29
    iput-object v0, v6, LX/0Ajh;->LLJJJIL:Ljava/lang/String;

    const-string v0, "comment_panel"

    iput-object v0, v6, LX/0Ajh;->LLJJJJ:Ljava/lang/String;

    goto/16 :goto_9

    :cond_2a
    move-object v0, v5

    goto/16 :goto_8

    :cond_2b
    move-object v0, v5

    goto/16 :goto_7

    :cond_2c
    move-object v0, v5

    goto/16 :goto_6

    :cond_2d
    if-nez v4, :cond_0

    move-object v7, v5

    move-object v0, v5

    goto/16 :goto_5

    :cond_2e
    move-object v7, v5

    goto/16 :goto_4

    :cond_2f
    move-object v0, v5

    goto/16 :goto_3

    :cond_30
    move-object v0, v5

    goto/16 :goto_2

    :cond_31
    move-object v3, v5

    goto/16 :goto_1

    :cond_32
    move-object v4, v5

    goto/16 :goto_0
.end method
