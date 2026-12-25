.class public final Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/feed/common/sub/ability/PlayEnterBehaviorAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent<",
        "Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;",
        ">;",
        "Lcom/ss/android/ugc/aweme/story/feed/common/sub/ability/PlayEnterBehaviorAbility;"
    }
.end annotation


# static fields
.field public static final synthetic LLJZ:[LX/02zm;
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
.field public LLJJJ:LX/1InB;

.field public LLJJJIL:LX/1InC;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/05GF;

.field public final LLJLIL:LX/05GF;

.field public final LLJLILLLLZIIL:LX/05GF;

.field public volatile LLJLL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

.field public LLJLLIL:LX/03cw;

.field public LLJLLL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;

    const-string v2, "homeTabAbilityByDI"

    const-string v0, "getHomeTabAbilityByDI()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJJJJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJJJJJIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x200

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJL:LX/05GF;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x1ff

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJLIL:LX/05GF;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x201

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJLILLLLZIIL:LX/05GF;

    return-void
.end method


# virtual methods
.method public final LJZL(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final LLLZLZ(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->Us()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJJJJLIIL:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final ML(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->Ys()Z

    move-result v0

    const-string v2, "select"

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->Mt1(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJLILLLLZIIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/ability/StoryDetailAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/detail/ability/StoryDetailAbility;->w71()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJLILLLLZIIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/ability/StoryDetailAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/detail/ability/StoryDetailAbility;->Xa1()V

    :cond_1
    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->Mt1(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->Mt1(Ljava/lang/String;)V

    return-void
.end method

.method public final Mt1(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->Ys()Z

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    if-eqz v1, :cond_1

    const-string v0, "inner_feed"

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJJJJLIIL:Ljava/lang/String;

    return-void

    :sswitch_0
    const-string v0, "select"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    const-string v0, "inner_vslide"

    goto :goto_0

    :cond_1
    const-string v0, "outer_feed"

    goto :goto_0

    :sswitch_1
    const-string v0, "auto"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    const-string v0, "inner_auto"

    goto :goto_0

    :cond_2
    const-string v0, "outer_auto"

    goto :goto_0

    :sswitch_2
    const-string v0, "click"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_3

    const-string v0, "inner_click"

    goto :goto_0

    :cond_3
    const-string v0, "outer_click"

    goto :goto_0

    :sswitch_3
    const-string v0, "slide"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_4

    const-string v0, "inner_hslide"

    goto :goto_0

    :cond_4
    const-string v0, "outer_hslide"

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x3600cb04 -> :sswitch_0
        0x2dddaf -> :sswitch_1
        0x5a5c588 -> :sswitch_2
        0x6873db1 -> :sswitch_3
    .end sparse-switch
.end method

.method public final Us()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->Ys()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "inner_feed"

    return-object v0

    :cond_0
    const-string v0, "outer_feed"

    return-object v0
.end method

.method public final Xs()Landroidx/fragment/app/Fragment;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    :cond_0
    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJFF(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final Ys()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final kp(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->Us()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJJJJLIIL:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onCreate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->Xs()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->JS1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->x51()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJJJJJIL:Ljava/lang/String;

    :cond_3
    new-instance v0, LX/1InB;

    invoke-direct {v0, p0}, LX/1InB;-><init>(Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJJJ:LX/1InB;

    new-instance v0, LX/1InC;

    invoke-direct {v0, p0}, LX/1InC;-><init>(Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJJJIL:LX/1InC;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->Xs()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJJJ:LX/1InB;

    if-eqz v0, :cond_4

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Kf(LX/055O;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJJJIL:LX/1InC;

    if-eqz v0, :cond_5

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Bb1(LX/055O;)V

    :cond_5
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->Xs()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJJJ:LX/1InB;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Wn2(LX/055O;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJJJIL:LX/1InC;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->LZ1(LX/055O;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJLIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    if-eqz v2, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/ability/PlayEnterBehaviorAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onInActive()V
    .locals 0

    return-void
.end method

.method public final onParentSet()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->onParentSet()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJLIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    if-eqz v2, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/ability/PlayEnterBehaviorAbility;

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0, v0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onPause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJJL:Z

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onResume()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->Us()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJJJJLIIL:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJJL:Z

    return-void
.end method

.method public final vC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/component/PlayEnterBehaviorComponent;->Us()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
