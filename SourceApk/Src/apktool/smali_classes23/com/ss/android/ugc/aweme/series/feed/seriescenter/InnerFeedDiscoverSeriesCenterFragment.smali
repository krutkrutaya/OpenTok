.class public final Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/04jM;
.implements LX/04jQ;
.implements LX/04i0;
.implements LX/049q;
.implements LX/049o;


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpOyY2O2sqLCo3ZjYpOyY2OyHELIOSYpJzs2OmsFJyE2OgMpLCsXITYvJjk2OhYpOyY2OwYpJzs2OgM+KCg+LSs4"


# instance fields
.field public LLJJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJJJJIL:LX/0lR9;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Ljava/lang/String;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/09Iy;

.field public final LLJLL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;

.field public LLJLLIL:LX/04jM;

.field public LLJLLL:LX/09Iw;

.field public LLJZ:LX/09JU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2b4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJLIL:LX/02zH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->RY()LX/09Iy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJLILLLLZIIL:LX/09Iy;

    iput-object p0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJLL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;

    return-void
.end method


# virtual methods
.method public final Ca()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Fk()V
    .locals 0

    return-void
.end method

.method public final Hh()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Lm()V
    .locals 0

    return-void
.end method

.method public final MS(Landroid/content/Context;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaTopTabMainFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJLL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;

    const-class v0, LX/04jM;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJLILLLLZIIL:LX/09Iy;

    const-class v0, LX/09Iw;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final NP(I)Lcom/ss/android/ugc/aweme/series/feed/tab/v2/DramaPicksFragment;
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/series/feed/tab/v2/DramaPicksFragment;->LLLF:LX/0lVR;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "enter_from"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "is_genre_feed"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "genre_feed_scene"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0lVR;->LIZ(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/series/feed/tab/v2/DramaPicksFragment;

    move-result-object v0

    return-object v0
.end method

.method public final Nt()F
    .locals 2

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    :goto_0
    int-to-float v0, v0

    add-float/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final R3()LX/0lVS;
    .locals 1

    new-instance v0, LX/0lVQ;

    invoke-direct {v0, p0}, LX/0lVQ;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;)V

    return-object v0
.end method

.method public final RY()LX/09Iy;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Iy;

    return-object v0
.end method

.method public final Ts(Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    return-void
.end method

.method public final aN()V
    .locals 0

    return-void
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    const-class v0, LX/04jM;

    if-ne p2, v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/04jM;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJLLIL:LX/04jM;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, LX/09Iw;

    if-ne p2, v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/09Iw;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJLLL:LX/09Iw;

    goto :goto_0

    :cond_2
    const-class v0, LX/09JU;

    if-ne p2, v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/09JU;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJZ:LX/09JU;

    goto :goto_0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaTopTabMainFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final eT()V
    .locals 0

    return-void
.end method

.method public final g6()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-class v0, LX/04jM;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJLLIL:LX/04jM;

    return-object v0

    :cond_0
    const-class v0, LX/09Iw;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJLLL:LX/09Iw;

    return-object v0

    :cond_1
    const-class v0, LX/09JU;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJZ:LX/09JU;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaTopTabMainFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaTopTabMainFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final kp(Ljava/lang/Throwable;ZLX/0lVe;)LX/05hh;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    new-instance v1, Landroid/view/ContextThemeWrapper;

    if-eqz p2, :cond_1

    const v0, 0x7f1203a1

    :goto_0
    invoke-direct {v1, v3, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v3, LX/05hh;

    const/4 v0, 0x6

    invoke-direct {v3, v1, v2, v0}, LX/05hh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v2, LX/07nK;->DEFAULT:LX/07nK;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2d8

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0lVe;I)V

    invoke-static {v3, v2, p1, v1}, LX/0mzu;->LIZ(LX/05hh;LX/07nK;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_1
    const v0, 0x7f1203ab

    goto :goto_0
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaTopTabMainFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJLL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;

    const-class v0, LX/04jM;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJLILLLLZIIL:LX/09Iy;

    const-class v0, LX/09Iw;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final m6()LX/04jM;
    .locals 0

    return-object p0
.end method

.method public final o6()V
    .locals 0

    return-void
.end method

.method public final om()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0}, LX/04mY;->LJI(Landroidx/fragment/app/Fragment;)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0xd8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->MY(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0l9y;->LIZ(Landroid/os/Bundle;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v0, v2

    :goto_0
    invoke-static {v0}, LX/0l9y;->LIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "validation_toast_message"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    move-object v2, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJL:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0lQy;->TOP_TAB:LX/0lQy;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZIZ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->RY()LX/09Iy;

    invoke-static {p1}, LX/09Iy;->LJJIIJ(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->RY()LX/09Iy;

    move-result-object v0

    invoke-virtual {v0}, LX/09Iy;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_0
    const/4 v8, 0x0

    if-nez v1, :cond_2

    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_4

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v0, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    new-instance v0, LX/0gUS;

    invoke-direct {v0, v1}, LX/0gUS;-><init>(I)V

    invoke-static {v2, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-static {v2}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    new-instance v5, Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v0, 0x6

    invoke-direct {v5, v7, v4, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0103d1

    iput v0, v2, LX/0K7N;->LIZJ:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0K7N;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2b5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->LIZIZ(LX/0FJZ;)V

    invoke-virtual {v5, v8}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    new-instance v2, LX/0K5o;

    invoke-direct {v2}, LX/0K5o;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11550e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v5, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    invoke-static {}, LX/0lJJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0603ac

    :goto_2
    invoke-static {v0, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_0
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x30

    invoke-direct {v2, v6, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v7}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_1
    const v0, 0x7f06001c

    goto :goto_2

    :cond_2
    const v0, 0x7f0d0b62

    invoke-static {v0, v1, v3, v8}, LX/01I2;->LIZLLL(ILandroid/app/Activity;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :cond_3
    move-object v1, v4

    goto/16 :goto_0

    :cond_4
    :goto_3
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

    if-eqz v0, :cond_5

    move-object v4, v1

    check-cast v4, LX/02nn;

    :cond_5
    invoke-static {v4}, LX/05w0;->LIZ(LX/02nn;)V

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
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->RY()LX/09Iy;

    move-result-object v0

    invoke-virtual {v0}, LX/09Iy;->LJJIIJZLJL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJJJJJIL:LX/0lR9;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/0lR9;->LIZ(Landroid/view/View;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJJJJJIL:LX/0lR9;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    return-void
.end method

.method public final onPause()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJJJJJIL:LX/0lR9;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0lR9;->LJ(Z)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->RY()LX/09Iy;

    move-result-object v0

    invoke-virtual {v0}, LX/09Iy;->LJJIIZ()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->RY()LX/09Iy;

    move-result-object v2

    iget-object v1, v2, LX/09Iy;->LLLIZZ:LX/09JE;

    sget-object v0, LX/09JE;->LL:LX/09JE;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/09Iy;->LLLJ:Z

    iput-boolean v3, v2, LX/09Iy;->LLLJIL:Z

    invoke-virtual {v2}, LX/09Iy;->LJJIIZ()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->RY()LX/09Iy;

    move-result-object v0

    iget-object v0, v0, LX/09Iy;->LLJJIJIL:LX/09J2;

    invoke-virtual {v0}, LX/09J2;->LIZJ()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->RY()LX/09Iy;

    move-result-object v0

    invoke-virtual {v0}, LX/09Iy;->LJJIIZI()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->RY()LX/09Iy;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/09Iy;->LJJIJIIJI(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v3, :cond_0

    new-instance v2, LX/0lR9;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2b6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;I)V

    invoke-direct {v2, v3, v1}, LX/0lR9;-><init>(Lcom/bytedance/tux/navigation/TuxNavBar;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJJJJJIL:LX/0lR9;

    sget-object v0, LX/0lHw;->LIZ:LX/0lHw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "feed_series_innerfeed"

    invoke-static {p0, v3, v0}, LX/0lHw;->LIZ(Landroidx/fragment/app/Fragment;Lcom/bytedance/tux/navigation/TuxNavBar;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final pG()Lcom/ss/android/ugc/aweme/series/feed/tab/v2/DramaPicksFragment;
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/series/feed/tab/v2/DramaPicksFragment;->LLLF:LX/0lVR;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "enter_from"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0lVR;->LIZ(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/series/feed/tab/v2/DramaPicksFragment;

    move-result-object v0

    return-object v0
.end method

.method public final qR(Z)V
    .locals 0

    return-void
.end method

.method public final qj()LX/0lQw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 2

    const-class v0, LX/04jM;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJLLIL:LX/04jM;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, LX/09Iw;

    if-ne p2, v0, :cond_2

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJLLL:LX/09Iw;

    goto :goto_0

    :cond_2
    const-class v0, LX/09JU;

    if-ne p2, v0, :cond_0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/InnerFeedDiscoverSeriesCenterFragment;->LLJZ:LX/09JU;

    goto :goto_0
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method
