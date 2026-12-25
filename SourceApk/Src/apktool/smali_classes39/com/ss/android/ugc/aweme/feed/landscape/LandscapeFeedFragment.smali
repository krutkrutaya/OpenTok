.class public final Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;
.super Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;
.source "SourceFile"

# interfaces
.implements LX/049q;
.implements LX/049o;


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMpLCt9JCHELIOSQiLTwwKTUpZwMyJiE/Ki4jLQMpLCsVOiQrJCo9PA=="


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJIIJIL:LX/05AF;

.field public final LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJJ:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractInfoAreaAttachAbility;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;

    const-string v2, "topStatusBarVM"

    const-string v0, "getTopStatusBarVM()Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v13, p0

    invoke-direct {v13}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;-><init>()V

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;

    sget-object v14, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v4, LX/057b;

    invoke-direct {v4, v1}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-static {v13}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    sget-object v0, LX/057R;->LIZ:LX/057R;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v13, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    new-instance v6, LX/06nX;

    const/4 v0, 0x1

    invoke-direct {v6, v13, v0}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v7, LX/06vo;

    invoke-direct {v7, v13, v0}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v10, LX/06ow;

    invoke-direct {v10, v13, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/06oz;

    invoke-direct {v11, v13, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06vt;

    invoke-direct {v12, v13, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v2, v13, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void

    :cond_0
    instance-of v0, v14, LX/05L2;

    if-eqz v0, :cond_1

    check-cast v14, LX/05L2;

    invoke-static {v13, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    const/16 v19, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-static/range {v13 .. v21}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v14, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v13, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {v13}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    invoke-static {v13}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v7

    new-instance v10, LX/06ow;

    const/4 v0, 0x0

    invoke-direct {v10, v13, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/06oz;

    invoke-direct {v11, v13, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06vt;

    invoke-direct {v12, v13, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractInfoAreaAttachAbility;

    if-ne p2, v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractInfoAreaAttachAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LLJJJ:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractInfoAreaAttachAbility;

    :cond_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/scope/LandscapeFeedScope;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/CommonVideoCellScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractInfoAreaAttachAbility;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LLJJJ:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractInfoAreaAttachAbility;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/scope/LandscapeFeedScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/CommonVideoCellScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/scope/LandscapeFeedScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/CommonVideoCellScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 136

    move-object/from16 v135, p1

    move-object/from16 v1, p0

    move-object/from16 v0, v135

    invoke-super {v1, v0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onAttach(Landroid/app/Activity;)V

    new-instance v0, LX/05AF;

    invoke-direct {v0}, LX/05AF;-><init>()V

    sget-boolean v3, LX/0JUA;->LIZ:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_15

    const/16 v3, 0x6590

    :goto_0
    invoke-virtual {v0, v3}, LX/05AF;->setPageType(I)LX/05AF;

    invoke-virtual/range {v135 .. v135}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v5, "event_type"

    const-string v4, "homepage_hot"

    if-eqz v3, :cond_0

    invoke-static {v3, v5}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v4

    :cond_1
    invoke-virtual {v0, v3}, LX/05AF;->setEventType(Ljava/lang/String;)LX/05AF;

    invoke-virtual/range {v135 .. v135}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3, v5}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object v4, v3

    :cond_2
    invoke-virtual {v0, v4}, LX/05AF;->setFrom(Ljava/lang/String;)LX/05AF;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v16, ""

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    move-object/from16 v3, v16

    :cond_4
    invoke-virtual {v0, v3}, LX/05AF;->setFromGroupId(Ljava/lang/String;)LX/05AF;

    invoke-virtual/range {v135 .. v135}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v3, "from_post_list"

    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, LX/05AF;->setFromPostList(Z)LX/05AF;

    invoke-virtual/range {v135 .. v135}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v3, "sec_userid"

    invoke-static {v4, v3}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/05AF;->setSecUid(Ljava/lang/String;)LX/05AF;

    invoke-virtual/range {v135 .. v135}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v3, "userid"

    invoke-static {v4, v3}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move-object/from16 v3, v16

    :cond_5
    invoke-virtual {v0, v3}, LX/05AF;->setUid(Ljava/lang/String;)LX/05AF;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {v135 .. v135}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "list_item"

    invoke-static {v3, v4}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    move-object/from16 v3, v16

    :cond_6
    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v135 .. v135}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "is_contextual_ad"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v135 .. v135}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "brand_safety_type"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v135 .. v135}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "brand_safety_id"

    invoke-static {v3, v4}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    move-object/from16 v3, v16

    :cond_7
    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "vod_tag"

    const-string v3, "pgc_landscape"

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5}, LX/05AF;->setExtra(Ljava/util/HashMap;)LX/05AF;

    invoke-virtual/range {v135 .. v135}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v3, "notice_id_for_comment"

    invoke-static {v4, v3}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/05AF;->setNoticeIdForComment(Ljava/lang/String;)LX/05AF;

    invoke-virtual/range {v135 .. v135}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v3, "notice_type_for_comment"

    invoke-static {v4, v3}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/05AF;->setNoticeTypeForComment(Ljava/lang/String;)LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v5

    if-eqz v5, :cond_8

    const/4 v4, 0x0

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->debugParam:Ljava/lang/String;

    move-object/from16 v134, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoInnerfeedEntranceGroupId:Ljava/lang/String;

    move-object/from16 v133, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoInnerfeedEntranceRank:Ljava/lang/String;

    move-object/from16 v132, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIndex:Ljava/lang/String;

    move-object/from16 v131, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoStyle:Ljava/lang/String;

    move-object/from16 v130, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoWordsPos:Ljava/lang/String;

    move-object/from16 v129, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIsEnhanced:Ljava/lang/String;

    move-object/from16 v128, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoCardPosition:Ljava/lang/String;

    move-object/from16 v127, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIsAutoPlay:Ljava/lang/String;

    move-object/from16 v126, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoComponentType:Ljava/lang/String;

    move-object/from16 v125, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoItemUniqueId:Ljava/lang/String;

    move-object/from16 v124, v3

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoChatId:Ljava/lang/String;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoSessionId:Ljava/lang/String;

    move-object/from16 v30, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoVideoSessionId:Ljava/lang/String;

    move-object/from16 v31, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoVideoFromInner:Ljava/lang/Boolean;

    move-object/from16 v32, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoVideoEnterAction:Ljava/lang/String;

    move-object/from16 v33, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoScreenType:Ljava/lang/String;

    move-object/from16 v34, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoSessionSource:Ljava/lang/String;

    move-object/from16 v35, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoIsSeekPlay:Ljava/lang/String;

    move-object/from16 v36, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->takoPanelImprId:Ljava/lang/String;

    move-object/from16 v37, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchSeekProgress:Ljava/lang/Float;

    move-object/from16 v38, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->loadEmptyText:Ljava/lang/String;

    move-object/from16 v39, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isShowSearchCollectionBottomBar:Ljava/lang/Boolean;

    move-object/from16 v40, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchInitPosition:Ljava/lang/Integer;

    move-object/from16 v41, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchTabShowName:Ljava/lang/String;

    move-object/from16 v42, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchTabShowCount:Ljava/lang/String;

    move-object/from16 v43, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->vibeExtraParam:Ljava/lang/String;

    move-object/from16 v44, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followSkylightIndex:Ljava/lang/Integer;

    move-object/from16 v45, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followSkylightTotalCount:Ljava/lang/Integer;

    move-object/from16 v46, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followSkylightNeedAnim:Ljava/lang/Boolean;

    move-object/from16 v47, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->enterPosition:Ljava/lang/String;

    move-object/from16 v48, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->collectionType:Ljava/lang/String;

    move-object/from16 v49, v3

    iget-boolean v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isOwnCollection:Z

    move/from16 v50, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->fromStoryToPost:Ljava/lang/Boolean;

    move-object/from16 v51, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isThumbnailScaleUp:Ljava/lang/Boolean;

    move-object/from16 v52, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isCoverOverlayTransition:Ljava/lang/Boolean;

    move-object/from16 v53, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isExploreCoverPlaceholder:Ljava/lang/Boolean;

    move-object/from16 v54, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->phoneCornerRadius:Ljava/lang/Float;

    move-object/from16 v55, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->yCoordinateExplorePage:Ljava/lang/Integer;

    move-object/from16 v56, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->xCoordinateExplorePage:Ljava/lang/Integer;

    move-object/from16 v57, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->imageHeight:Ljava/lang/Float;

    move-object/from16 v58, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->imageWidth:Ljava/lang/Float;

    move-object/from16 v59, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isMusicChart:Ljava/lang/String;

    move-object/from16 v60, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchSource:Ljava/lang/String;

    move-object/from16 v61, v3

    iget-boolean v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->seamlessToDetail:Z

    move/from16 v62, v3

    iget-boolean v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->searchCustomCover:Z

    move/from16 v63, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isProfileTabSearch:Ljava/lang/Boolean;

    move-object/from16 v64, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->profileTabSearchId:Ljava/lang/String;

    move-object/from16 v65, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->storyIsFromGroupChatSingleAvatar:Ljava/lang/Boolean;

    move-object/from16 v66, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromStoryRemixSticker:Ljava/lang/Boolean;

    move-object/from16 v67, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->storyRemixPreviousPageImageUrl:Ljava/lang/String;

    move-object/from16 v68, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->hideStoryAiRemixEntry:Ljava/lang/Boolean;

    move-object/from16 v69, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->enterFollowingInnerContainer:Ljava/lang/Boolean;

    move-object/from16 v70, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->exploreTabID:Ljava/lang/Long;

    move-object/from16 v71, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->exploreTabName:Ljava/lang/String;

    move-object/from16 v72, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->fromExplorePage:Ljava/lang/String;

    move-object/from16 v73, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->titleLength:Ljava/lang/Integer;

    move-object/from16 v74, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->displayedTitleLength:Ljava/lang/Integer;

    move-object/from16 v75, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->displayedDescriptionLength:Ljava/lang/Integer;

    move-object/from16 v76, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->displayedDescWithoutHashTagMentionEmojiLength:Ljava/lang/Integer;

    move-object/from16 v77, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->descWithoutHashTagMentionEmojiLength:Ljava/lang/Integer;

    move-object/from16 v78, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->cmtToPostSourceGroupId:Ljava/lang/String;

    move-object/from16 v79, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->cmtToPostSourceLinkPosition:Ljava/lang/String;

    move-object/from16 v80, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->feedDetailClickTime:Ljava/lang/Long;

    move-object/from16 v81, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->feedDetailInterceptTime:Ljava/lang/Long;

    move-object/from16 v82, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->jsbVideoDetailKey:Ljava/lang/String;

    move-object/from16 v83, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->feedDetailVideoCurrentPosition:Ljava/lang/Long;

    move-object/from16 v84, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->forcePopupOfflineModeSheet:Ljava/lang/Boolean;

    move-object/from16 v85, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->offlineModeSheetStyle:Ljava/lang/String;

    move-object/from16 v86, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->startViewId:Ljava/lang/String;

    move-object/from16 v87, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->groupType:Ljava/lang/String;

    move-object/from16 v88, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->chatTypeStr:Ljava/lang/String;

    move-object/from16 v89, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->chatType:Ljava/lang/Integer;

    move-object/from16 v90, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->message:Ljava/io/Serializable;

    move-object/from16 v91, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromTrendingHashtag:Ljava/lang/Boolean;

    move-object/from16 v92, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isStoryDetailForSaf:Ljava/lang/Boolean;

    move-object/from16 v93, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->storyMusicEntrancePageCode:Ljava/lang/Integer;

    move-object/from16 v94, v3

    iget v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromPush:I

    move/from16 v95, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->pushType:Ljava/lang/String;

    move-object/from16 v96, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->pushId:Ljava/lang/String;

    move-object/from16 v97, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->detailPushSurveyGdLabel:Ljava/lang/String;

    move-object/from16 v98, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->shareToStoryAidOfStory:Ljava/lang/String;

    move-object/from16 v99, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->highlightRepostReplyIds:Ljava/lang/String;

    move-object/from16 v100, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->insertRepostUid:Ljava/lang/String;

    move-object/from16 v29, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->innerPushTrackExtra:Ljava/lang/String;

    move-object/from16 v28, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->insertRepostReplyIds:Ljava/lang/String;

    move-object/from16 v27, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->insertRepostInfo:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->openRepostInput:Ljava/lang/String;

    move-object/from16 v25, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->ttlsLiveExtra:Ljava/lang/String;

    move-object/from16 v24, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->dynamicDetailTitleText:Ljava/lang/String;

    move-object/from16 v23, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->flowChangeToastText:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->socialEntrance:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->safAnimDelayMode:Ljava/lang/Integer;

    move-object/from16 v20, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->safAnimDelayTimeoutMs:Ljava/lang/Long;

    move-object/from16 v19, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->showRepostGuideTooltip:Ljava/lang/Boolean;

    move-object/from16 v18, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->pollId:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->showViewerList:Ljava/lang/String;

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->noticeTemplateIdForComment:Ljava/lang/String;

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isShareUnavailableHighlight:Ljava/lang/Boolean;

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->followRecommendNavExtra:Ljava/io/Serializable;

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromViewPostEntry:Ljava/lang/Boolean;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromAIRemixChain:Ljava/lang/Boolean;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->aigcOverlabelNotice:Ljava/lang/String;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->aigcUnderlabelNotice:Ljava/lang/String;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->enterUgcPlayableFlag:Ljava/lang/Boolean;

    iget-boolean v3, v5, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isCommentExternal:Z

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-object/from16 v44, v44

    move-object/from16 v45, v45

    move-object/from16 v46, v46

    move-object/from16 v47, v47

    move-object/from16 v48, v48

    move-object/from16 v49, v49

    move/from16 v50, v50

    move-object/from16 v51, v51

    move-object/from16 v52, v52

    move-object/from16 v53, v53

    move-object/from16 v54, v54

    move-object/from16 v55, v55

    move-object/from16 v56, v56

    move-object/from16 v57, v57

    move-object/from16 v58, v58

    move-object/from16 v59, v59

    move-object/from16 v60, v60

    move-object/from16 v61, v61

    move/from16 v62, v62

    move/from16 v63, v63

    move-object/from16 v64, v64

    move-object/from16 v65, v65

    move-object/from16 v66, v66

    move-object/from16 v67, v67

    move-object/from16 v68, v68

    move-object/from16 v69, v69

    move-object/from16 v70, v70

    move-object/from16 v71, v71

    move-object/from16 v72, v72

    move-object/from16 v73, v73

    move-object/from16 v74, v74

    move-object/from16 v75, v75

    move-object/from16 v76, v76

    move-object/from16 v77, v77

    move-object/from16 v78, v78

    move-object/from16 v79, v79

    move-object/from16 v80, v80

    move-object/from16 v81, v81

    move-object/from16 v82, v82

    move-object/from16 v83, v83

    move-object/from16 v84, v84

    move-object/from16 v85, v85

    move-object/from16 v86, v86

    move-object/from16 v87, v87

    move-object/from16 v88, v88

    move-object/from16 v89, v89

    move-object/from16 v90, v90

    move-object/from16 v91, v91

    move-object/from16 v92, v92

    move-object/from16 v93, v93

    move-object/from16 v94, v94

    move/from16 v95, v95

    move-object/from16 v96, v96

    move-object/from16 v97, v97

    move-object/from16 v98, v98

    move-object/from16 v99, v99

    move-object/from16 v100, v100

    move-object/from16 v101, v29

    move-object/from16 v102, v28

    move-object/from16 v103, v27

    move-object/from16 v104, v26

    move-object/from16 v105, v25

    move-object/from16 v106, v24

    move-object/from16 v107, v23

    move-object/from16 v108, v22

    move-object/from16 v109, v21

    move-object/from16 v110, v20

    move-object/from16 v111, v19

    move-object/from16 v112, v18

    move-object/from16 v113, v17

    move-object/from16 v114, v15

    move-object/from16 v115, v14

    move-object/from16 v116, v13

    move-object/from16 v117, v12

    move-object/from16 v118, v11

    move-object/from16 v119, v10

    move-object/from16 v120, v9

    move-object/from16 v121, v8

    move-object/from16 v122, v7

    move/from16 v123, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v134

    move-object/from16 v19, v133

    move-object/from16 v20, v132

    move-object/from16 v21, v131

    move-object/from16 v22, v130

    move-object/from16 v23, v129

    move-object/from16 v24, v128

    move-object/from16 v25, v127

    move-object/from16 v26, v126

    move-object/from16 v27, v125

    move-object/from16 v28, v124

    move-object/from16 v29, v6

    invoke-virtual/range {v17 .. v123}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/io/Serializable;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/io/Serializable;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Z)Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    new-instance v3, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    const/16 v19, 0x0

    const/4 v4, 0x0

    const-string v18, ""

    sget-object v32, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    sget-object v47, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v51, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v52, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v53, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v54, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v55

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v58

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v59

    sget-object v64, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v66, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v67, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v69, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v70, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v85, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v93, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v112, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v116, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v118, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v119, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v122, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v18

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v48, v19

    move-object/from16 v49, v19

    move/from16 v50, v2

    move-object/from16 v60, v19

    move-object/from16 v61, v19

    move/from16 v62, v2

    move/from16 v63, v2

    move-object/from16 v65, v19

    move-object/from16 v68, v19

    move-object/from16 v71, v19

    move-object/from16 v72, v19

    move-object/from16 v73, v19

    move-object/from16 v74, v19

    move-object/from16 v75, v19

    move-object/from16 v76, v19

    move-object/from16 v77, v19

    move-object/from16 v78, v19

    move-object/from16 v79, v19

    move-object/from16 v80, v19

    move-object/from16 v81, v19

    move-object/from16 v82, v19

    move-object/from16 v83, v19

    move-object/from16 v84, v19

    move-object/from16 v86, v19

    move-object/from16 v87, v19

    move-object/from16 v88, v19

    move-object/from16 v89, v19

    move-object/from16 v90, v19

    move-object/from16 v91, v19

    move-object/from16 v92, v19

    move-object/from16 v94, v19

    move/from16 v95, v2

    move-object/from16 v96, v19

    move-object/from16 v97, v19

    move-object/from16 v98, v19

    move-object/from16 v99, v18

    move-object/from16 v100, v19

    move-object/from16 v101, v19

    move-object/from16 v102, v19

    move-object/from16 v103, v19

    move-object/from16 v104, v19

    move-object/from16 v105, v19

    move-object/from16 v106, v19

    move-object/from16 v107, v19

    move-object/from16 v108, v19

    move-object/from16 v109, v19

    move-object/from16 v110, v19

    move-object/from16 v111, v19

    move-object/from16 v113, v19

    move-object/from16 v114, v19

    move-object/from16 v115, v19

    move-object/from16 v117, v19

    move-object/from16 v120, v19

    move-object/from16 v121, v19

    move/from16 v123, v2

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v123}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/io/Serializable;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/io/Serializable;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Z)V

    :cond_9
    invoke-virtual/range {v135 .. v135}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v5, "notice_template_id_for_comment"

    invoke-static {v6, v5}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->setNoticeTemplateIdForComment(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/05AF;->setDetailFeedNavArgModel(Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;)LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getLogExtra()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual/range {v135 .. v135}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v6, "xy_orientation"

    if-eqz v3, :cond_14

    invoke-virtual {v3, v6, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v135 .. v135}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v3, "z_orientation"

    if-eqz v6, :cond_13

    invoke-virtual {v6, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v135 .. v135}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "landscape_enter_method"

    if-eqz v2, :cond_a

    invoke-static {v2, v3}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    move-object/from16 v2, v16

    :cond_b
    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v135 .. v135}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "set_method"

    if-eqz v2, :cond_c

    invoke-static {v2, v3}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    :cond_c
    move-object/from16 v2, v16

    :cond_d
    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v135 .. v135}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "default_app_rotate_status"

    if-eqz v2, :cond_e

    invoke-static {v2, v3}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    move-object/from16 v2, v16

    :cond_f
    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v135 .. v135}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "phone_rotate_status"

    if-eqz v2, :cond_10

    invoke-static {v2, v3}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    :cond_10
    move-object/from16 v2, v16

    :cond_11
    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v135 .. v135}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "app_rotate_status"

    if-eqz v2, :cond_12

    invoke-static {v2, v3}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    move-object/from16 v16, v2

    :cond_12
    move-object/from16 v2, v16

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LLJJIJIIJIL:LX/05AF;

    invoke-virtual/range {v135 .. v135}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    goto :goto_3

    :cond_13
    move-object v2, v4

    goto :goto_2

    :cond_14
    move-object v3, v4

    goto/16 :goto_1

    :cond_15
    invoke-virtual/range {v135 .. v135}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_16

    const-string v3, "page_type"

    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    goto/16 :goto_0

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v4

    :goto_4
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_17

    const-string v0, "Landscape"

    invoke-static {v2, v0}, LX/06xE;->LJII(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v0, LX/07Eg;

    invoke-direct {v0, v1}, LX/07Eg;-><init>(Landroidx/fragment/app/Fragment;)V

    const/4 v3, 0x1

    const/4 v2, 0x2

    invoke-static {v1, v3, v4, v0, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v4}, LX/04aU;->LIZIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    new-instance v0, LX/07FW;

    invoke-direct {v0, v1}, LX/07FW;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v1, v3, v4, v0, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    :cond_18
    invoke-static {v1}, LX/06xE;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;

    move-result-object v2

    if-eqz v2, :cond_19

    move-object/from16 v0, v135

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/feed/platform/panel/RootLifecycleBridgeComponent;->Qn(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    :cond_19
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LLJJIJIIJIL:LX/05AF;

    if-eqz v2, :cond_1a

    invoke-static {v1}, LX/06xE;->LIZLLL(Landroidx/fragment/app/Fragment;)LX/07FS;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/07FS;->LL:LX/07Ei;

    iput-object v2, v0, LX/07Ei;->LIZJ:LX/05AF;

    :cond_1a
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/06xE;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/feed/platform/panel/RootLifecycleBridgeComponent;->j6(Landroid/os/Bundle;)V

    :cond_0
    sget-boolean v0, LX/1MWK;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarVM;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.TIME_TICK"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarVM;->LL:LX/0rK9;

    invoke-static {v3, v0, v1, v2, v2}, LX/00fM;->LJIJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :cond_1
    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarVM;->LLJJIJI:LX/0rK9;

    invoke-static {v3, v0, v1, v2, v2}, LX/00fM;->LJIJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v4}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f0d124b

    invoke-static {v0, v1}, LX/01I2;->LIZJ(ILandroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;

    invoke-virtual {v0}, LX/057r;->onDestroyView()V

    sget-boolean v0, LX/1MWK;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarVM;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarVM;->LL:LX/0rK9;

    invoke-static {v1, v0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarVM;->LLJJIJI:LX/0rK9;

    invoke-static {v1, v0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "com.ss.android.ugc.aweme.feed.landscape.LandscapeFeedFragment"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/057w;->setUserVisibleHint(Z)V

    invoke-static {}, LX/09Re;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_1
    :goto_1
    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onResume()V

    return-void

    :cond_2
    invoke-static {v1}, LX/0F3Q;->LJFF(Landroid/app/Activity;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onStop()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/057w;->setUserVisibleHint(Z)V

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/06xE;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/feed/platform/panel/RootLifecycleBridgeComponent;->e(Landroid/view/View;Landroid/os/Bundle;)V

    :cond_0
    sget-object v0, LX/1LgG;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const-string v1, "is_pause_state"

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LLJJIJIIJIL:LX/05AF;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJL:LX/05AF;

    invoke-virtual {v0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJL:LX/05AF;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v1, v2}, LX/07uv;->LIZIZ(Landroid/content/Context;LX/05AF;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/057w;->setUserVisibleHint(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/057r;->onAttach(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;

    invoke-virtual {v0, p1, p2}, LX/057r;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final registerComponents()Landroid/util/SparseArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "LX/057o;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->registerComponents()Landroid/util/SparseArray;

    move-result-object v2

    sget v1, LX/07GJ;->LIZLLL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-object v2
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractInfoAreaAttachAbility;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFeedFragment;->LLJJJ:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractInfoAreaAttachAbility;

    :cond_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method
