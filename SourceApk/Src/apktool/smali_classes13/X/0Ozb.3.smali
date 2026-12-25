.class public final LX/0Ozb;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0NZS;


# instance fields
.field public LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/0Ofs;

.field public final LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0Oft;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Oft;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Z

.field public final LLJJJJ:LX/0Rr9;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/0Rr8;

    invoke-direct {v0}, LX/0Rr8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ozb;->LLJJIJI:LX/02zH;

    new-instance v0, LX/0Ofs;

    invoke-direct {v0, p0}, LX/0Ofs;-><init>(LX/0Ozb;)V

    iput-object v0, p0, LX/0Ozb;->LLJJIJIIJIL:LX/0Ofs;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0Ozb;->LLJJIJIL:Ljava/util/Map;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0Oft;

    const/4 v1, 0x0

    sget-object v0, LX/0Oft;->LIVE_END_HALF_SCREEN_CARD:LX/0Oft;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0Oft;->LIVE_SURVEY_CARD:LX/0Oft;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Ozb;->LLJJJ:Ljava/util/List;

    new-instance v0, LX/0Rr9;

    invoke-direct {v0, p0}, LX/0Rr9;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, LX/0Ozb;->LLJJJJ:LX/0Rr9;

    return-void
.end method

.method public static final synthetic LIZ(LX/0Ozb;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic LIZIZ(LX/0Ozb;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic LIZJ(LX/0Ozb;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic LIZLLL(LX/0Ozb;Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method private final getBizManageOptEnable()Z
    .locals 1

    iget-object v0, p0, LX/0Ozb;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LJJLIIIJILLIZJL(LX/0Oft;)V
    .locals 1

    iget-object v0, p0, LX/0Ozb;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ozb;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Ozb;->setEnableScroll(Z)V

    invoke-virtual {p0, v0, v0}, LX/0Ozb;->LLLZZ(ZZ)V

    :cond_0
    return-void
.end method

.method public final LLJJIJI(Z)V
    .locals 1

    iget-object v0, p0, LX/0Ozb;->LLJJJJ:LX/0Rr9;

    iput-boolean p1, v0, LX/0Rr9;->LJIJJLI:Z

    return-void
.end method

.method public final LLLZZ(ZZ)V
    .locals 1

    iget-object v0, p0, LX/0Ozb;->LLJJJJ:LX/0Rr9;

    iput-boolean p2, v0, LX/0Rr9;->LJIJJ:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final a(LX/0Oft;ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Oft;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Ozb;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0Ozb;->setEnableScroll(Z)V

    invoke-virtual {p0, v0, p2}, LX/0Ozb;->LLLZZ(ZZ)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/0Ozb;->LLJJJJ:LX/0Rr9;

    new-instance v0, LX/0T0p;

    invoke-direct {v0, p0, p1}, LX/0T0p;-><init>(LX/0Ozb;Landroid/view/MotionEvent;)V

    invoke-virtual {v1, p1, v0}, LX/0Rr9;->LIZIZ(Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public getEnableScroll()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ozb;->LLJJJIL:Z

    return v0
.end method

.method public getScrollUpCallback()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Ozb;->LL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/0Ozb;->LLJJJJ:LX/0Rr9;

    new-instance v0, LX/0T0s;

    invoke-direct {v0, p0, p1}, LX/0T0s;-><init>(LX/0Ozb;Landroid/view/MotionEvent;)V

    invoke-virtual {v1, p1, v0}, LX/0Rr9;->LIZLLL(Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-direct {p0}, LX/0Ozb;->getBizManageOptEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Ozb;->LLJJIJIIJIL:LX/0Ofs;

    :goto_0
    iget-object v1, p0, LX/0Ozb;->LLJJJJ:LX/0Rr9;

    new-instance v0, LX/0nvt;

    invoke-direct {v0, p0, p1}, LX/0nvt;-><init>(LX/0Ozb;Landroid/view/MotionEvent;)V

    invoke-virtual {v1, p1, v2, v0}, LX/0Rr9;->LJ(Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0Ozb;->getScrollUpCallback()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    goto :goto_0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    iget-object v1, p0, LX/0Ozb;->LLJJJJ:LX/0Rr9;

    new-instance v0, LX/0nvv;

    invoke-direct {v0, p0, p1}, LX/0nvv;-><init>(LX/0Ozb;Z)V

    invoke-virtual {v1, p1, v0}, LX/0Rr9;->LJFF(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public setCanInterceptCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Ozb;->LLJJJJ:LX/0Rr9;

    iput-object p1, v0, LX/0Rr9;->LJIJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setCanReallyShowCardCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Ozb;->LLJJJJ:LX/0Rr9;

    iput-object p1, v0, LX/0Rr9;->LJIIZILJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setCardFullyShown(Z)V
    .locals 2

    iget-object v1, p0, LX/0Ozb;->LLJJJJ:LX/0Rr9;

    iput-boolean p1, v1, LX/0Rr9;->LJIILIIL:Z

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iput v0, v1, LX/0Rr9;->LJIILJJIL:F

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setCardType(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v1, p0, LX/0Ozb;->LLJJJJ:LX/0Rr9;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Rr9;->LJIILLIIL:Z

    return-void
.end method

.method public setDragDistance(F)V
    .locals 1

    iget-object v0, p0, LX/0Ozb;->LLJJJJ:LX/0Rr9;

    iput p1, v0, LX/0Rr9;->LJIIJ:F

    return-void
.end method

.method public setDragProgressListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Ozb;->LLJJJJ:LX/0Rr9;

    iput-object p1, v0, LX/0Rr9;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public setDragReleaseListener(LX/038Y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Ozb;->LLJJJJ:LX/0Rr9;

    iput-object p1, v0, LX/0Rr9;->LJIIL:LX/038Y;

    return-void
.end method

.method public setEnableScroll(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0Ozb;->LLJJJIL:Z

    iget-object v0, p0, LX/0Ozb;->LLJJJJ:LX/0Rr9;

    iput-boolean p1, v0, LX/0Rr9;->LJIJI:Z

    return-void
.end method

.method public setScrollUpCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ozb;->LL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
