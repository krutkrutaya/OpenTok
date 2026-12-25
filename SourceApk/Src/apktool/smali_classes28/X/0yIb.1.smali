.class public final LX/0yIb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "LX/0yIc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/viewpager/widget/ViewPager;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0yIb;->LIZIZ:LX/03DB;

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    new-instance v2, Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/0yIb;->LIZ:Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;->setPeekHeight(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;->setHideable(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00Dj;

    if-eqz v0, :cond_0

    check-cast v1, LX/00Dj;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/00Dj;->LIZIZ(LX/00Dg;)V

    :cond_0
    invoke-virtual {v2, p2}, Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;->setupViewPager(Landroidx/viewpager/widget/ViewPager;)V

    new-instance v0, LX/0yIa;

    invoke-direct {v0, p0}, LX/0yIa;-><init>(LX/0yIb;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;->setBottomSheetCallback(LX/1SsX;)V

    return-void

    :cond_1
    iput-object v0, p0, LX/0yIb;->LIZ:Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/04pt;
    .locals 2

    iget-object v1, p0, LX/0yIb;->LIZIZ:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method
