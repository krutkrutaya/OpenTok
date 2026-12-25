.class public final Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;
.super LX/00Dg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "LX/00Dg<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/SwipeToScrollDownBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/SwipeToScrollDownBehavior<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LIZJ:LX/00Dg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00Dg<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:I

.field public LJIIIIZZ:LX/13i1;

.field public LJIIIZ:I

.field public LJIIJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00Dg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/SwipeToScrollDownBehavior;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/SwipeToScrollDownBehavior;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZ:Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/SwipeToScrollDownBehavior;

    new-instance v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-direct {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    sget-object v0, LX/13i1;->LL:LX/13i1;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJIIIIZZ:LX/13i1;

    return-void
.end method


# virtual methods
.method public final onAttachedToLayoutParams(LX/00Dj;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZ:Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/SwipeToScrollDownBehavior;

    invoke-virtual {v0, p1}, LX/00Dg;->onAttachedToLayoutParams(LX/00Dj;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0, p1}, LX/00Dg;->onAttachedToLayoutParams(LX/00Dj;)V

    return-void
.end method

.method public final onDetachedFromLayoutParams()V
    .locals 1

    sget-object v0, LX/13i1;->LL:LX/13i1;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJIIIIZZ:LX/13i1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZ:Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/SwipeToScrollDownBehavior;

    invoke-virtual {v0}, LX/00Dg;->onDetachedFromLayoutParams()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0}, LX/00Dg;->onDetachedFromLayoutParams()V

    return-void
.end method

.method public final onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TT;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/00Dg;->onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v2, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    invoke-super {p0, p1, p2, p3}, LX/00Dg;->onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v5, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJIIIZ:I

    sub-int/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v1, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJIIJ:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJIIIIZZ:LX/13i1;

    sget-object v0, LX/13i1;->LLJJIJI:LX/13i1;

    if-ne v1, v0, :cond_2

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    if-le v1, v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_4

    if-lez v5, :cond_5

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-le v4, v3, :cond_3

    if-eqz v0, :cond_3

    sget-object v0, LX/13i1;->LLJJIJIIJIL:LX/13i1;

    :goto_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJIIIIZZ:LX/13i1;

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJIIIIZZ:LX/13i1;

    sget-object v0, LX/13i1;->LLJJIJIIJIL:LX/13i1;

    if-ne v1, v0, :cond_6

    return v2

    :cond_3
    sget-object v0, LX/13i1;->LL:LX/13i1;

    goto :goto_2

    :cond_4
    if-gez v5, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    if-le v4, v3, :cond_7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJI:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZ:Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/SwipeToScrollDownBehavior;

    invoke-virtual {v0, p1, p2, p3}, LX/00Dg;->onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZ:Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/SwipeToScrollDownBehavior;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZJ:LX/00Dg;

    return v2

    :cond_7
    if-le v3, v4, :cond_a

    iget v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJII:I

    if-eq v0, v2, :cond_8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJ:Z

    :goto_3
    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0, p1, p2, p3}, LX/00Dg;->onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZJ:LX/00Dg;

    return v2

    :cond_8
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v1, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJIIJ:I

    if-ge v1, v0, :cond_9

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJFF:Z

    goto :goto_3

    :cond_9
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJ:Z

    goto :goto_3

    :cond_a
    invoke-super {p0, p1, p2, p3}, LX/00Dg;->onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZJ:LX/00Dg;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1, p2, p3}, LX/00Dg;->onTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    :goto_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZJ:LX/00Dg;

    return v1

    :cond_c
    invoke-super {p0, p1, p2, p3}, LX/00Dg;->onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    goto :goto_4

    :cond_d
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJIIIZ:I

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJIIJ:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJII:I

    if-ne v0, v2, :cond_12

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJFF:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_12

    iget v1, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJIIIZ:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJIIJ:I

    invoke-virtual {p1, v1, v0, p2}, LX/02Kn;->LJIIJ(IILandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/13i1;->LLJJIJI:LX/13i1;

    :goto_5
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJIIIIZZ:LX/13i1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZ:Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/SwipeToScrollDownBehavior;

    invoke-virtual {v0, p1, p2, p3}, LX/00Dg;->onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJII:I

    if-eq v0, v2, :cond_10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0, p1, p2, p3}, LX/00Dg;->onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_6
    if-nez v1, :cond_e

    if-eqz v0, :cond_f

    :cond_e
    const/4 v3, 0x1

    :cond_f
    return v3

    :cond_10
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJ:Z

    if-nez v0, :cond_11

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJFF:Z

    if-nez v0, :cond_11

    const/4 v0, 0x0

    goto :goto_6

    :cond_11
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0, p1, p2, p3}, LX/00Dg;->onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_6

    :cond_12
    sget-object v0, LX/13i1;->LL:LX/13i1;

    goto :goto_5
.end method

.method public final onLayoutChild(LX/02Kn;Landroid/view/View;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TT;I)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZJ:LX/00Dg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/00Dg;->onLayoutChild(LX/02Kn;Landroid/view/View;I)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZ:Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/SwipeToScrollDownBehavior;

    invoke-virtual {v0, p1, p2, p3}, LX/00Dg;->onLayoutChild(LX/02Kn;Landroid/view/View;I)Z

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p2, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0, p1, p2, p3}, LX/00Dg;->onLayoutChild(LX/02Kn;Landroid/view/View;I)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final onNestedPreFling(LX/02Kn;Landroid/view/View;Landroid/view/View;FF)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TT;",
            "Landroid/view/View;",
            "FF)Z"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJIIIIZZ:LX/13i1;

    sget-object v1, LX/13i1;->LLJJIJIIJIL:LX/13i1;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZLLL:Z

    move v6, p5

    move v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJII:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJ:Z

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual/range {v1 .. v6}, LX/00Dg;->onNestedPreFling(LX/02Kn;Landroid/view/View;Landroid/view/View;FF)Z

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    cmpl-float v0, v6, v1

    if-lez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJFF:Z

    goto :goto_0

    :cond_2
    cmpg-float v0, v6, v1

    if-gez v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJ:Z

    goto :goto_0

    :cond_3
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move p4, v5

    move p5, v6

    invoke-super/range {p0 .. p5}, LX/00Dg;->onNestedPreFling(LX/02Kn;Landroid/view/View;Landroid/view/View;FF)Z

    move-result v0

    return v0
.end method

.method public final onNestedPreScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TT;",
            "Landroid/view/View;",
            "II[II)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJIIIIZZ:LX/13i1;

    sget-object v0, LX/13i1;->LLJJIJIIJIL:LX/13i1;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZLLL:Z

    move/from16 v8, p7

    move-object v7, p6

    move v6, p5

    move v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJII:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJ:Z

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual/range {v1 .. v8}, LX/00Dg;->onNestedPreScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;II[II)V

    return-void

    :cond_1
    if-lez v6, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJFF:Z

    goto :goto_0

    :cond_2
    if-gez v6, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJ:Z

    goto :goto_0

    :cond_3
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move p4, v5

    move p5, v6

    move-object p6, v7

    move/from16 p7, v8

    invoke-super/range {p0 .. p7}, LX/00Dg;->onNestedPreScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;II[II)V

    return-void
.end method

.method public final onNestedScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;IIIII[I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TT;",
            "Landroid/view/View;",
            "IIIII[I)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJIIIIZZ:LX/13i1;

    sget-object v0, LX/13i1;->LLJJIJIIJIL:LX/13i1;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    move/from16 v9, p7

    move/from16 v7, p5

    if-eqz v9, :cond_3

    move v2, v9

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZLLL:Z

    move-object/from16 v11, p9

    move/from16 v10, p8

    move/from16 v8, p6

    move/from16 v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJII:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJ:Z

    :goto_1
    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual/range {v2 .. v11}, LX/00Dg;->onNestedScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;IIIII[I)V

    return-void

    :cond_1
    if-lez v2, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJFF:Z

    goto :goto_1

    :cond_2
    if-gez v2, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJ:Z

    goto :goto_1

    :cond_3
    move v2, v7

    goto :goto_0

    :cond_4
    move-object p1, v3

    move-object p2, v4

    move-object p3, v5

    move/from16 p4, v6

    move/from16 p5, v7

    move/from16 p6, v8

    move/from16 p7, v9

    move/from16 p8, v10

    move-object/from16 p9, v11

    invoke-super/range {p0 .. p9}, LX/00Dg;->onNestedScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public final onRestoreInstanceState(LX/02Kn;Landroid/view/View;Landroid/os/Parcelable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TT;",
            "Landroid/os/Parcelable;",
            ")V"
        }
    .end annotation

    instance-of v0, p3, Landroid/os/Bundle;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p3, Landroid/os/Bundle;

    const-string v0, "swipe_saved_state"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZ:Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/SwipeToScrollDownBehavior;

    invoke-virtual {v0, p1, p2, v1}, LX/00Dg;->onRestoreInstanceState(LX/02Kn;Landroid/view/View;Landroid/os/Parcelable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    const-string v0, "bottom_sheet_saved_state"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_2

    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0, p1, p2, v1}, LX/00Dg;->onRestoreInstanceState(LX/02Kn;Landroid/view/View;Landroid/os/Parcelable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final onSaveInstanceState(LX/02Kn;Landroid/view/View;)Landroid/os/Parcelable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TT;)",
            "Landroid/os/Parcelable;"
        }
    .end annotation

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZ:Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/SwipeToScrollDownBehavior;

    invoke-virtual {v0, p1, p2}, LX/00Dg;->onSaveInstanceState(LX/02Kn;Landroid/view/View;)Landroid/os/Parcelable;

    move-result-object v1

    const-string v0, "swipe_saved_state"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0, p1, p2}, LX/00Dg;->onSaveInstanceState(LX/02Kn;Landroid/view/View;)Landroid/os/Parcelable;

    move-result-object v1

    const-string v0, "bottom_sheet_saved_state"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v2
.end method

.method public final onStartNestedScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TT;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "II)Z"
        }
    .end annotation

    iget v1, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJII:I

    const/4 v0, 0x1

    move v7, p6

    move v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJFF:Z

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual/range {v1 .. v7}, LX/00Dg;->onStartNestedScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJ:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move p5, v6

    move p6, v7

    invoke-super/range {p0 .. p6}, LX/00Dg;->onStartNestedScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z

    move-result v0

    return v0
.end method

.method public final onStopNestedScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TT;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJIIIIZZ:LX/13i1;

    sget-object v0, LX/13i1;->LLJJIJIIJIL:LX/13i1;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJII:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJFF:Z

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZIZ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/00Dg;->onStopNestedScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;I)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJ:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, LX/00Dg;->onStopNestedScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;I)V

    return-void
.end method

.method public final onTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TT;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/00Dg;->onTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJIIIIZZ:LX/13i1;

    sget-object v0, LX/13i1;->LLJJIJIIJIL:LX/13i1;

    const/4 v3, 0x3

    const/4 v2, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    sget-object v0, LX/13i1;->LL:LX/13i1;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LJIIIIZZ:LX/13i1;

    :cond_2
    return v2

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZJ:LX/00Dg;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2, p3}, LX/00Dg;->onTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    :goto_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_5

    if-eq v0, v3, :cond_5

    return v1

    :cond_4
    invoke-super {p0, p1, p2, p3}, LX/00Dg;->onTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/embedded/behavior/EmbeddedLandingPageBehavior;->LIZJ:LX/00Dg;

    return v1
.end method
