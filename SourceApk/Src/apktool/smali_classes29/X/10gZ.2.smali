.class public final LX/10gZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/PollVoteDetailSheetViewPagerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/PollVoteDetailSheetViewPagerAssem;)V
    .locals 0

    iput-object p1, p0, LX/10gZ;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/PollVoteDetailSheetViewPagerAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 3

    iget-object v0, p0, LX/10gZ;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/PollVoteDetailSheetViewPagerAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/10gZ;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/PollVoteDetailSheetViewPagerAssem;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v2}, LX/04C1;->LJIIIZ(Landroidx/fragment/app/Fragment;)LX/00Dg;

    move-result-object v2

    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/TuxBBFixViewPagerSheetBehavior;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/PollVoteDetailSheetViewPagerAssem;->Us()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->findScrollingChild(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIII:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, Lcom/google/android/material/bottomsheet/BBFixViewPagerBottomSheetBehavior;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/google/android/material/bottomsheet/BBFixViewPagerBottomSheetBehavior;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/poll/PollVoteDetailSheetViewPagerAssem;->Us()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BBFixViewPagerBottomSheetBehavior;->LIZ(Landroid/view/View;)V

    return-void
.end method
