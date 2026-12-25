.class public final LX/05MR;
.super LX/05ML;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05ML<",
        "LX/0Ajm;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/05ML;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/05MR;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPlaylist_info()Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractStickerStructs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getQaStruct()Lcom/ss/android/ugc/aweme/sticker/data/QaStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public final LIZ(LX/0Adl;)LX/06bU;
    .locals 14

    iget-object v8, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p1, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    iget-object v1, p1, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    iget-object v0, p1, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/058l;->getContext()Landroid/content/Context;

    move-result-object v7

    :goto_0
    if-eqz v1, :cond_3a

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->g4()Ljava/lang/String;

    move-result-object v6

    :goto_1
    if-eqz v2, :cond_39

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v13

    :goto_2
    if-eqz v1, :cond_38

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->getFrom()Ljava/lang/String;

    move-result-object v2

    :goto_3
    sget-object v3, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;->INSTANCE:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;

    iget-object v0, p1, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/058l;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;->of(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0Ajm;

    invoke-direct {v4}, LX/0Ajm;-><init>()V

    iput-object v6, v4, LX/0Ajm;->LL:Ljava/lang/String;

    invoke-static {v8}, LX/05MR;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Ajm;->LLLIIII:Ljava/lang/Integer;

    const-string v0, "from_chat"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v13, :cond_0

    invoke-virtual {v13}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getChatTypeStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v3, LX/0Jqo;->LIZJ:Ljava/util/Map;

    if-eqz v13, :cond_36

    invoke-virtual {v13}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getChatType()Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    iput-object v0, v4, LX/0Ajm;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v13, :cond_35

    invoke-virtual {v13}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getGroupType()Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v4, LX/0Ajm;->LLL:Ljava/lang/String;

    if-eqz v13, :cond_34

    invoke-virtual {v13}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    :goto_7
    const-string v3, "chat_settings"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iput-object v3, v4, LX/0Ajm;->LL:Ljava/lang/String;

    :cond_2
    :goto_8
    const-string/jumbo v0, "shared_feed"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v10, "shared_feed_like_history"

    if-nez v0, :cond_3

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    if-eqz v13, :cond_4

    invoke-virtual {v13}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getChatTypeStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v3, LX/0Jqo;->LIZJ:Ljava/util/Map;

    if-eqz v13, :cond_32

    invoke-virtual {v13}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getChatType()Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_5
    iput-object v0, v4, LX/0Ajm;->LLJZIJLIL:Ljava/lang/String;

    :cond_6
    const-string v3, "chat_inline_msg"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v3, v4, LX/0Ajm;->LL:Ljava/lang/String;

    :cond_7
    const-string v0, "from_auto_message"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "link_auto_message"

    iput-object v0, v4, LX/0Ajm;->LL:Ljava/lang/String;

    :cond_8
    const-string v0, "compilation_detail"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "from_mix_video"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const-string/jumbo v0, "simple"

    iput-object v0, v4, LX/0Ajm;->LLLF:Ljava/lang/String;

    :cond_9
    :goto_a
    const/4 v9, 0x0

    if-eqz v1, :cond_30

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->getPageType()I

    move-result v0

    :goto_b
    invoke-static {v0, v8}, LX/08H1;->LJIJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v12

    const-string v3, ""

    if-nez v12, :cond_a

    move-object v12, v3

    :cond_a
    if-eqz v13, :cond_2f

    invoke-virtual {v13}, LX/05AF;->getmImprId()Ljava/lang/String;

    move-result-object v11

    :goto_c
    iput-object v12, v4, LX/0Ajm;->LLJJJ:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    if-nez v11, :cond_2e

    move-object v0, v3

    :goto_d
    iput-object v0, v4, LX/0Ajm;->LLJJJ:Ljava/lang/String;

    :cond_b
    iget-object v0, v4, LX/0Ajm;->LLJJJ:Ljava/lang/String;

    if-nez v0, :cond_c

    move-object v0, v3

    :cond_c
    iput-object v0, v4, LX/0Ajm;->LLJJJ:Ljava/lang/String;

    invoke-static {v6}, LX/08H1;->LJJIJLIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    move-object v0, v11

    :goto_e
    iput-object v0, v4, LX/0Ajm;->LLJJJIL:Ljava/lang/String;

    sget-object v2, LX/05qe;->LIZ:LX/05qX;

    invoke-static {v12, v11}, LX/0Fi0;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Ajm;->LLJJJJ:Ljava/lang/String;

    :cond_d
    if-eqz v11, :cond_e

    iput-object v11, v4, LX/0Ajm;->LLJJJIL:Ljava/lang/String;

    :cond_e
    if-eqz v13, :cond_2c

    invoke-virtual {v13}, LX/05AF;->getChallengeId()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v13, :cond_2b

    invoke-virtual {v13}, LX/05AF;->getChallengeId()Ljava/lang/String;

    move-result-object v0

    :goto_10
    iput-object v0, v4, LX/0Ajm;->LLJJIJI:Ljava/lang/String;

    :cond_f
    iget-object v0, v4, LX/0Ajm;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/078b;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/078b;->LJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Ajm;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_10
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;->LJFF()Z

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_11
    iput-object v0, v4, LX/0Ajm;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v13, :cond_28

    invoke-virtual {v13}, LX/05AF;->getLikeEnterMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_28

    invoke-virtual {v13}, LX/05AF;->getLikeEnterMethod()Ljava/lang/String;

    move-result-object v2

    :goto_12
    invoke-virtual {v13}, LX/05AF;->getVideoCollectionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v8, :cond_11

    iget-object v1, p0, LX/05MR;->LIZ:Ljava/util/Map;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/0Ajm;->LLJJJJJIL:Ljava/lang/String;

    :cond_11
    iget-object v0, p1, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getContentSource()Ljava/lang/String;

    move-result-object v12

    :goto_13
    const-string v0, "like"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v11, "poi_detail"

    const-string v1, "places_discover"

    if-nez v0, :cond_12

    if-eqz v12, :cond_26

    const-string/jumbo v0, "top1_"

    invoke-static {v12, v0, v9}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    const/4 v0, 0x1

    if-ne v12, v0, :cond_26

    :cond_12
    :goto_14
    iput-object v2, v4, LX/0Ajm;->LLJJJJJIL:Ljava/lang/String;

    :cond_13
    iget-object v0, p1, LX/0Adl;->LJII:LX/0Acg;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0Acg;->LLLIIIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_25

    const/4 v0, 0x1

    :goto_15
    const-string v2, "1"

    if-nez v0, :cond_14

    sget-boolean v0, LX/09bv;->LIZ:Z

    if-eqz v0, :cond_15

    :cond_14
    iput-object v2, v4, LX/0Ajm;->LLJJL:Ljava/lang/String;

    :cond_15
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_16
    if-eqz v13, :cond_17

    invoke-virtual {v13}, LX/05AF;->getPoiFullScreen()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v3, v0

    :cond_17
    iput-object v3, v4, LX/0Ajm;->LLJJL:Ljava/lang/String;

    :cond_18
    invoke-static {v7, v8}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Ajm;->LLJLLIL:Ljava/lang/Integer;

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_19

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_23

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_19
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_16
    iput-object v0, v4, LX/0Ajm;->LLJLLL:Ljava/lang/Integer;

    const-string v3, "0"

    iput-object v3, v4, LX/0Ajm;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Adl;->LJII:LX/0Acg;

    if-eqz v0, :cond_22

    iget-object v1, v0, LX/0Acg;->LLLF:Ljava/util/HashMap;

    if-eqz v1, :cond_22

    const-string v0, "isAppBackground"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_22

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_1a

    const/4 v1, 0x0

    :cond_1a
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_17
    if-nez v0, :cond_1b

    move-object v2, v3

    :cond_1b
    iput-object v2, v4, LX/0Ajm;->LLJZ:Ljava/lang/String;

    invoke-static {}, LX/06Yh;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_18
    iput-object v0, v4, LX/0Ajm;->LLLFFI:Ljava/lang/Integer;

    if-nez v5, :cond_20

    const/4 v0, 0x0

    :goto_19
    iput-object v0, v4, LX/0Ajm;->LLLI:Ljava/lang/String;

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :goto_1a
    iget-object v0, p1, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/058l;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_1b
    invoke-static {v13}, LX/08J7;->LJJIIJ(LX/05AF;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/08J7;->LIZIZ:LX/08J7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6, v0}, LX/08J7;->LJJIII(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    :goto_1c
    iput-object v0, v4, LX/0Ajm;->LLLFZ:Ljava/lang/Long;

    if-eqz v8, :cond_1c

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getCacheSourceType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    sget-object v0, LX/06ZM;->OFFLINE_MODE:LX/06ZM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_1c

    const-string v0, "offline_video"

    iput-object v0, v4, LX/0Ajm;->LLLII:Ljava/lang/String;

    :cond_1c
    return-object v4

    :cond_1d
    invoke-virtual {v1, v3, v0}, LX/08J7;->LJIILL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1c

    :cond_1e
    const/4 v2, 0x0

    goto :goto_1b

    :cond_1f
    const/4 v3, 0x0

    goto :goto_1a

    :cond_20
    sget-object v0, LX/08J7;->LIZIZ:LX/08J7;

    invoke-virtual {v0, v5}, LX/08J7;->LJJIFFI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_21
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_18

    :cond_22
    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    goto :goto_17

    :cond_23
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getComponentKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_aigc_avatar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x1

    if-ne v0, v0, :cond_19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_16

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_26
    const-string v0, "discovery"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v8}, LX/05MR;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "playlist"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0, v6}, LX/04H4;->LJJZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "chat_list_tikbot"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_14

    :cond_27
    const/4 v12, 0x0

    goto/16 :goto_13

    :cond_28
    if-eqz v1, :cond_29

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->getEnterMethod()Ljava/lang/String;

    move-result-object v2

    :goto_1d
    if-eqz v13, :cond_11

    goto/16 :goto_12

    :cond_29
    const/4 v2, 0x0

    goto :goto_1d

    :cond_2a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_11

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_2d
    move-object v0, v12

    goto/16 :goto_e

    :cond_2e
    move-object v0, v11

    goto/16 :goto_d

    :cond_2f
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_31
    const-string v0, "complete"

    iput-object v0, v4, LX/0Ajm;->LLLF:Ljava/lang/String;

    goto/16 :goto_a

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_33
    const-string v0, "chat"

    iput-object v0, v4, LX/0Ajm;->LL:Ljava/lang/String;

    goto/16 :goto_8

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_38
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_39
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_3a
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_3b
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ(LX/0Adl;)LX/06bU;
    .locals 18

    move-object/from16 v6, p1

    iget-object v5, v6, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v5, :cond_1

    new-instance v2, LX/0Ajm;

    invoke-direct {v2}, LX/0Ajm;-><init>()V

    :cond_0
    return-object v2

    :cond_1
    iget-object v7, v6, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    if-nez v7, :cond_2

    new-instance v2, LX/0Ajm;

    invoke-direct {v2}, LX/0Ajm;-><init>()V

    return-object v2

    :cond_2
    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->g4()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    const/4 v1, 0x0

    if-eqz v0, :cond_3e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v16

    :goto_0
    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->getFrom()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v6, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, LX/058l;->getContext()Landroid/content/Context;

    move-result-object v3

    :goto_1
    new-instance v2, LX/0Ajm;

    invoke-direct {v2}, LX/0Ajm;-><init>()V

    iput-object v4, v2, LX/0Ajm;->LL:Ljava/lang/String;

    invoke-static {v5}, LX/05MR;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Ajm;->LLLIIII:Ljava/lang/Integer;

    const-string v13, "from_chat"

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v16, :cond_3

    invoke-virtual/range {v16 .. v16}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getChatTypeStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v8, LX/0Jqo;->LIZJ:Ljava/util/Map;

    if-eqz v16, :cond_3c

    invoke-virtual/range {v16 .. v16}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getChatType()Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_4
    iput-object v0, v2, LX/0Ajm;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v16, :cond_3b

    invoke-virtual/range {v16 .. v16}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getGroupType()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/0Ajm;->LLL:Ljava/lang/String;

    if-eqz v16, :cond_3a

    invoke-virtual/range {v16 .. v16}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    :goto_4
    const-string v8, "chat_settings"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iput-object v8, v2, LX/0Ajm;->LL:Ljava/lang/String;

    :cond_5
    :goto_5
    const-string/jumbo v0, "shared_feed"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v9, "shared_feed_like_history"

    if-nez v0, :cond_6

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    if-eqz v16, :cond_7

    invoke-virtual/range {v16 .. v16}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getChatTypeStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v8, LX/0Jqo;->LIZJ:Ljava/util/Map;

    if-eqz v16, :cond_38

    invoke-virtual/range {v16 .. v16}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getChatType()Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_8
    iput-object v0, v2, LX/0Ajm;->LLJZIJLIL:Ljava/lang/String;

    :cond_9
    const-string v11, "from_auto_message"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "link_auto_message"

    iput-object v0, v2, LX/0Ajm;->LL:Ljava/lang/String;

    :cond_a
    const-string v8, "chat_inline_msg"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v8, v2, LX/0Ajm;->LL:Ljava/lang/String;

    :cond_b
    const-string v0, "compilation_detail"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "from_mix_video"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string/jumbo v0, "simple"

    iput-object v0, v2, LX/0Ajm;->LLLF:Ljava/lang/String;

    :cond_c
    :goto_7
    sget-object v10, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const-class v0, LX/0Amr;

    const-string/jumbo v8, "ug_ads_deeplink_params_key"

    invoke-static {v10, v8, v0, v1}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v14

    check-cast v14, LX/0Amr;

    if-eqz v14, :cond_e

    iget-object v1, v14, LX/0Amr;->LL:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v14, LX/0Amr;->LLJJIJI:Ljava/util/List;

    if-eqz v1, :cond_36

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_36

    :cond_d
    iget-object v0, v14, LX/0Amr;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v2, LX/0Ajm;->LL:Ljava/lang/String;

    :cond_e
    :goto_8
    if-eqz v16, :cond_34

    invoke-virtual/range {v16 .. v16}, LX/05AF;->getLikeEnterMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_34

    invoke-virtual/range {v16 .. v16}, LX/05AF;->getLikeEnterMethod()Ljava/lang/String;

    move-result-object v10

    :goto_9
    invoke-virtual/range {v16 .. v16}, LX/05AF;->getVideoCollectionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_35

    const/4 v0, 0x0

    :goto_a
    const-string v14, ""

    if-nez v0, :cond_33

    iget-object v0, v6, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;->PS2()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->getEnterMethod()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_33

    move-object/from16 v0, p0

    iget-object v1, v0, LX/05MR;->LIZ:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v14

    if-eqz v0, :cond_f

    move-object v14, v0

    :cond_f
    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v14, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v8, v2, LX/0Ajm;->LLJJJJJIL:Ljava/lang/String;

    :goto_b
    iget-object v0, v6, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getContentSource()Ljava/lang/String;

    move-result-object v15

    :goto_c
    const-string v0, "like"

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "poi_detail"

    const-string v1, "places_discover"

    if-nez v0, :cond_10

    if-eqz v15, :cond_30

    const-string/jumbo v14, "top1_"

    const/4 v0, 0x0

    invoke-static {v15, v14, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v14, 0x1

    if-ne v0, v14, :cond_31

    :cond_10
    :goto_d
    iput-object v10, v2, LX/0Ajm;->LLJJJJJIL:Ljava/lang/String;

    :cond_11
    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->getPageType()I

    move-result v0

    invoke-static {v0, v5}, LX/08Sg;->LJIIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v10

    if-eqz v16, :cond_2f

    invoke-virtual/range {v16 .. v16}, LX/05AF;->getmImprId()Ljava/lang/String;

    move-result-object v9

    :goto_e
    iput-object v10, v2, LX/0Ajm;->LLJJJ:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    if-nez v9, :cond_2e

    move-object/from16 v0, v17

    :goto_f
    iput-object v0, v2, LX/0Ajm;->LLJJJ:Ljava/lang/String;

    :cond_12
    iget-object v0, v2, LX/0Ajm;->LLJJJ:Ljava/lang/String;

    if-nez v0, :cond_13

    move-object/from16 v0, v17

    :cond_13
    iput-object v0, v2, LX/0Ajm;->LLJJJ:Ljava/lang/String;

    invoke-static {v4}, LX/08H1;->LJJIJLIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v7, LX/05qe;->LIZ:LX/05qX;

    invoke-virtual {v7, v10}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Ajm;->LLJJJJ:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v10, v9}, LX/0Fi0;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Ajm;->LLJJJJ:Ljava/lang/String;

    :cond_14
    :goto_10
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    move-object v10, v9

    :cond_15
    iput-object v10, v2, LX/0Ajm;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v0, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Ajm;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v0, v6, LX/0Adl;->LJII:LX/0Acg;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/0Acg;->LLJLL:Ljava/lang/Integer;

    :goto_11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Ajm;->LLJL:Ljava/lang/String;

    iget-object v0, v6, LX/0Adl;->LJII:LX/0Acg;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/0Acg;->LLJLLIL:Ljava/lang/Integer;

    :goto_12
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Ajm;->LLJLIL:Ljava/lang/String;

    iget-object v0, v6, LX/0Adl;->LJII:LX/0Acg;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0Acg;->LLJL:Ljava/lang/Integer;

    :goto_13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Ajm;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, v6, LX/0Adl;->LJII:LX/0Acg;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0Acg;->LLJLIL:Ljava/lang/Integer;

    :goto_14
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Ajm;->LLJLL:Ljava/lang/String;

    iget-object v0, v2, LX/0Ajm;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/078b;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/078b;->LJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Ajm;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_16
    iget-object v0, v6, LX/0Adl;->LJII:LX/0Acg;

    if-eqz v0, :cond_28

    iget-object v7, v0, LX/0Acg;->LLLF:Ljava/util/HashMap;

    if-eqz v7, :cond_28

    const-string v0, "isEnterFullScreen"

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_28

    instance-of v0, v7, Ljava/lang/Boolean;

    if-eqz v0, :cond_28

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_28

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_15
    const-string v7, "1"

    if-eqz v0, :cond_17

    iput-object v7, v2, LX/0Ajm;->LLJJL:Ljava/lang/String;

    :cond_17
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_18
    if-eqz v16, :cond_19

    invoke-virtual/range {v16 .. v16}, LX/05AF;->getPoiFullScreen()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object/from16 v17, v0

    :cond_19
    move-object/from16 v0, v17

    iput-object v0, v2, LX/0Ajm;->LLJJL:Ljava/lang/String;

    :cond_1a
    invoke-static {v4}, LX/08H1;->LJJIIZI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v16, :cond_27

    invoke-virtual/range {v16 .. v16}, LX/05AF;->getChallengeId()Ljava/lang/String;

    move-result-object v0

    :goto_16
    iput-object v0, v2, LX/0Ajm;->LLJJIJI:Ljava/lang/String;

    :cond_1b
    invoke-static {v3, v5}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Ajm;->LLJLLIL:Ljava/lang/Integer;

    iget-object v0, v6, LX/0Adl;->LJ:LX/05CO;

    invoke-interface {v0}, LX/05CO;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v6, LX/0Adl;->LJII:LX/0Acg;

    if-eqz v0, :cond_26

    iget-object v1, v0, LX/0Acg;->LLLF:Ljava/util/HashMap;

    if-eqz v1, :cond_26

    const-string v0, "enterByClickQuotedVideo"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_26

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_1c

    const/4 v1, 0x0

    :cond_1c
    :goto_17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    iget-object v1, v6, LX/0Adl;->LJ:LX/05CO;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/05CO;->LJJJLIIL(Z)V

    const-string v0, "click_quote_icon"

    iput-object v0, v2, LX/0Ajm;->LLJJJJJIL:Ljava/lang/String;

    :cond_1e
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1f

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_24

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_1f
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_18
    iput-object v0, v2, LX/0Ajm;->LLJLLL:Ljava/lang/Integer;

    const-string v3, "0"

    iput-object v3, v2, LX/0Ajm;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, v6, LX/0Adl;->LJII:LX/0Acg;

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/0Acg;->LLLF:Ljava/util/HashMap;

    if-eqz v1, :cond_23

    const-string v0, "isAppBackground"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_23

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_20

    const/4 v1, 0x0

    :cond_20
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_19
    if-nez v0, :cond_21

    move-object v7, v3

    :cond_21
    iput-object v7, v2, LX/0Ajm;->LLJZ:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMarketSubType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Ajm;->LLLFF:Ljava/lang/Integer;

    invoke-static {}, LX/06Yh;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1a
    iput-object v0, v2, LX/0Ajm;->LLLFFI:Ljava/lang/Integer;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getCacheSourceType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    sget-object v0, LX/06ZM;->OFFLINE_MODE:LX/06ZM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_0

    const-string v0, "offline_video"

    iput-object v0, v2, LX/0Ajm;->LLLII:Ljava/lang/String;

    return-object v2

    :cond_22
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1a

    :cond_23
    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    goto :goto_19

    :cond_24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getComponentKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_aigc_avatar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, 0x1

    if-ne v0, v0, :cond_1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_18

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_28
    sget-boolean v0, LX/09bv;->LIZ:Z

    goto/16 :goto_15

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_2d
    iput-object v10, v2, LX/0Ajm;->LLJJJIL:Ljava/lang/String;

    goto/16 :goto_10

    :cond_2e
    move-object v0, v9

    goto/16 :goto_f

    :cond_2f
    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_30
    const/4 v14, 0x1

    :cond_31
    const-string v0, "homepage_fresh"

    invoke-static {v0, v4, v14}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "homepage_channel"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "homepage_fresh_topic"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "homepage_fresh_search"

    invoke-static {v0, v4, v14}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "ec_impressed_page"

    invoke-static {v0, v4, v14}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "discovery"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "playlist"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0, v4}, LX/04H4;->LJJZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "chat_list_tikbot"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v5}, LX/05MR;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_d

    :cond_32
    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_33
    move-object/from16 v17, v14

    goto/16 :goto_b

    :cond_34
    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->getEnterMethod()Ljava/lang/String;

    move-result-object v10

    if-eqz v16, :cond_35

    goto/16 :goto_9

    :cond_35
    const/4 v0, 0x1

    goto/16 :goto_a

    :cond_36
    const-class v0, LX/0Amr;

    invoke-static {v10, v0, v8}, LX/04mh;->LJ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_37
    const-string v0, "complete"

    iput-object v0, v2, LX/0Ajm;->LLLF:Ljava/lang/String;

    goto/16 :goto_7

    :cond_38
    move-object v0, v1

    goto/16 :goto_6

    :cond_39
    const-string v0, "chat"

    iput-object v0, v2, LX/0Ajm;->LL:Ljava/lang/String;

    goto/16 :goto_5

    :cond_3a
    move-object v0, v1

    goto/16 :goto_4

    :cond_3b
    move-object v0, v1

    goto/16 :goto_3

    :cond_3c
    move-object v0, v1

    goto/16 :goto_2

    :cond_3d
    move-object v3, v1

    goto/16 :goto_1

    :cond_3e
    move-object/from16 v16, v1

    goto/16 :goto_0
.end method

.method public final LIZJ(LX/0Adl;)LX/06bU;
    .locals 16

    move-object/from16 v12, p1

    iget-object v11, v12, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v12, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    iget-object v10, v12, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    iget-object v0, v12, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/058l;->getContext()Landroid/content/Context;

    move-result-object v9

    :goto_0
    if-eqz v10, :cond_2b

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->g4()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->getFrom()Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-eqz v2, :cond_2a

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v15

    :goto_2
    sget-object v1, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;->INSTANCE:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;

    iget-object v0, v12, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/058l;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayOwnerToken;->of(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/0Ajm;

    invoke-direct {v6}, LX/0Ajm;-><init>()V

    invoke-static {v2, v10}, LX/05ML;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;)Ljava/lang/String;

    move-result-object v5

    iput-object v8, v6, LX/0Ajm;->LL:Ljava/lang/String;

    invoke-static {v11}, LX/05MR;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0Ajm;->LLLIIII:Ljava/lang/Integer;

    const-string v0, "from_chat"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v15, :cond_0

    invoke-virtual {v15}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getChatTypeStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, LX/0Jqo;->LIZJ:Ljava/util/Map;

    if-eqz v15, :cond_28

    invoke-virtual {v15}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getChatType()Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    iput-object v0, v6, LX/0Ajm;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v15, :cond_27

    invoke-virtual {v15}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getGroupType()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v6, LX/0Ajm;->LLL:Ljava/lang/String;

    const-string v0, "chat"

    iput-object v0, v6, LX/0Ajm;->LL:Ljava/lang/String;

    :cond_2
    const-string/jumbo v0, "shared_feed"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v13, "shared_feed_like_history"

    if-nez v0, :cond_3

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    if-eqz v15, :cond_4

    invoke-virtual {v15}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getChatTypeStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v1, LX/0Jqo;->LIZJ:Ljava/util/Map;

    if-eqz v15, :cond_26

    invoke-virtual {v15}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getChatType()Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_5
    iput-object v0, v6, LX/0Ajm;->LLJZIJLIL:Ljava/lang/String;

    :cond_6
    const-string v1, "chat_inline_msg"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v1, v6, LX/0Ajm;->LL:Ljava/lang/String;

    :cond_7
    const-string v0, "from_auto_message"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "link_auto_message"

    iput-object v0, v6, LX/0Ajm;->LL:Ljava/lang/String;

    :cond_8
    if-eqz v2, :cond_25

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getContentSource()Ljava/lang/String;

    move-result-object v14

    :goto_7
    const-string v0, "like"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    const-string v2, "poi_detail"

    const-string v1, "places_discover"

    if-nez v0, :cond_9

    if-eqz v14, :cond_24

    const-string/jumbo v0, "top1_"

    invoke-static {v14, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_24

    :cond_9
    :goto_8
    iput-object v5, v6, LX/0Ajm;->LLJJJJJIL:Ljava/lang/String;

    :cond_a
    iget-object v0, v6, LX/0Ajm;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/078b;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/078b;->LJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Ajm;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    iput-object v0, v6, LX/0Ajm;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v10, :cond_22

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->getPageType()I

    move-result v0

    :goto_a
    invoke-static {v0, v11}, LX/08H1;->LJIJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v14

    const-string v10, ""

    if-nez v14, :cond_c

    move-object v14, v10

    :cond_c
    if-eqz v15, :cond_21

    invoke-virtual {v15}, LX/05AF;->getmImprId()Ljava/lang/String;

    move-result-object v13

    :goto_b
    iput-object v14, v6, LX/0Ajm;->LLJJJ:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v13, :cond_20

    move-object v0, v10

    :goto_c
    iput-object v0, v6, LX/0Ajm;->LLJJJ:Ljava/lang/String;

    :cond_d
    iget-object v0, v6, LX/0Ajm;->LLJJJ:Ljava/lang/String;

    if-nez v0, :cond_e

    move-object v0, v10

    :cond_e
    iput-object v0, v6, LX/0Ajm;->LLJJJ:Ljava/lang/String;

    invoke-static {v8}, LX/08H1;->LJJIJLIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    move-object v0, v13

    :goto_d
    iput-object v0, v6, LX/0Ajm;->LLJJJIL:Ljava/lang/String;

    sget-object v5, LX/05qe;->LIZ:LX/05qX;

    invoke-static {v14, v13}, LX/0Fi0;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Ajm;->LLJJJJ:Ljava/lang/String;

    :cond_f
    if-eqz v13, :cond_10

    iput-object v13, v6, LX/0Ajm;->LLJJJIL:Ljava/lang/String;

    :cond_10
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJJJLL()Z

    move-result v0

    const-string v5, "1"

    if-eqz v0, :cond_11

    iput-object v5, v6, LX/0Ajm;->LLJJJJLIIL:Ljava/lang/String;

    :cond_11
    sget-boolean v0, LX/09bv;->LIZ:Z

    if-eqz v0, :cond_12

    iput-object v5, v6, LX/0Ajm;->LLJJL:Ljava/lang/String;

    :cond_12
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    if-eqz v15, :cond_14

    invoke-virtual {v15}, LX/05AF;->getPoiFullScreen()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v10, v0

    :cond_14
    iput-object v10, v6, LX/0Ajm;->LLJJL:Ljava/lang/String;

    :cond_15
    invoke-static {v8}, LX/08H1;->LJJIIZI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v15, :cond_1e

    invoke-virtual {v15}, LX/05AF;->getChallengeId()Ljava/lang/String;

    move-result-object v0

    :goto_e
    iput-object v0, v6, LX/0Ajm;->LLJJIJI:Ljava/lang/String;

    :cond_16
    const-string v5, "0"

    iput-object v5, v6, LX/0Ajm;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v9, v11}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0Ajm;->LLJLLIL:Ljava/lang/Integer;

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_17

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_f
    iput-object v0, v6, LX/0Ajm;->LLJLLL:Ljava/lang/Integer;

    iget-object v0, v12, LX/0Adl;->LJII:LX/0Acg;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0Acg;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v0, :cond_18

    move-object v5, v0

    :cond_18
    iput-object v5, v6, LX/0Ajm;->LLJZ:Ljava/lang/String;

    invoke-static {}, LX/06Yh;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_10
    iput-object v0, v6, LX/0Ajm;->LLLFFI:Ljava/lang/Integer;

    if-nez v7, :cond_1a

    const/4 v0, 0x0

    :goto_11
    iput-object v0, v6, LX/0Ajm;->LLLI:Ljava/lang/String;

    if-eqz v11, :cond_19

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getCacheSourceType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    sget-object v0, LX/06ZM;->OFFLINE_MODE:LX/06ZM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_19

    const-string v0, "offline_video"

    iput-object v0, v6, LX/0Ajm;->LLLII:Ljava/lang/String;

    :cond_19
    return-object v6

    :cond_1a
    sget-object v0, LX/08J7;->LIZIZ:LX/08J7;

    invoke-virtual {v0, v7}, LX/08J7;->LJJIFFI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_1b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_10

    :cond_1c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getComponentKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_aigc_avatar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_f

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_1f
    move-object v0, v14

    goto/16 :goto_d

    :cond_20
    move-object v0, v13

    goto/16 :goto_c

    :cond_21
    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_9

    :cond_24
    const-string v0, "discovery"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v11}, LX/05MR;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "playlist"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0, v8}, LX/04H4;->LJJZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_8

    :cond_25
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_2a
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_2b
    const/4 v8, 0x0

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_2c
    const/4 v9, 0x0

    goto/16 :goto_0
.end method
