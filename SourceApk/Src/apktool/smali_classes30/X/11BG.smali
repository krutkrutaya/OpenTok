.class public final LX/11BG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

.field public final LIZIZ:LX/11By;

.field public LIZJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$LeaderboardConfig;

.field public LIZLLL:LX/11BY;

.field public LJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11BG;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    new-instance v0, LX/11By;

    invoke-direct {v0, p1}, LX/11By;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;)V

    iput-object v0, p0, LX/11BG;->LIZIZ:LX/11By;

    return-void
.end method

.method public static LIZIZ(Landroid/view/View;Landroid/view/View;ZZ)V
    .locals 5

    const v0, 0x7f0a45b7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {v4}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {v4}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_3
    if-eqz p3, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    if-eqz p1, :cond_6

    invoke-static {p1}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 7

    iget-object v0, p0, LX/11BG;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    return v6

    :cond_1
    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v5, v0, [I

    invoke-virtual {p2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    aget v0, v1, v6

    int-to-float v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v3, v0

    aget v0, v5, v6

    int-to-float v0, v0

    sub-float/2addr v3, v0

    const/4 v2, 0x1

    aget v0, v1, v2

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    add-float/2addr v1, v0

    aget v0, v5, v2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v4, v3, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    iget-object v0, p0, LX/11BG;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    invoke-static {v0}, LX/118c;->LIZIZ(LX/03e4;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, v4}, LX/11KI;->Ww(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v6

    :cond_2
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    return v6
.end method
