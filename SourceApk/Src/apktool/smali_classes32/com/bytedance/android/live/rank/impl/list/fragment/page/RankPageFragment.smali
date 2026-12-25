.class public final Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;
.super Lcom/bytedance/android/livesdk/ui/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/17o1;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiOy49I2slJD8/HELIOSZiklOjt9LjctLiI2JjFiOS40LWseKCE4GCQrLAkhKSIhLCEn"


# instance fields
.field public LL:LX/034Y;

.field public LLJJIJI:Landroid/widget/FrameLayout;

.field public LLJJIJIIJIL:LX/17pX;

.field public LLJJIJIL:LX/1Wx4;

.field public LLJJJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

.field public LLJJJIL:LX/0JCo;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

.field public LLJJJJLIIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

.field public LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/17oO;

.field public LLJL:LX/033v;

.field public LLJLIL:LX/1WG9;

.field public LLJLILLLLZIIL:LX/1EFl;

.field public LLJLL:LX/036c;

.field public LLJLLIL:LX/034S;

.field public LLJLLL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJZ:LX/17pp;

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:LX/030i;

.field public LLLFFI:LX/0Jty;

.field public LLLFZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLLI:Landroid/widget/FrameLayout;

.field public LLLII:LX/030i;

.field public LLLIIII:LX/030i;

.field public LLLIIIIL:LX/0353;

.field public LLLIIIL:LX/0353;

.field public final LLLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIILIL:Ljava/lang/String;

.field public LLLIL:J

.field public LLLILZ:Z

.field public LLLILZJ:Ljava/lang/String;

.field public LLLILZLLLI:Landroid/animation/ValueAnimator;

.field public LLLIZZ:Landroid/animation/ValueAnimator;

.field public LLLJ:Landroid/animation/ValueAnimator;

.field public LLLJIL:Landroid/animation/ValueAnimator;

.field public LLLJL:Landroid/animation/ValueAnimator;

.field public LLLL:Landroid/animation/ValueAnimator;

.field public LLLLII:Landroid/animation/ValueAnimator;

.field public LLLLIIIILLL:Landroid/animation/ValueAnimator;

.field public LLLLIIL:Landroid/animation/ValueAnimator;

.field public LLLLIILL:Landroid/animation/ValueAnimator;

.field public LLLLIILLL:LX/17nx;

.field public LLLLIL:Ljava/lang/String;

.field public LLLLILI:LX/17or;

.field public LLLLJ:Z

.field public LLLLJI:LX/0zlA;

.field public LLLLL:Z

.field public final LLLLLIL:LX/17oH;

.field public final LLLLLILLIL:LX/17o5;

.field public LLLLLJIL:LX/17WA;

.field public LLLLLJLJLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJIIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, LX/0JCo;->DEFAULT:LX/0JCo;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJIL:LX/0JCo;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLL:Z

    iput-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLF:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIIL:Ljava/util/Map;

    const-string v0, "normal"

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIILIL:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLILZJ:Ljava/lang/String;

    new-instance v0, LX/17oH;

    invoke-direct {v0, p0}, LX/17oH;-><init>(Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLLIL:LX/17oH;

    new-instance v0, LX/17o5;

    invoke-direct {v0, p0}, LX/17o5;-><init>(Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLLILLIL:LX/17o5;

    return-void
.end method


# virtual methods
.method public final AH(Lwebcast/api/ranklist/LynxRankView;)V
    .locals 5

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJLIL:LX/1WG9;

    if-eqz v2, :cond_4

    iget-object v0, p1, Lwebcast/api/ranklist/LynxRankView;->lynxSchema:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJLILLLLZIIL:LX/1EFl;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v0}, LX/1EFl;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJLILLLLZIIL:LX/1EFl;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->tZ()V

    return-void

    :cond_1
    sget-boolean v0, LX/17Or;->LIZIZ:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    iget-object v1, p1, Lwebcast/api/ranklist/LynxRankView;->lynxSchema:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "height"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0Iap;->LIZ(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJLILLLLZIIL:LX/1EFl;

    if-nez v0, :cond_2

    new-instance v3, LX/1EFl;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1EFl;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJLILLLLZIIL:LX/1EFl;

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJLIL:LX/1WG9;

    if-eqz v2, :cond_2

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJLILLLLZIIL:LX/1EFl;

    if-eqz v2, :cond_3

    iget-object v1, p1, Lwebcast/api/ranklist/LynxRankView;->lynxSchema:Ljava/lang/String;

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0, v1}, LX/17Or;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lwebcast/api/ranklist/LynxRankView;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v0}, LX/1EFl;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->tZ()V

    :cond_4
    return-void

    :cond_5
    const/4 v4, -0x2

    goto :goto_0
.end method

.method public final CY()V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->ZY()LX/17pX;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/00Dj;

    if-eqz v0, :cond_5

    check-cast v2, LX/00Dj;

    if-eqz v2, :cond_5

    iget-object v3, v2, LX/00Dj;->LIZ:LX/00Dg;

    :goto_1
    instance-of v0, v3, Lcom/bytedance/android/live/rank/impl/list/fragment/behavior/RankBottomBehavior;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/bytedance/android/live/rank/impl/list/fragment/behavior/RankBottomBehavior;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJL:LX/033v;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->ZY()LX/17pX;

    move-result-object v5

    iget-boolean v0, v3, Lcom/bytedance/android/live/rank/impl/list/fragment/behavior/RankBottomBehavior;->LJFF:Z

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v3, Lcom/bytedance/android/live/rank/impl/list/fragment/behavior/RankBottomBehavior;->LJ:LX/033v;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/033v;->getTotalScrollRange()I

    move-result v3

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_3
    instance-of v0, v2, LX/00Dj;

    if-eqz v0, :cond_0

    check-cast v2, LX/00Dj;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/00Dj;->LIZ:LX/00Dg;

    :cond_0
    instance-of v0, v1, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Ofd;

    if-eqz v1, :cond_1

    neg-int v0, v3

    invoke-virtual {v1, v0}, LX/0Ofd;->setTopAndBottomOffset(I)Z

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v5, v2, v1, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v1

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    move-object v3, v1

    goto :goto_1

    :cond_6
    move-object v2, v1

    goto :goto_0
.end method

.method public final M2(J)V
    .locals 11

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJLLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFF:LX/030i;

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFFI:LX/0Jty;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v6, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->bZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFF:LX/030i;

    if-eqz v1, :cond_2

    const v0, 0x7f119e1a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeSetting;->getBonusTimeCountdownInSeconds()J

    move-result-wide v0

    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFFI:LX/0Jty;

    if-eqz v3, :cond_3

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->SY(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v6

    const v0, 0x7f119e05

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->iZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v1, 0xb4

    cmp-long v0, p1, v1

    if-gez v0, :cond_6

    iput-boolean v7, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLILZ:Z

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFFI:LX/0Jty;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFF:LX/030i;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    :cond_4
    const v0, 0x7f06250d

    invoke-static {v0, v5}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->MY()V

    return-void

    :cond_6
    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLILZ:Z

    if-eqz v0, :cond_5

    iput-boolean v6, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLILZ:Z

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFFI:LX/0Jty;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFF:LX/030i;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    :cond_7
    const v0, 0x7f06102e

    invoke-static {v0, v5}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_9

    move-object v0, v5

    :cond_9
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v8, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-wide/16 v9, 0x0

    cmp-long v0, p1, v9

    if-ltz v0, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingMiddaySprintConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingMiddaySprintConfig;

    invoke-virtual {v0, v8, p1, p2}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingMiddaySprintConfig;->isInMiddaySprintPeriod(IJ)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_2
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFF:LX/030i;

    if-eqz v1, :cond_a

    const v0, 0x7f118c4e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingMiddaySprintConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingMiddaySprintConfig;

    invoke-virtual {v0, v8}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingMiddaySprintConfig;->getMiddaySprintEndTimeToRankingSettlementInterval(I)J

    move-result-wide v2

    sub-long v0, p1, v2

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFFI:LX/0Jty;

    if-eqz v2, :cond_3

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->SY(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_b
    if-eqz v1, :cond_c

    const-class v0, Lcom/bytedance/android/livesdk/rank/impl/RankingCountdownManagerChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sz8;

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/0Sz8;->LIZIZ:Ljava/util/Map;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0T95;->RANKING_MIDDAY_SPRINT_START:LX/0T95;

    invoke-virtual {v0}, LX/0T95;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T96;

    if-eqz v0, :cond_c

    iget v1, v0, LX/0T96;->LJFF:I

    iget-wide v3, v0, LX/0T96;->LIZJ:J

    cmp-long v0, v9, v3

    if-gtz v0, :cond_c

    int-to-long v1, v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_c

    goto :goto_2

    :cond_c
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFF:LX/030i;

    if-eqz v1, :cond_d

    const v0, 0x7f116a79

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFFI:LX/0Jty;

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->SY(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public final MY()V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIIIIL:LX/0353;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIIIIL:LX/0353;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFF:LX/030i;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v1, v5, Landroid/graphics/Rect;->left:I

    iget v0, v4, Landroid/graphics/Rect;->right:I

    if-ge v1, v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->jZ()V

    iput-boolean v3, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLL:Z

    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJLLIL:LX/034S;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, LX/034S;->setEnableSizeChange(Z)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJLLIL:LX/034S;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, LX/034S;->setEnableFixedSize(Z)V

    :cond_8
    return-void

    :cond_9
    iget v1, v4, Landroid/graphics/Rect;->left:I

    iget v0, v5, Landroid/graphics/Rect;->right:I

    if-ge v1, v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->jZ()V

    iput-boolean v3, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLL:Z

    goto :goto_0
.end method

.method public final NY()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLILZLLLI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLIIIILLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLIILL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_9
    return-void
.end method

.method public final OY()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJLIL:LX/1WG9;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/0PAP;

    if-eqz v0, :cond_4

    check-cast v2, LX/0PAP;

    :goto_1
    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iput v4, v2, LX/0PAP;->LIZ:I

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->ZY()LX/17pX;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_2
    instance-of v0, v2, LX/00Dj;

    if-eqz v0, :cond_1

    check-cast v2, LX/00Dj;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/00Dj;->LIZ:LX/00Dg;

    :cond_1
    instance-of v0, v1, Lcom/bytedance/android/live/rank/impl/list/fragment/behavior/RankBottomBehavior;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/android/live/rank/impl/list/fragment/behavior/RankBottomBehavior;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJL:LX/033v;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->ZY()LX/17pX;

    move-result-object v3

    iput-boolean v4, v1, Lcom/bytedance/android/live/rank/impl/list/fragment/behavior/RankBottomBehavior;->LJFF:Z

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v1

    goto :goto_2

    :cond_4
    move-object v2, v1

    goto :goto_1

    :cond_5
    move-object v2, v1

    goto :goto_0
.end method

.method public final P5(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;)V
    .locals 12

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingPerceptionImprovementSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingPerceptionImprovementSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingPerceptionImprovementSetting;->historicalAchievementSharingPageOpt()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJIJIIJIL:LX/0JCo;

    sget-object v0, LX/0JCo;->GAME_RANK:LX/0JCo;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIJJI()LX/17oM;

    move-result-object v0

    iget-wide v0, v0, LX/17oM;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_10

    const-class v0, LX/0h7N;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/0HDf;->Fe:LX/0H9r;

    invoke-virtual {v2}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ranks:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_5

    iput-object v0, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->rankUser:Lcom/bytedance/android/live/base/model/user/User;

    goto :goto_0

    :cond_6
    iget-object v1, p1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ownerRank:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_7

    iput-object v0, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->rankUser:Lcom/bytedance/android/live/base/model/user/User;

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_8

    move-object v0, v5

    :cond_8
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJIJIIJIL:LX/0JCo;

    sget-object v0, LX/0JCo;->GAME_RANK:LX/0JCo;

    const-string v3, ""

    if-ne v1, v0, :cond_b

    iget-object v0, p1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->subTabs:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v4, v3

    :cond_9
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/rank/model/SubRankTabInfo;

    iget v1, v2, Lcom/bytedance/android/livesdk/rank/model/SubRankTabInfo;->rankType:I

    iget v0, p1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankType:I

    if-ne v1, v0, :cond_9

    iget-object v0, v2, Lcom/bytedance/android/livesdk/rank/model/SubRankTabInfo;->title:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v0, v3}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_a
    move-object v3, v4

    :cond_b
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "aweme://roma_redirect/?spark_page=popularity_achievement_share"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "history_ranking_entrance"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    sget-object v4, LX/17oE;->LIZ:LX/17oE;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_c

    move-object v0, v5

    :cond_c
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_d

    move-object v0, v5

    :cond_d
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJIJIIJIL:LX/0JCo;

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/17oE;->LJIIJ(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;LX/0JCo;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_rank"

    invoke-virtual {v6, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_11

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-eqz v0, :cond_e

    move-object v5, v0

    :cond_e
    iget-object v0, v5, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v4, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_f
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    sget-boolean v0, LX/17Or;->LIZIZ:Z

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    const/4 v6, 0x1

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "game_rank_name"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v10

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const/16 v11, 0x40

    move v7, v6

    invoke-static/range {v4 .. v11}, LX/17Or;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;ZI)V

    :cond_10
    return-void

    :cond_11
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final QY()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJLIL:LX/1WG9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_0
    instance-of v0, v2, LX/0PAP;

    if-eqz v0, :cond_1

    check-cast v2, LX/0PAP;

    if-eqz v2, :cond_1

    iget v0, v2, LX/0PAP;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    const/4 v0, 0x3

    iput v0, v2, LX/0PAP;->LIZ:I

    :cond_1
    return-void
.end method

.method public final RY()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IChildController;->LJII()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->ZY()LX/17pX;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/00Dj;

    if-eqz v0, :cond_7

    check-cast v2, LX/00Dj;

    if-eqz v2, :cond_7

    iget-object v6, v2, LX/00Dj;->LIZ:LX/00Dg;

    :goto_1
    instance-of v0, v6, Lcom/bytedance/android/live/rank/impl/list/fragment/behavior/RankBottomBehavior;

    if-eqz v0, :cond_5

    check-cast v6, Lcom/bytedance/android/live/rank/impl/list/fragment/behavior/RankBottomBehavior;

    if-eqz v6, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJL:LX/033v;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->ZY()LX/17pX;

    move-result-object v5

    const/4 v4, 0x0

    iput-boolean v4, v6, Lcom/bytedance/android/live/rank/impl/list/fragment/behavior/RankBottomBehavior;->LJFF:Z

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_2
    instance-of v0, v2, LX/00Dj;

    if-eqz v0, :cond_1

    check-cast v2, LX/00Dj;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/00Dj;->LIZ:LX/00Dg;

    :cond_1
    instance-of v0, v1, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Ofd;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, LX/0Ofd;->setTopAndBottomOffset(I)Z

    :cond_2
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/list/fragment/behavior/RankBottomBehavior;->LJ:LX/033v;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/033v;->getTotalScrollRange()I

    move-result v4

    :cond_3
    invoke-virtual {v5, v3, v2, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/bytedance/android/live/rank/impl/list/fragment/behavior/RankBottomBehavior;->LJFF:Z

    :cond_5
    return-void

    :cond_6
    move-object v2, v1

    goto :goto_2

    :cond_7
    move-object v6, v1

    goto :goto_1

    :cond_8
    move-object v2, v1

    goto :goto_0
.end method

.method public final SY(J)Ljava/lang/String;
    .locals 19

    move-wide/from16 v8, p1

    move-object/from16 v15, p0

    iget-object v1, v15, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v10, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v2, 0x0

    const/16 v1, 0x3c

    const/16 v4, 0xe10

    const/16 v7, 0x3a

    const/16 v6, 0x30

    const-string v14, ""

    const-wide/16 v11, 0xa

    if-eqz v0, :cond_0

    invoke-virtual {v15}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->iZ()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    invoke-virtual {v15}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->bZ()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x15180

    int-to-long v10, v0

    div-long v6, v8, v10

    rem-long/2addr v8, v10

    int-to-long v4, v4

    div-long v2, v8, v4

    rem-long/2addr v8, v4

    int-to-long v12, v1

    div-long v0, v8, v12

    rem-long/2addr v8, v12

    const/4 v12, 0x0

    invoke-virtual {v15, v6, v7, v12}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->mZ(JZ)V

    const-wide/16 v15, 0x1

    cmp-long v13, v6, v15

    if-lez v13, :cond_1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v12

    const v0, 0x7f1167c5

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-wide/16 v17, 0xa

    cmp-long v12, v2, v17

    if-gez v12, :cond_4

    const-wide/16 v15, 0x0

    cmp-long v12, v6, v15

    if-gtz v12, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v4, 0x30

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    cmp-long v2, v0, v17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    if-gez v2, :cond_3

    const/16 v2, 0x30

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    cmp-long v0, v8, v17

    if-gez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-long/2addr v6, v10

    div-long/2addr v6, v4

    add-long/2addr v2, v6

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_5
    int-to-long v4, v4

    rem-long/2addr v8, v4

    int-to-long v4, v1

    div-long v0, v8, v4

    rem-long/2addr v8, v4

    iget-object v4, v15, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v4, :cond_6

    const/4 v4, 0x0

    :cond_6
    invoke-virtual {v4}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15, v2, v3, v4}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->mZ(JZ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    cmp-long v2, v0, v11

    if-gez v2, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    cmp-long v0, v8, v11

    if-gez v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3
.end method

.method public final VY()LX/034Y;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LL:LX/034Y;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a6ba8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/034Y;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LL:LX/034Y;

    :cond_0
    check-cast v1, LX/034Y;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final W0()V
    .locals 16

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    const/4 v15, 0x0

    if-nez v0, :cond_0

    move-object v0, v15

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v4

    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_1

    move-object v0, v15

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_2

    move-object v0, v15

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIJJI()LX/17oM;

    move-result-object v0

    iget-wide v7, v0, LX/17oM;->LIZIZ:J

    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_3

    move-object v0, v15

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIJJI()LX/17oM;

    move-result-object v0

    iget-wide v9, v0, LX/17oM;->LIZ:J

    const/4 v11, 0x1

    const/4 v12, 0x0

    new-instance v13, LX/17oB;

    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_4

    move-object v0, v15

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJIJIIJIL:LX/0JCo;

    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_5

    move-object v0, v15

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v2, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_6

    move-object v0, v15

    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_7

    move-object v0, v15

    :cond_7
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LL:Ljava/util/List;

    invoke-direct {v13, v3, v2, v1, v0}, LX/17oB;-><init>(LX/0JCo;IILjava/util/List;)V

    new-instance v14, LX/17oF;

    invoke-direct {v14, v6}, LX/17oF;-><init>(Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;)V

    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJLIIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    if-nez v0, :cond_8

    move-object v0, v15

    :cond_8
    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LLJJIJIL:LX/17nv;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/17nv;->XB()LX/17oC;

    move-result-object v15

    :cond_9
    invoke-virtual/range {v4 .. v15}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->Oa3(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Landroidx/fragment/app/Fragment;JJZZLX/17oB;LX/17pW;LX/17oC;)V

    return-void
.end method

.method public final XY()LX/1Wx4;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJIJIL:LX/1Wx4;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a8279

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/1Wx4;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJIJIL:LX/1Wx4;

    :cond_0
    check-cast v1, LX/1Wx4;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ZY()LX/17pX;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJIJIIJIL:LX/17pX;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a9dff

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/17pX;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJIJIIJIL:LX/17pX;

    :cond_0
    check-cast v1, LX/17pX;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bG()V
    .locals 6

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFFI:LX/0Jty;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFF:LX/030i;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFF:LX/030i;

    if-eqz v1, :cond_2

    const v0, 0x7f1161c7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFF:LX/030i;

    if-eqz v5, :cond_6

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, LX/1FFi;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    aput-object v0, v3, v4

    const v0, 0x7f118c3b

    invoke-static {v0, v3}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->group_type:I

    sget-object v0, LX/0JCo;->GAME_RANK:LX/0JCo;

    invoke-virtual {v0}, LX/0JCo;->getType()I

    move-result v0

    if-ne v1, v0, :cond_7

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFF:LX/030i;

    if-eqz v1, :cond_7

    const v0, 0x7f118ecf

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFF:LX/030i;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJLLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_8
    const/4 v0, -0x2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJLLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_9

    invoke-static {v0, v2}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFF:LX/030i;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_d

    check-cast v2, LX/00DJ;

    iput v4, v2, LX/00DJ;->startToStart:I

    iput v4, v2, LX/00DJ;->endToEnd:I

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFF:LX/030i;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_b
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->kZ()V

    return-void

    :cond_c
    move-object v0, v2

    goto :goto_0

    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bZ()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIJJLI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeSetting;->isInBonusTime()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final dZ(LX/17nx;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJLIIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/rank/impl/list/controller/base/IBaseController;->LIZIZ(LX/17nx;)V

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIIZ()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p1, LX/17nx;->LIZ:LX/0PjB;

    iget-object v1, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v4, LX/17oE;->LIZ:LX/17oE;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIJ()Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    move-result-object v3

    iget-object v2, v2, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    invoke-virtual {v5}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1}, LX/17oE;->LJIIZILJ(LX/0PjB;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    sget-object v4, LX/17oE;->LIZ:LX/17oE;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    invoke-virtual {v5}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIJ()Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    move-result-object v3

    iget-object v2, v2, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LL:LX/0PjB;

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "rookie_star_rank_right_top"

    invoke-static {v2, v3, v1, v0}, LX/17oE;->LJIIZILJ(LX/0PjB;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void
.end method

.method public final gZ(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJZIJLIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJZ:LX/17pp;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const v0, 0x7f0a1ef4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    :goto_0
    new-instance v1, LX/17pp;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    :cond_1
    new-instance v0, LX/17oq;

    invoke-direct {v0, p0}, LX/17oq;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, LX/17pp;-><init>(Landroid/view/View;LX/17oq;)V

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJZ:LX/17pp;

    :cond_2
    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJZ:LX/17pp;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/17pp;->LIZIZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    :goto_1
    iput-boolean p1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJZIJLIL:Z

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJZ:LX/17pp;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/17pp;->LIZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method

.method public final iF(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Bulletin;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const v0, 0x7f0a69da

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0zlA;

    iput-object v3, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLJI:LX/0zlA;

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;->LJ()I

    move-result v0

    iput-object v2, v3, LX/0zlA;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput v0, v3, LX/0zlA;->LLJLL:I

    :cond_1
    iget-object v5, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLJI:LX/0zlA;

    if-eqz v5, :cond_c

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v5, LX/0zlA;->LLJZIJLIL:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_7

    iput-boolean v4, v5, LX/0zlA;->LLLF:Z

    iget-object v0, v5, LX/0zlA;->LLLFFI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-object v0, v5, LX/0zlA;->LLLI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iget-object v0, v5, LX/0zlA;->LLLFZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iput-object v1, v5, LX/0zlA;->LLLFFI:Landroid/animation/ValueAnimator;

    iput-object v1, v5, LX/0zlA;->LLLI:Landroid/animation/ValueAnimator;

    iput-object v1, v5, LX/0zlA;->LLLFZ:Landroid/animation/ValueAnimator;

    iget-object v0, v5, LX/0zlA;->LLLFF:LX/040a;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v1, v5, LX/0zlA;->LLLFF:LX/040a;

    iget-object v0, v5, LX/0zlA;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput v4, v5, LX/0zlA;->LLL:I

    iget-object v1, v5, LX/0zlA;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {v5}, LX/0zlA;->LIZIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setScrollX(I)V

    :cond_7
    iget-object v0, v5, LX/0zlA;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_c

    const/16 v0, 0x102

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-static {p1, v0}, LX/17xR;->LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingPerceptionImprovementSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingPerceptionImprovementSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingPerceptionImprovementSetting;->spotlightMomentNoticeOpt()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x103

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-static {p1, v0}, LX/17xR;->LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeSetting;->isInBonusTime()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v2, LX/0HDf;->He:LX/0H9r;

    invoke-virtual {v2}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :catch_0
    :cond_a
    :goto_0
    const/16 v0, 0x104

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-static {p1, v0}, LX/17xR;->LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingPerceptionImprovementSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingPerceptionImprovementSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingPerceptionImprovementSetting;->spotlightMomentNoticeOpt()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v5, LX/0zlA;->LLJZ:Z

    if-nez v0, :cond_f

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_f

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Bulletin;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Bulletin;->noticeType:Ljava/lang/String;

    const-string v0, "team_rank_spotlight_rule"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_b
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_c
    return-void

    :cond_d
    :try_start_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v7, v0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v7, v1

    if-ltz v0, :cond_a

    const/16 v0, 0xe1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-static {p1, v0}, LX/17xR;->LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    const/16 v0, 0xe2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-static {p1, v0}, LX/17xR;->LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_f
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iput-boolean v6, v5, LX/0zlA;->LLLF:Z

    iget-object v0, v5, LX/0zlA;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput v4, v5, LX/0zlA;->LLL:I

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, v5, LX/0zlA;->LLJZIJLIL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Bulletin;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Bulletin;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v2

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v2, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iget-object v0, v5, LX/0zlA;->LLJJIJI:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v5, LX/0zlA;->LLJJIJI:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v2, LX/0IuC;->LJ:I

    iput v0, v2, LX/0IuC;->LJFF:I

    iget-object v0, v5, LX/0zlA;->LLJJIJI:LX/0353;

    invoke-virtual {v2, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v0, v5, LX/0zlA;->LLJZIJLIL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Bulletin;

    invoke-virtual {v5, v0}, LX/0zlA;->LIZLLL(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Bulletin;)V

    iput-object v3, v5, LX/0zlA;->LLJLLIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v2, LX/17oE;->LIZ:LX/17oE;

    iget-object v1, v5, LX/0zlA;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v5, LX/0zlA;->LLJZIJLIL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Bulletin;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Bulletin;->noticeType:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, LX/17oE;->LJJIIZ(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void
.end method

.method public final iZ()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJLIIIJLLLLLLLZ:LX/17oO;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/17oO;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public final jZ()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJLLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFF:LX/030i;

    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const/4 v4, -0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_f

    check-cast v1, LX/00DJ;

    iput v4, v1, LX/00DJ;->bottomToBottom:I

    iput v4, v1, LX/00DJ;->endToStart:I

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFFI:LX/0Jty;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->bottomToTop:I

    :cond_1
    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFFI:LX/0Jty;

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_e

    check-cast v1, LX/00DJ;

    iput v4, v1, LX/00DJ;->startToEnd:I

    iput v5, v1, LX/00DJ;->startToStart:I

    iput v4, v1, LX/00DJ;->endToStart:I

    iput v4, v1, LX/00DJ;->topToTop:I

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFF:LX/030i;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->topToBottom:I

    :cond_3
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v1, LX/00DJ;

    iput v4, v1, LX/00DJ;->startToStart:I

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFFI:LX/0Jty;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->startToEnd:I

    :cond_5
    iput v4, v1, LX/00DJ;->endToEnd:I

    iput v4, v1, LX/00DJ;->topToTop:I

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFF:LX/030i;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->topToBottom:I

    :cond_6
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJLLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    if-lez v0, :cond_8

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFF:LX/030i;

    if-eqz v2, :cond_8

    int-to-float v1, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_8
    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLI:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_c

    check-cast v1, LX/00DJ;

    const v0, 0x7f0a0acc

    iput v0, v1, LX/00DJ;->startToEnd:I

    iput v5, v1, LX/00DJ;->endToEnd:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/00DJ;->horizontalBias:F

    iput-boolean v4, v1, LX/00DJ;->constrainedWidth:Z

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_0

    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final kZ()V
    .locals 13

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLILI:LX/17or;

    if-eqz v4, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLJ:Z

    new-instance v2, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLIL:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f041c77

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v5, v1, v0, v6}, LX/00h5;->LIZ(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v5, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v1

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v11, v1, v0, v5, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    const/4 v12, 0x1

    move v8, v7

    invoke-static/range {v6 .. v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v5, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_1
    const v3, 0x416ab852    # 14.67f

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v7, v7, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v6, LX/0cdL;

    invoke-direct {v6, v5}, LX/0cdL;-><init>(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    new-instance v3, Landroid/text/SpannableString;

    const-string v0, "{0:icon}"

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v1, 0x12

    const/16 v0, 0x8

    goto :goto_2

    :cond_4
    if-eqz v5, :cond_3

    goto :goto_1

    :cond_5
    move-object v5, v6

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v3, v6, v7, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-virtual {v3, v4, v7, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const-string v0, " "

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFF:LX/030i;

    if-eqz v1, :cond_6

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFF:LX/030i;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFF:LX/030i;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    return-void
.end method

.method public final mZ(JZ)V
    .locals 7

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, LX/00DJ;

    const/4 v5, -0x1

    if-eqz p3, :cond_4

    iput v5, v1, LX/00DJ;->startToEnd:I

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFFI:LX/0Jty;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->startToStart:I

    :cond_0
    iget-object v4, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFFI:LX/0Jty;

    const/high16 v6, 0x421c0000    # 39.0f

    if-nez v4, :cond_2

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    :goto_0
    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_1
    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f0909d0

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result v4

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v0, :cond_3

    div-float/2addr v4, v5

    cmpg-float v0, v4, v3

    if-ltz v0, :cond_3

    move v3, v4

    :cond_3
    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    goto :goto_0

    :cond_4
    const-wide/16 v3, 0x1

    cmp-long v0, p1, v3

    const/high16 v3, 0x40800000    # 4.0f

    if-gtz v0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->bZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFFI:LX/0Jty;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->startToEnd:I

    :cond_5
    iput v5, v1, LX/00DJ;->startToStart:I

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_1

    :cond_6
    iput v5, v1, LX/00DJ;->startToStart:I

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFFI:LX/0Jty;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->startToEnd:I

    :cond_7
    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFFI:LX/0Jty;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->startToEnd:I

    :cond_9
    iput v5, v1, LX/00DJ;->startToStart:I

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_1

    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final nZ(Z)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIJJLI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLJI:LX/0zlA;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/0zlA;->LLJZ:Z

    if-eq v0, p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean p1, v2, LX/0zlA;->LLJZ:Z

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIJ()Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->bulletinLoop:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BulletinLoop;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BulletinLoop;->bulletins:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->iF(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x31617

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_1

    new-instance v3, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJIL:LX/0JCo;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJLIIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-direct {v3, v2, v1, p0, v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;-><init>(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;LX/0JCo;Landroidx/fragment/app/Fragment;Lcom/bytedance/android/live/rank/impl/list/controller/RankRootController;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJ:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZIJLIL:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    :cond_1
    if-eqz v4, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d25e9

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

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

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLJI:LX/0zlA;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0zlA;->LLLF:Z

    iget-object v0, v1, LX/0zlA;->LLLFFI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, v1, LX/0zlA;->LLLI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, v1, LX/0zlA;->LLLFZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iput-object v2, v1, LX/0zlA;->LLLFFI:Landroid/animation/ValueAnimator;

    iput-object v2, v1, LX/0zlA;->LLLI:Landroid/animation/ValueAnimator;

    iput-object v2, v1, LX/0zlA;->LLLFZ:Landroid/animation/ValueAnimator;

    iget-object v0, v1, LX/0zlA;->LLLFF:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, v1, LX/0zlA;->LLLFF:LX/040a;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJLILLLLZIIL:LX/1EFl;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1EFl;->LIZIZ()V

    :cond_5
    iput-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJLL:LX/036c;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJ:Z

    if-nez v0, :cond_7

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v0, LX/0h7N;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_7
    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLILZJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->NY()V

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroyView()V

    iput-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LL:LX/034Y;

    iput-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJIJI:Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJIJIIJIL:LX/17pX;

    iput-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJIJIL:LX/1Wx4;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->VY()LX/034Y;

    move-result-object v3

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v0, v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->VY()LX/034Y;

    move-result-object v7

    iget-object v5, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLLJIL:LX/17WA;

    const/4 v6, 0x0

    if-nez v5, :cond_0

    new-instance v5, LX/17WA;

    invoke-direct {v5}, LX/17WA;-><init>()V

    iput-object v5, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLLJIL:LX/17WA;

    const-class v1, LX/17pE;

    new-instance v0, LX/17ns;

    invoke-direct {v0}, LX/17ns;-><init>()V

    invoke-virtual {v5, v1, v0}, LX/17WA;->LLJLIL(Ljava/lang/Class;LX/0PR4;)V

    const-class v8, LX/17pF;

    new-instance v3, LX/17pO;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x239

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;I)V

    invoke-direct {v3, v1}, LX/17pO;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v8, v3}, LX/17WA;->LLJLIL(Ljava/lang/Class;LX/0PR4;)V

    const-class v8, LX/17pD;

    new-instance v3, LX/17pN;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x23a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;I)V

    invoke-direct {v3, v1}, LX/17pN;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v8, v3}, LX/17WA;->LLJLIL(Ljava/lang/Class;LX/0PR4;)V

    const-class v1, LX/17p6;

    new-instance v0, LX/17p7;

    invoke-direct {v0, v6}, LX/17p7;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v5, v1, v0}, LX/17WA;->LLJLIL(Ljava/lang/Class;LX/0PR4;)V

    const-class v1, LX/17oz;

    new-instance v0, LX/17p2;

    invoke-direct {v0, v6}, LX/17p2;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v5, v1, v0}, LX/17WA;->LLJLIL(Ljava/lang/Class;LX/0PR4;)V

    const-class v1, LX/17p0;

    new-instance v0, LX/17p1;

    invoke-direct {v0, v6}, LX/17p1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v5, v1, v0}, LX/17WA;->LLJLIL(Ljava/lang/Class;LX/0PR4;)V

    :cond_0
    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    const v0, 0x7f0a0550

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/033v;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJL:LX/033v;

    const v0, 0x7f0a1761

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1WG9;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJLIL:LX/1WG9;

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJL:LX/033v;

    if-eqz v1, :cond_1

    new-instance v0, LX/17oa;

    invoke-direct {v0, p0}, LX/17oa;-><init>(Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;)V

    invoke-virtual {v1, v0}, LX/033v;->LIZ(LX/12YM;)V

    :cond_1
    const v0, 0x7f0a2d93

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034S;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJLLIL:LX/034S;

    const v0, 0x7f0a1c3b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJLLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a90b5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFF:LX/030i;

    const v0, 0x7f0a90a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Jty;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFFI:LX/0Jty;

    const v0, 0x7f0a69e8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a2e3d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLI:Landroid/widget/FrameLayout;

    const v0, 0x7f0a9212

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLII:LX/030i;

    const v0, 0x7f0a8fa0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIIII:LX/030i;

    const v0, 0x7f0a4078

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIIIIL:LX/0353;

    const v0, 0x7f0a3ebb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIIIL:LX/0353;

    iget-object v8, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v8, :cond_2

    move-object v8, v6

    :cond_2
    iput-object p0, v8, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJJJIL:LX/17o1;

    invoke-virtual {v8}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v8, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJ:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v8, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->style:I

    sget-object v7, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIILLIIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v7, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->style:I

    if-ne v1, v0, :cond_3

    invoke-virtual {v8}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v8, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJ:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v8, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    invoke-virtual {v8}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v8, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJ:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v8, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v8}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v8, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJ:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v8, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v8}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v8, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJ:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/AObserverS164S0200000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v8, p0, v0}, LY/AObserverS164S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v8}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v8, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJ:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/AObserverS164S0200000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v8, p0, v0}, LY/AObserverS164S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v8}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v8, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJ:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v8}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v8, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJ:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v8}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v8, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJ:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v8}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v8, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LLJJJ:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->style:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v7, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->style:I

    if-ne v1, v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    invoke-virtual {v6}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJ:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJLLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJLLIL:LX/034S;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/00fM;->LL(ILX/034S;)V

    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJLLIL:LX/034S;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/034S;->setEnableSizeChange(Z)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJLLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_9

    invoke-static {v4, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJLLIL:LX/034S;

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/00fM;->LL(ILX/034S;)V

    goto :goto_0
.end method

.method public final onVisible()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLLJLJLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLLJLJLL:Z

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->W0()V

    :cond_0
    return-void
.end method

.method public final pZ(LX/1OxL;LX/17oO;Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/1OxL;->LJ:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x1020006

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    if-nez p3, :cond_1

    invoke-virtual {p0, p1, p3}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->qZ(LX/1OxL;Z)V

    :cond_0
    return-void

    :cond_1
    iget v1, p1, LX/1OxL;->LIZLLL:I

    iget-object v0, p2, LX/17oO;->LLJJL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/model/SubRankTabInfo;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/rank/model/SubRankTabInfo;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, LX/0IuC;->LJJ(Landroid/view/View;)V

    invoke-virtual {p0, p1, p3}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->qZ(LX/1OxL;Z)V

    return-void
.end method

.method public final qM(LX/17pM;)V
    .locals 18

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJ:Z

    if-nez v0, :cond_4a

    move-object/from16 v0, p1

    iget-boolean v0, v0, LX/17pM;->LIZIZ:Z

    if-eqz v0, :cond_4a

    iget-object v1, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIIL:Ljava/util/Map;

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLI:Landroid/widget/FrameLayout;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-static {v10, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_3
    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLII:LX/030i;

    if-eqz v0, :cond_4

    invoke-static {v0, v10}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_4
    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIIIIL:LX/0353;

    if-eqz v0, :cond_5

    invoke-static {v0, v10}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_5
    iget-object v1, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLII:LX/030i;

    if-eqz v1, :cond_6

    const v0, 0x7f115d97

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJIJIIJIL:LX/0JCo;

    invoke-virtual {v0}, LX/0JCo;->getType()I

    move-result v5

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v4, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    sget-object v0, LX/17oR;->LIST_HISTORICAL_RANKING_ENTRANCE:LX/17oR;

    invoke-virtual {v0}, LX/17oR;->getType()I

    move-result v3

    iget-object v2, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIIIIL:LX/0353;

    new-instance v1, LX/17od;

    invoke-direct {v1, v7}, LX/17od;-><init>(Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;)V

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankingIconSetting;->INSTANCE:Lcom/bytedance/android/livesdk/rank/api/RankingIconSetting;

    invoke-virtual {v0, v5, v4, v3}, Lcom/bytedance/android/livesdk/rank/api/RankingIconSetting;->getIconGeckoResource(III)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const/high16 v15, 0x41400000    # 12.0f

    if-eqz v0, :cond_d

    iget-object v1, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIIIIL:LX/0353;

    if-eqz v1, :cond_9

    invoke-static {v15}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->sd(LX/0353;F)V

    :cond_9
    :goto_1
    invoke-virtual {v7}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->MY()V

    iget-object v2, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLII:LX/030i;

    if-eqz v2, :cond_a

    new-instance v1, LX/180D;

    const/16 v0, 0xa

    invoke-direct {v1, v7, v0}, LX/180D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :cond_b
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIJ()Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    move-result-object v0

    if-eqz v0, :cond_49

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->rankExtraInfo:Lwebcast/api/ranklist/RankExtraInfo;

    if-eqz v0, :cond_49

    iget-object v2, v0, Lwebcast/api/ranklist/RankExtraInfo;->historyAchievementNotice:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$HistoryAchievementNotice;

    if-eqz v2, :cond_49

    iget v0, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$HistoryAchievementNotice;->historyAchievementNoticeType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x1

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_49

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingPerceptionImprovementSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingPerceptionImprovementSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingPerceptionImprovementSetting;->historicalAchievementNoticeOpt()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :cond_c
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJIJIIJIL:LX/0JCo;

    sget-object v0, LX/0JCo;->GAME_RANK:LX/0JCo;

    if-eq v1, v0, :cond_f

    return-void

    :cond_d
    iget-object v1, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIIIIL:LX/0353;

    if-eqz v1, :cond_9

    const/high16 v0, -0x3ec00000    # -12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->sd(LX/0353;F)V

    goto :goto_1

    :cond_e
    invoke-virtual {v1}, LX/17od;->LIZ()V

    goto :goto_0

    :cond_f
    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :cond_10
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIJJI()LX/17oM;

    move-result-object v0

    iget-wide v0, v0, LX/17oM;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :cond_11
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x2c

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$HistoryAchievementNotice;->isPeriodFirstShow:Z

    if-eqz v0, :cond_15

    iget-object v1, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIIL:Ljava/util/Map;

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :cond_12
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0HDf;->Ge:LX/0H9r;

    invoke-virtual {v2}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v1, :cond_13

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_13
    invoke-virtual {v0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    sget-object v2, LX/0HDf;->Fe:LX/0H9r;

    invoke-virtual {v2}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v1, :cond_14

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_14
    invoke-virtual {v0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_15

    const-class v0, LX/0h7N;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_15

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    sget-object v12, LX/0HDf;->De:LX/0H9r;

    invoke-virtual {v12}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_48

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_17

    sget-object v2, LX/0HDf;->Ee:LX/0H9r;

    invoke-virtual {v2}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_16

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_17
    :goto_3
    sget-object v0, LX/0HDf;->Ee:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_18

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3f

    :cond_18
    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_19

    const/4 v0, 0x0

    :cond_19
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJIJIIJIL:LX/0JCo;

    sget-object v0, LX/0JCo;->GAME_RANK:LX/0JCo;

    if-eq v1, v0, :cond_3f

    const/4 v2, 0x0

    :goto_4
    sget-object v0, LX/0HDf;->Fe:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3e

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_5
    sget-object v4, LX/0HDf;->Ge:LX/0H9r;

    invoke-virtual {v4}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3d

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    if-eqz v2, :cond_1b

    if-eqz v1, :cond_1c

    :cond_1a
    invoke-virtual {v7, v9}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->nZ(Z)V

    return-void

    :cond_1b
    if-nez v0, :cond_1a

    :cond_1c
    iget-object v1, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIIL:Ljava/util/Map;

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    :cond_1d
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v7, v0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->nZ(Z)V

    return-void

    :cond_1e
    iget-object v1, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIIL:Ljava/util/Map;

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    :cond_1f
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_20

    const/4 v0, 0x0

    :cond_20
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIJJI()LX/17oM;

    move-result-object v0

    iget-wide v0, v0, LX/17oM;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_21

    const/4 v0, 0x0

    :cond_21
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v1, :cond_22

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_22
    invoke-virtual {v0, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_23

    const-class v0, LX/0h7N;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_23

    invoke-interface {v0, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    const-string v0, "reach_top20"

    iput-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIILIL:Ljava/lang/String;

    new-instance v8, Landroid/text/SpannableStringBuilder;

    const v0, 0x7f119e11

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x7f0614bb

    :goto_8
    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061e93

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0RrQ;->setTint(I)V

    invoke-static {v15}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v15}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v10, v10, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, LX/0cdL;

    invoke-direct {v2, v3}, LX/0cdL;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/text/SpannableString;

    const-string v0, "."

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x12

    goto :goto_9

    :cond_24
    const v0, 0x7f0614c8

    goto :goto_8

    :goto_9
    :try_start_0
    invoke-virtual {v1, v2, v10, v9, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_25
    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIIII:LX/030i;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_26
    iget-object v1, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLII:LX/030i;

    const/high16 v6, 0x3f800000    # 1.0f

    const/16 v3, 0xc

    if-eqz v1, :cond_27

    int-to-float v0, v3

    mul-float/2addr v0, v6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_27
    iget-object v2, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIIII:LX/030i;

    if-eqz v2, :cond_28

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_28
    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIIII:LX/030i;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v17

    :goto_a
    const/high16 v4, 0x42080000    # 34.0f

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int v17, v17, v0

    iget-object v2, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIIII:LX/030i;

    const v1, 0x3f866666    # 1.05f

    if-eqz v2, :cond_29

    int-to-float v0, v3

    mul-float/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_29
    iget-object v2, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIIII:LX/030i;

    if-eqz v2, :cond_2a

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_2a
    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIIII:LX/030i;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v16

    :goto_b
    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int v16, v16, v0

    iget-object v2, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLI:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2b

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_2b
    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    :goto_c
    iget-object v2, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIIIL:LX/0353;

    const-string v1, "tiktok_live_revenue_demand_1"

    const-string v0, "ttlive_historical_ranking_entrance_highlight.png"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    new-array v0, v5, [F

    int-to-float v12, v3

    mul-float v14, v12, v6

    aput v14, v0, v10

    const v13, 0x3f666666    # 0.9f

    mul-float/2addr v13, v12

    aput v13, v0, v9

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    new-instance v0, LX/0Sbz;

    const v10, 0x3ed70a3d    # 0.42f

    const/4 v11, 0x0

    const v4, 0x3f147ae1    # 0.58f

    invoke-direct {v0, v10, v11, v4, v6}, LX/0Sbz;-><init>(FFFF)V

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v9, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v7, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v9, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLILZLLLI:Landroid/animation/ValueAnimator;

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    new-instance v0, LX/0Sbz;

    invoke-direct {v0, v10, v11, v4, v6}, LX/0Sbz;-><init>(FFFF)V

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v9, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v7, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v9, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIZZ:Landroid/animation/ValueAnimator;

    new-array v1, v5, [F

    const/4 v0, 0x0

    aput v13, v1, v0

    const v11, 0x3f866666    # 1.05f

    mul-float/2addr v11, v12

    const/4 v0, 0x1

    aput v11, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    new-instance v1, LX/0Sbz;

    const/4 v0, 0x0

    invoke-direct {v1, v10, v0, v4, v6}, LX/0Sbz;-><init>(FFFF)V

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v9, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v7, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v9, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLJ:Landroid/animation/ValueAnimator;

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    new-instance v1, LX/0Sbz;

    const v10, 0x3ed70a3d    # 0.42f

    const/4 v0, 0x0

    invoke-direct {v1, v10, v0, v4, v6}, LX/0Sbz;-><init>(FFFF)V

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v9, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v7, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/17og;

    invoke-direct {v0, v7}, LX/17og;-><init>(Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;)V

    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v9, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLJIL:Landroid/animation/ValueAnimator;

    new-array v1, v5, [F

    const/4 v0, 0x0

    aput v11, v1, v0

    const/4 v0, 0x1

    aput v14, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    new-instance v1, LX/0Sbz;

    const/4 v0, 0x0

    invoke-direct {v1, v10, v0, v4, v6}, LX/0Sbz;-><init>(FFFF)V

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xc80

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v9, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v7, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v9, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLIIL:Landroid/animation/ValueAnimator;

    new-array v1, v5, [I

    const/4 v0, 0x0

    aput v15, v1, v0

    const/4 v0, 0x1

    aput v16, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v9

    new-instance v1, LX/0Sbz;

    const v0, 0x3ed70a3d    # 0.42f

    const/4 v10, 0x0

    invoke-direct {v1, v0, v10, v4, v6}, LX/0Sbz;-><init>(FFFF)V

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v9, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v7, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/17oS;

    invoke-direct {v0, v7}, LX/17oS;-><init>(Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;)V

    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v9, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLJL:Landroid/animation/ValueAnimator;

    new-array v1, v5, [I

    const/4 v0, 0x0

    aput v16, v1, v0

    const/4 v0, 0x1

    aput v17, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v9

    new-instance v1, LX/0Sbz;

    const v0, 0x3ed70a3d    # 0.42f

    invoke-direct {v1, v0, v10, v4, v6}, LX/0Sbz;-><init>(FFFF)V

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xce4

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v9, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v7, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/17oN;

    invoke-direct {v0, v7, v8}, LX/17oN;-><init>(Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v9, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLIILL:Landroid/animation/ValueAnimator;

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIIII:LX/030i;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    :goto_d
    const/high16 v0, 0x42840000    # 66.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v6, v0

    new-array v2, v5, [I

    const/4 v0, 0x0

    aput v0, v2, v0

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_38

    neg-int v1, v6

    :goto_e
    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0x320

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v7, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/17oe;

    invoke-direct {v0, v7}, LX/17oe;-><init>(Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v4, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLL:Landroid/animation/ValueAnimator;

    new-array v4, v5, [I

    const/4 v0, 0x0

    aput v0, v4, v0

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_37

    neg-int v1, v6

    :goto_f
    const/4 v0, 0x1

    aput v1, v4, v0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x640

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v7, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v4, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLII:Landroid/animation/ValueAnimator;

    new-array v1, v5, [I

    const/4 v0, 0x0

    aput v0, v1, v0

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_2c

    neg-int v6, v6

    :cond_2c
    const/4 v0, 0x1

    aput v6, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x960

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v7, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/17of;

    invoke-direct {v0, v7}, LX/17of;-><init>(Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v4, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLIIIILLL:Landroid/animation/ValueAnimator;

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLILZLLLI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2d
    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2e
    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2f
    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_30
    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_31
    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_32
    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_33
    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLIIIILLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_34
    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_35
    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLIILL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_37
    move v1, v6

    goto/16 :goto_f

    :cond_38
    move v1, v6

    goto/16 :goto_e

    :cond_39
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_3a
    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_3b
    const/16 v16, 0x0

    goto/16 :goto_b

    :cond_3c
    const/16 v17, 0x0

    goto/16 :goto_a

    :cond_3d
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_3e
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_3f
    const/4 v2, 0x1

    goto/16 :goto_4

    :cond_40
    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_41

    const/4 v0, 0x0

    :cond_41
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIJ()Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_47

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->nextPeriodTimeStamp:J

    :goto_10
    cmp-long v0, v2, v4

    const/16 v1, 0x3e8

    if-lez v0, :cond_44

    int-to-long v0, v1

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_11
    invoke-virtual {v12}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v1, :cond_42

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_42
    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    sget-object v2, LX/0HDf;->Ee:LX/0H9r;

    invoke-virtual {v2}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v1, :cond_43

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_43
    invoke-virtual {v0, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_44
    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    if-nez v0, :cond_45

    const/4 v0, 0x0

    :cond_45
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIJ()Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->countdown:J

    :cond_46
    int-to-long v0, v1

    mul-long/2addr v4, v0

    add-long/2addr v13, v4

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_47
    const-wide/16 v2, 0x0

    goto :goto_10

    :cond_48
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_49
    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->nZ(Z)V

    return-void

    :cond_4a
    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLI:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_4b

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_4b
    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLII:LX/030i;

    if-eqz v0, :cond_4c

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_4c
    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIIIIL:LX/0353;

    if-eqz v0, :cond_4d

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_4d
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final qZ(LX/1OxL;Z)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/1OxL;->LJ:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x1020014

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v7

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJIL:LX/0JCo;

    sget-object v0, LX/0JCo;->GIFT_RANK:LX/0JCo;

    if-ne v1, v0, :cond_3

    const/high16 v3, 0x41f00000    # 30.0f

    const/high16 v1, 0x41600000    # 14.0f

    if-eqz p2, :cond_2

    if-nez v7, :cond_2

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    :goto_0
    float-to-int v2, v0

    if-eqz p2, :cond_1

    if-eqz v7, :cond_1

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    :goto_1
    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    goto :goto_0

    :cond_3
    const/high16 v5, 0x41e00000    # 28.0f

    const/high16 v1, 0x41400000    # 12.0f

    if-eqz p2, :cond_5

    if-nez v7, :cond_5

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    :goto_2
    float-to-int v4, v0

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    if-eqz p2, :cond_4

    if-eqz v7, :cond_4

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    :goto_3
    float-to-int v1, v0

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v4, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    return-void

    :cond_4
    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    goto :goto_3

    :cond_5
    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    goto :goto_2
.end method

.method public final setUserVisibleHint(Z)V
    .locals 12

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYDppl4GSl8P5Bz7n26I/p8sVgQxPiOzGbFXXeADrRQR+0iDveEcHe+OokG8B4fEHlHXlWogihC+1JMDYRvCjHW1nYWzRp"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2906

    const-string v6, "com/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment"

    const-string v7, "setUserVisibleHint"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    invoke-super {v8, p1}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->setUserVisibleHint(Z)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/VisibilityFragment;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/VisibilityFragment;

    iget-boolean v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/VisibilityFragment;->LLJJIJI:Z

    if-eq p1, v0, :cond_3

    const/4 v1, 0x1

    :goto_1
    iput-boolean p1, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/VisibilityFragment;->LLJJIJI:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, Lcom/bytedance/android/live/rank/impl/list/fragment/list/VisibilityFragment;->LLJJIJI:Z

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/rank/impl/list/fragment/list/VisibilityFragment;->LY(Z)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    sget-boolean v0, LX/039B;->LJII:Z

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    const-class v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;

    invoke-static {v0}, LX/04iJ;->LIZ(Ljava/lang/Class;)V

    :cond_5
    return-void
.end method

.method public final t2(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/17PJ;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->VY()LX/034Y;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLII(LX/034Y;I)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLLJIL:LX/17WA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/17WA;->LLJLL(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLLJIL:LX/17WA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->VY()LX/034Y;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLII(LX/034Y;I)V

    return-void
.end method

.method public final t9(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$HomelandTopView;)V
    .locals 9

    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJLIL:LX/1WG9;

    if-eqz v3, :cond_6

    const/4 v6, 0x0

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJLL:LX/036c;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object v6, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJLL:LX/036c;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->tZ()V

    return-void

    :cond_1
    iget-object v5, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJLL:LX/036c;

    const/4 v4, 0x0

    if-nez v5, :cond_2

    new-instance v5, LX/036c;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0, v6, v4}, LX/036c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v5, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJLL:LX/036c;

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const v0, 0x7f0909d4

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    new-instance v3, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0xe

    invoke-direct {v3, p0, p1, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$HomelandTopView;I)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$HomelandTopView;->user:Lwebcast/data/RankUser;

    const-string v8, ""

    if-eqz v0, :cond_3

    iget-object v7, v0, Lwebcast/data/RankUser;->idStr:Ljava/lang/String;

    if-nez v7, :cond_4

    :cond_3
    move-object v7, v8

    :cond_4
    iget-object v0, v5, LX/036c;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/036c;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$HomelandTopView;->user:Lwebcast/data/RankUser;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lwebcast/data/RankUser;->id:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLILZJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLILZJ:Ljava/lang/String;

    sget-object v0, LX/17oE;->LIZ:LX/17oE;

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_teamrank_header_modular_show"

    invoke-static {v0, v1, p1}, LX/17oE;->LJIIIZ(Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$HomelandTopView;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->tZ()V

    :cond_6
    return-void

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$HomelandTopView;->background:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iget-object v0, v5, LX/036c;->LL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$HomelandTopView;->communityImage:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iget-object v0, v5, LX/036c;->LLJJIJI:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    const v0, 0x7f0909d2

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v2

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$HomelandTopView;->user:Lwebcast/data/RankUser;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lwebcast/data/RankUser;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_2
    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iput v2, v1, LX/0IuC;->LJ:I

    iput v2, v1, LX/0IuC;->LJFF:I

    const v0, 0x7f041cbc

    iput v0, v1, LX/0IuC;->LJIIIZ:I

    iget-object v0, v5, LX/036c;->LLJJIJIIJIL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v2, v5, LX/036c;->LLJJIJIL:LX/030i;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$HomelandTopView;->user:Lwebcast/data/RankUser;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lwebcast/data/RankUser;->displayId:Ljava/lang/String;

    iget-object v0, v0, Lwebcast/data/RankUser;->nickname:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v0}, LX/0Sko;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/036c;->LLJJJ:LX/030i;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$HomelandTopView;->guideText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v0, v8}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v7, v5, LX/036c;->LLJJJJ:Ljava/lang/String;

    iget-object v2, p1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$HomelandTopView;->guideColor:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061029

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v1

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_9
    move-object v1, v6

    move-object v0, v6

    goto :goto_3

    :cond_a
    move-object v0, v6

    goto :goto_2

    :goto_4
    :try_start_0
    invoke-static {v1, v2}, LX/050n;->LJI(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v2, v1

    :cond_b
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_c
    iget-object v0, v5, LX/036c;->LLJJJ:LX/030i;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v5, LX/036c;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    iget-object v1, p1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$HomelandTopView;->guideLink:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, LX/0QVj;

    invoke-direct {v0, v1, v3}, LX/0QVj;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS371S0200000_30_I1;)V

    invoke-static {v5, v0}, LX/00fM;->Db(LX/036c;LX/0QVj;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v5, v6}, LX/00fM;->Db(LX/036c;LX/0QVj;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_0
.end method

.method public final tZ()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJLILLLLZIIL:LX/1EFl;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJLL:LX/036c;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJLIL:LX/1WG9;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->OY()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLF:Z

    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->gZ(Z)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->QY()V

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLF:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLF:Z

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->RY()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->OY()V

    goto :goto_0
.end method

.method public final xL(LX/17nx;)V
    .locals 5

    iget-object v0, p1, LX/17nx;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v4, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJJJJIL:Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/list/controller/RankPageController;->LJIIL()Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;

    move-result-object v0

    iget-boolean v2, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankPageViewModel;->LLJJJ:Z

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-nez v2, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-static {v0, v4}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLIILLL:LX/17nx;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/17nx;->LIZIZ:Ljava/lang/String;

    :cond_5
    iget-object v0, p1, LX/17nx;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iput-object p1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLIILLL:LX/17nx;

    iput-boolean v1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLJ:Z

    if-eqz v2, :cond_7

    new-instance v0, LX/17or;

    invoke-direct {v0, p0, p1}, LX/17or;-><init>(Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;LX/17nx;)V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLLILI:LX/17or;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->kZ()V

    return-void

    :cond_7
    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLFZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_8

    new-instance v1, LX/180E;

    const/16 v0, 0xa

    invoke-direct {v1, p0, p1, v0}, LX/180E;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_8
    return-void
.end method

.method public final yf(Landroid/view/View;Z)V
    .locals 5

    const v4, 0x7f0a30c4

    const/4 v3, 0x0

    if-nez p2, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJIJI:Landroid/widget/FrameLayout;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    move-object v0, v2

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJIJI:Landroid/widget/FrameLayout;

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJIJI:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_2
    move-object v0, v3

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLJJIJI:Landroid/widget/FrameLayout;

    move-object v0, v3

    :cond_3
    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_4
    move-object v2, v3

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final z8(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->QY()V

    :goto_0
    iput-boolean p1, p0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLL:Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->OY()V

    goto :goto_0
.end method
