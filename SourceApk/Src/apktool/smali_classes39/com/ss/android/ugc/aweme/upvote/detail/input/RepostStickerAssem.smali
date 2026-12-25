.class public final Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostStickerAbility;


# static fields
.field public static final synthetic LLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJIJI:Landroid/widget/FrameLayout;

.field public LLJJIJIIJIL:LX/039s;

.field public LLJJIJIL:LX/035o;

.field public LLJJJ:Landroid/widget/FrameLayout;

.field public final LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJ:LX/055q;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;

    const-string v2, "stickerBannerVM"

    const-string v0, "getStickerBannerVM()Lcom/ss/android/ugc/ur/socialavatar/sticker/SocialAvatarStickerBannerViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;->LLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/ur/socialavatar/sticker/SocialAvatarStickerBannerViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/1Mbv;

    new-instance v0, LX/05A1;

    invoke-direct {v0, v4, v1, v10}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;->LLJJJJ:LX/055q;

    const/16 v0, 0x1df

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x46a

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x469

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x46b

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Be1()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    sget-object v2, LX/1NBl;->LIZ:LX/1NBl;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x194

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/1NBk;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Kv0()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "LX/08BQ;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1NBg;

    iget-object v3, v0, LX/1NBg;->LL:LX/1NBk;

    instance-of v0, v3, LX/1NBc;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v3, LX/1NBc;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/1NBc;->LIZ:LX/08Ap;

    instance-of v0, v2, LX/08BQ;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget v0, v3, LX/1NBc;->LIZIZ:I

    new-instance v1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    return-object v1

    :cond_1
    return-object v1
.end method

.method public final Ts()LX/1Mbv;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;->LLJJJJ:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mbv;

    return-object v0
.end method

.method public final U92()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_0
    return-void
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 7

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;->Kv0()Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08BQ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;->Ts()LX/1Mbv;

    move-result-object v0

    iget-object v5, v0, LX/1Mbv;->LLJJJ:Ljava/lang/String;

    if-nez v5, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;->Ts()LX/1Mbv;

    move-result-object v0

    iget-object v5, v0, LX/1Mbv;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->aiMojiSticker:Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;

    if-eqz v0, :cond_3

    iget-wide v3, v6, LX/08BQ;->LL:J

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;->id:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    if-eqz v5, :cond_2

    sget-object v0, LX/1MbO;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    if-eqz v5, :cond_2

    sget-object v0, LX/1MbO;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onParentSet()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostStickerAbility;

    invoke-static {v1, p0, v0, v2, v2}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 31

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    invoke-super {v0, v2}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v1, 0x7f0a6d41    # 1.8400074E38f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;->LLJJIJI:Landroid/widget/FrameLayout;

    const v1, 0x7f0a6d0f    # 1.8399973E38f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/039s;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;->LLJJIJIIJIL:LX/039s;

    const v1, 0x7f0a6d10    # 1.8399975E38f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/035o;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;->LLJJIJIL:LX/035o;

    const v1, 0x7f0a6d43    # 1.8400078E38f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;->LLJJJ:Landroid/widget/FrameLayout;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;->LLJJJ:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    const/16 v1, -0x28

    int-to-float v1, v1

    invoke-static {v1}, LX/06i6;->LIZ(F)F

    move-result v1

    invoke-static {v2, v1}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    :cond_0
    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v1, "repost_sticker_banner_guidance_shown"

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    xor-int/lit8 v28, v1, 0x1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/ur/socialavatar/sticker/ISocialAvatarStickerService;

    invoke-static {v1, v2, v2}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v3, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerServiceImpl;->LIZ:Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerServiceImpl;

    if-nez v3, :cond_2

    const-class v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v3, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerServiceImpl;->LIZ:Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerServiceImpl;

    if-nez v3, :cond_1

    new-instance v3, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerServiceImpl;

    invoke-direct {v3}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerServiceImpl;-><init>()V

    sput-object v3, Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerServiceImpl;->LIZ:Lcom/ss/android/ugc/profile/business/ur/socialavatar/sticker/SocialAvatarStickerServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    check-cast v3, Lcom/ss/android/ugc/ur/socialavatar/sticker/ISocialAvatarStickerService;

    new-instance v10, LX/1NBh;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;->Ts()LX/1Mbv;

    move-result-object v1

    iget-object v13, v1, LX/1Mbv;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;->Ts()LX/1Mbv;

    move-result-object v1

    iget-object v12, v1, LX/1Mbv;->LLJJIJI:Ljava/lang/String;

    const/16 v26, 0xa

    invoke-static {}, Lcom/ss/android/ugc/ur/socialavatar/repost/SocialAvatarRepostSettings;->LIZ()Lcom/ss/android/ugc/ur/socialavatar/repost/SocialAvatarRepostSettings$Config;

    move-result-object v1

    iget-object v11, v1, Lcom/ss/android/ugc/ur/socialavatar/repost/SocialAvatarRepostSettings$Config;->defaultExpressions:Ljava/util/List;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;->Ts()LX/1Mbv;

    move-result-object v1

    iget-object v4, v1, LX/1Mbv;->LLJJIJIL:LX/08BQ;

    if-eqz v4, :cond_3

    new-instance v2, LX/1NBj;

    sget-object v1, LX/1Ea9;->CACHE:LX/1Ea9;

    invoke-direct {v2, v4, v1}, LX/1NBj;-><init>(LX/08BQ;LX/1Ea9;)V

    :goto_1
    const/16 v1, 0x1e0

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v30

    move-object/from16 v23, v10

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v27, v11

    move-object/from16 v29, v2

    invoke-direct/range {v23 .. v30}, LX/1NBh;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ZLX/1NBj;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v0, v10}, Lcom/ss/android/ugc/ur/socialavatar/sticker/ISocialAvatarStickerService;->LIZ(Lcom/bytedance/assem/arch/core/UIAssem;LX/1NBh;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    sget-object v5, LX/1NBe;->LL:LX/1NBe;

    const/4 v6, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v1, 0xa7

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;I)V

    const/4 v8, 0x6

    move-object v3, v0

    move-object v7, v2

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_3
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v1, :cond_b

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->aiMojiSticker:Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;

    if-eqz v7, :cond_b

    new-instance v2, LX/1NBj;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_2
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;->setId:Ljava/lang/Long;

    const-wide/16 v15, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_3
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;->id:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :cond_5
    iget-object v8, v7, Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;->expressions:Ljava/util/Set;

    if-nez v8, :cond_6

    sget-object v8, LX/03D8;->INSTANCE:LX/03D8;

    :cond_6
    new-instance v9, Lcom/ss/android/ugc/aweme/im/sticker/api/model/AiMojiModel;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;->stickerUrl:Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    if-eqz v1, :cond_8

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->lowResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->highResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->uri:Ljava/lang/String;

    :goto_4
    invoke-direct {v9, v6, v5, v4, v1}, Lcom/ss/android/ugc/aweme/im/sticker/api/model/AiMojiModel;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;->aiMojiType:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v23

    :goto_5
    new-instance v14, LX/08BQ;

    const/16 v24, 0x0

    move-object/from16 v25, v24

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    invoke-direct/range {v14 .. v25}, LX/08BQ;-><init>(JJJLcom/ss/android/ugc/aweme/im/sticker/api/model/AiMojiModel;Ljava/util/Set;ILjava/lang/Long;Ljava/lang/String;)V

    sget-object v1, LX/1Ea9;->CURRENT_REPOST:LX/1Ea9;

    invoke-direct {v2, v14, v1}, LX/1NBj;-><init>(LX/08BQ;LX/1Ea9;)V

    goto/16 :goto_1

    :cond_7
    const/16 v23, 0x0

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    const-wide/16 v19, 0x0

    goto :goto_3

    :cond_a
    const-wide/16 v17, -0x1

    goto :goto_2

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_1
.end method

.method public final ry0()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostStickerAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_0
    return-void
.end method
