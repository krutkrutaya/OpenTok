.class public final Lcom/lynx/xelement/overlay/LynxOverlayView;
.super Lcom/lynx/tasm/behavior/ui/UIGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/UIGroup<",
        "Lcom/lynx/tasm/behavior/ui/view/AndroidView;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLLIILLL:I


# instance fields
.field public final LL:Lcom/lynx/xelement/overlay/LynxUIOverlay;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z

.field public LLJJJ:LX/1Ei8;

.field public LLJJJIL:LX/1Ei8;

.field public LLJJJJ:LX/1En4;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Z

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Z

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

.field public LLLF:Z

.field public LLLFF:Z

.field public final LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:Landroid/os/IBinder;

.field public LLLIIIL:Landroid/view/VelocityTracker;

.field public LLLIIL:F

.field public LLLIILIL:F

.field public LLLIL:Ljava/lang/Boolean;

.field public LLLILZ:Landroid/app/Activity;

.field public LLLILZJ:LX/1WLX;

.field public LLLILZLLLI:LX/1WLa;

.field public final LLLIZZ:LX/1WLp;

.field public final LLLJ:LX/1W71;

.field public final LLLJIL:[I

.field public final LLLJL:[I

.field public final LLLL:LX/0DYt;

.field public LLLLII:Landroid/view/ViewTreeObserver;

.field public LLLLIIIILLL:LX/1WLU;

.field public LLLLIIL:LX/1WLV;

.field public LLLLIILL:LX/1WLW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lbj7/u;Lcom/lynx/xelement/overlay/LynxUIOverlay;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/UIGroup;-><init>(Lbj7/u;)V

    iput-object p2, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LL:Lcom/lynx/xelement/overlay/LynxUIOverlay;

    sget-object v0, LX/1Ei8;->LL:LX/1Ei8;

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJ:LX/1Ei8;

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJIL:LX/1Ei8;

    sget-object v0, LX/1En4;->LL:LX/1En4;

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJ:LX/1En4;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJLIIL:Z

    iput-boolean v3, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJL:Z

    iput-boolean v3, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJLIIIJLLLLLLLZ:Z

    const-string v0, "dark"

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJLILLLLZIIL:Ljava/lang/String;

    const-string v0, "auto"

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJLLIL:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLFF:Z

    iput-boolean v3, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLFFI:Z

    iput-boolean v3, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLII:Z

    invoke-static {p1}, LX/0FHW;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZ:Landroid/app/Activity;

    new-instance v0, LX/1WLX;

    invoke-direct {v0, p1, p0}, LX/1WLX;-><init>(Landroid/content/Context;Lcom/lynx/xelement/overlay/LynxOverlayView;)V

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    new-instance v2, LX/1WLp;

    iget-object v1, p2, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    new-instance v0, LX/1WLf;

    invoke-direct {v0, p0}, LX/1WLf;-><init>(Lcom/lynx/xelement/overlay/LynxOverlayView;)V

    invoke-direct {v2, v1, v0}, LX/1WLp;-><init>(Landroid/view/View;LX/1WLf;)V

    iput-object v2, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIZZ:LX/1WLp;

    new-instance v2, LX/1W71;

    invoke-direct {v2, p1, p0}, LX/1W71;-><init>(Lbj7/u;Lcom/lynx/xelement/overlay/LynxOverlayView;)V

    iput-object v2, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLJ:LX/1W71;

    const/4 v1, 0x2

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLJIL:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLJL:[I

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJI(LX/1WLX;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->setAdaptEdgeToEdge(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    new-instance v1, LX/0DYt;

    invoke-virtual {p1}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0DYt;-><init>(LX/0DXJ;)V

    iput-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLL:LX/0DYt;

    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJLIIL:Z

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJLL(Z)V

    return-void

    :array_0
    .array-data 4
        -0x80000000
        -0x80000000
    .end array-data

    :array_1
    .array-data 4
        -0x80000000
        -0x80000000
    .end array-data
.end method

.method public static LJJIJIIJI(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Z
    .locals 4

    instance-of v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Dm4;

    iget-boolean v0, v1, LX/0Dm4;->LLLFFI:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Dm4;->getRealScrollY()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    instance-of v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLLFZ:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    return v3

    :cond_3
    instance-of v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-gtz v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    return v3

    :cond_5
    return v2
.end method

.method public static LJJIJIIJIL(LX/1WLX;Landroid/app/Activity;)V
    .locals 2

    :try_start_0
    const-class v1, Landroid/app/Dialog;

    const-string v0, "mContext"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "overlay"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ()V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIIII:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJZI(Z)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLLII:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLJ:LX/1W71;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLLII:Landroid/view/ViewTreeObserver;

    new-instance v0, LX/1WLU;

    invoke-direct {v0, p0}, LX/1WLU;-><init>(Lcom/lynx/xelement/overlay/LynxOverlayView;)V

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLLIIIILLL:LX/1WLU;

    iget-object v2, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLLII:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLLIIIILLL:LX/1WLU;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    new-instance v0, LX/1WLV;

    invoke-direct {v0, p0}, LX/1WLV;-><init>(Lcom/lynx/xelement/overlay/LynxOverlayView;)V

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLLIIL:LX/1WLV;

    iget-object v2, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLLII:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLLIIL:LX/1WLV;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_2
    new-instance v0, LX/1WLW;

    invoke-direct {v0, p0}, LX/1WLW;-><init>(Lcom/lynx/xelement/overlay/LynxOverlayView;)V

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLLIILL:LX/1WLW;

    iget-object v2, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLLII:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLLIILL:LX/1WLW;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_3
    return-void
.end method

.method public final LJJIIZI()V
    .locals 9

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-static {v0}, LX/0FHW;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v8, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x66e3a2ae

    const/4 v6, 0x0

    const-string v5, "light"

    const-string v4, "dark"

    const-string v7, "transparent"

    if-eq v1, v0, :cond_7

    const v0, 0x2eef76

    if-eq v1, v0, :cond_6

    const v0, 0x6233516

    if-ne v1, v0, :cond_8

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJLLIL:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/Window;->isNavigationBarContrastEnforced()Z

    move-result v6

    :cond_1
    invoke-virtual {v3, v6}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_2
    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJLLIL:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/01AT;

    invoke-direct {v1, v0, v3}, LX/01AT;-><init>(Landroid/view/View;Landroid/view/Window;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/01AT;->LIZLLL(Z)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/01AT;

    invoke-direct {v0, v1, v2}, LX/01AT;-><init>(Landroid/view/View;Landroid/view/Window;)V

    invoke-virtual {v0}, LX/01AT;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_6
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v0, -0x1000000

    goto :goto_0

    :cond_7
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final LJJIJ(LX/0C2K;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_4

    instance-of v0, p1, Lcom/lynx/xelement/overlay/LynxOverlayView;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJIJIIJI(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/UIGroup;

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->parent()LX/0C2K;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJIJ(LX/0C2K;)Z

    :cond_1
    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJZIJLIL:Ljava/lang/String;

    check-cast p1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getIdSelector()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-static {p1}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJIJIIJI(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->parent()LX/0C2K;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJIJ(LX/0C2K;)Z

    move-result v0

    return v0

    :cond_3
    return v1

    :cond_4
    return v1
.end method

.method public final LJJIJLIJ()V
    .locals 4

    invoke-virtual {p0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJIL()V

    iget-object v3, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJZ:Ljava/lang/String;

    if-eqz v3, :cond_1

    sget-object v0, LX/1WLZ;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WLh;

    iget-object v0, v1, LX/1WLh;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1WLZ;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLII:Z

    return-void
.end method

.method public final LJJIL()V
    .locals 4

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-virtual {v0}, LX/1WLX;->LJJLIIIJL()V

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-static {v0}, LX/1WLZ;->LIZIZ(LX/1WLX;)V

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIIIIL:Landroid/os/IBinder;

    iget-boolean v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIIII:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJZI(Z)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLLII:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v2, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLLII:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_3

    :goto_0
    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLLIIIILLL:LX/1WLU;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLLIIL:LX/1WLV;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_2
    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLLIILL:LX/1WLW;

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_3
    iput-object v3, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLLII:Landroid/view/ViewTreeObserver;

    iput-object v3, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLLIIIILLL:LX/1WLU;

    iput-object v3, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLLIIL:LX/1WLV;

    iput-object v3, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLLIILL:LX/1WLW;

    return-void

    :cond_4
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLJ:LX/1W71;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
.end method

.method public final LJJIZ(Z)V
    .locals 3

    const-string v2, "overlay"

    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJ:LX/1En4;

    sget-object v0, LX/1En4;->LLJJIJIL:LX/1En4;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    const-string v0, "dismissoverlay"

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJL(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJIJLIJ()V

    :try_start_0
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-virtual {v0}, LX/1WLX;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/1En4;->LL:LX/1En4;

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJ:LX/1En4;

    return-void
.end method

.method public final LJJJ(Landroid/app/Activity;)V
    .locals 6

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZ:Landroid/app/Activity;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-virtual {p0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJIJLIJ()V

    invoke-virtual {v2}, LX/1WLX;->dismiss()V

    invoke-static {v2}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    new-instance v5, LX/1WLX;

    invoke-direct {v5, p1, p0}, LX/1WLX;-><init>(Landroid/content/Context;Lcom/lynx/xelement/overlay/LynxOverlayView;)V

    iget-object v0, v2, LX/1WLX;->LLJJJJ:Ljava/lang/Number;

    iput-object v0, v5, LX/1WLX;->LLJJJJ:Ljava/lang/Number;

    iget-object v0, v2, LX/1WLX;->LLJJJIL:Ljava/lang/String;

    iput-object v0, v5, LX/1WLX;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLJ:LX/1W71;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLJ:LX/1W71;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    invoke-virtual {p0, v5}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJI(LX/1WLX;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    iput-object v4, v1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    and-int/lit16 v0, v0, -0x101

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {v3}, Landroid/view/Window;->getStatusBarColor()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_2
    iput-object v5, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    iput-object p1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZ:Landroid/app/Activity;

    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJLLL:Z

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->setAdaptEdgeToEdge(Z)V

    return-void
.end method

.method public final LJJJI()Landroid/app/Activity;
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJIZL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIZZ:LX/1WLp;

    iget-object v0, v0, LX/1WLp;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-static {v0}, LX/0FHW;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJIL()Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIIIIL:Landroid/os/IBinder;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LL:Lcom/lynx/xelement/overlay/LynxUIOverlay;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJJJJ()V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJIJIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLII:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    const-string v0, "dismissoverlay"

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJL(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJIJLIJ()V

    sget-object v0, LX/1En4;->LL:LX/1En4;

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJ:LX/1En4;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJJIL:Z

    :cond_1
    return-void
.end method

.method public final LJJJJI(LX/1WLX;)V
    .locals 3

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_1
    iget-object v2, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLJ:LX/1W71;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZLLLI:LX/1WLa;

    iput-object v0, p1, LX/1WLX;->LLJJIJI:LX/1WLa;

    new-instance v0, LX/1WLj;

    invoke-direct {v0, p0}, LX/1WLj;-><init>(Lcom/lynx/xelement/overlay/LynxOverlayView;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void
.end method

.method public final LJJJJIZL()Z
    .locals 2

    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJIL:LX/1Ei8;

    sget-object v0, LX/1Ei8;->LLJJIJI:LX/1Ei8;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJJ(F)F
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    return p1
.end method

.method public final LJJJJJL()V
    .locals 8

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJ:LX/1En4;

    sget-object v4, LX/1En4;->LLJJIJIL:LX/1En4;

    if-ne v0, v4, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJIJIL:Z

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIZZ:LX/1WLp;

    invoke-virtual {v0}, LX/1WLp;->LJFF()V

    invoke-virtual {p0, v5}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJIZ(Z)V

    iput-boolean v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJJIL:Z

    return-void

    :cond_1
    iget-object v3, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJIL:LX/1Ei8;

    sget-object v0, LX/1Ei8;->LLJJIJI:LX/1Ei8;

    const-string v2, "overlay"

    if-ne v3, v0, :cond_5

    iget-object v3, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIZZ:LX/1WLp;

    iget-boolean v0, v3, LX/1WLp;->LLJJJ:Z

    if-nez v0, :cond_2

    iput-boolean v5, v3, LX/1WLp;->LLJJJ:Z

    iget-object v0, v3, LX/1WLp;->LL:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3}, LX/1WLp;->LIZJ()V

    invoke-virtual {v3}, LX/1WLp;->LJ()V

    :cond_2
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIZZ:LX/1WLp;

    iget-boolean v0, v0, LX/1WLp;->LLJJIJIL:Z

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJ:LX/1En4;

    if-eq v1, v4, :cond_4

    sget-object v0, LX/1En4;->LLJJIJI:LX/1En4;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/1En4;->LLJJIJIIJIL:LX/1En4;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJIL()V

    :try_start_0
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object v0, LX/1En4;->LLJJIJI:LX/1En4;

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJ:LX/1En4;

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJ:LX/1En4;

    sget-object v6, LX/1En4;->LLJJIJIIJIL:LX/1En4;

    if-eq v0, v6, :cond_7

    invoke-virtual {p0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJI()Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_8

    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJIL:LX/1Ei8;

    sget-object v0, LX/1Ei8;->LL:LX/1Ei8;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJLL(ILandroid/content/Context;)V

    :cond_6
    sget-object v0, LX/1En4;->LLJJIJI:LX/1En4;

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJ:LX/1En4;

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_a

    const/4 v2, -0x1

    :goto_1
    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJIL:LX/1Ei8;

    sget-object v0, LX/1Ei8;->LL:LX/1Ei8;

    if-ne v1, v0, :cond_9

    if-eq v2, v3, :cond_9

    invoke-virtual {p0, v2, v4}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJLL(ILandroid/content/Context;)V

    :cond_9
    sget-object v0, LX/1En4;->LLJJIJI:LX/1En4;

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJ:LX/1En4;

    return-void

    :cond_a
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v2, -0x2

    goto :goto_1

    :cond_b
    const/4 v3, 0x0

    :try_start_1
    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJLL:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0, v4}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJ(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-static {v0, v4}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJIJIIJIL(LX/1WLX;Landroid/app/Activity;)V

    :cond_c
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJZ:Ljava/lang/String;

    invoke-static {v0}, LX/1WLZ;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-static {v0}, LX/1WLZ;->LIZ(LX/1WLX;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJZ:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLII:Z

    iget-object v7, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    new-instance v1, LY/ADListenerS434S0100000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/ADListenerS434S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    new-instance v0, LX/1WLl;

    invoke-direct {v0, p0}, LX/1WLl;-><init>(Lcom/lynx/xelement/overlay/LynxOverlayView;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_d
    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-virtual {v1}, LX/036A;->show()V

    invoke-static {v1}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v1}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    invoke-virtual {p0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJIIZI()V

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LL:Lcom/lynx/xelement/overlay/LynxUIOverlay;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    :cond_e
    :goto_2
    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIIIIL:Landroid/os/IBinder;

    iput-object v6, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJ:LX/1En4;

    invoke-virtual {p0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJIIZ()V

    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJJIL:Z

    if-nez v0, :cond_7

    iput-boolean v5, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJJIL:Z

    invoke-virtual {p0, v3, v4}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJLL(ILandroid/content/Context;)V

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    return-void
    :try_end_1
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJIJLIJ()V

    sget-object v0, LX/1En4;->LLJJIJI:LX/1En4;

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJ:LX/1En4;

    return-void

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJIJLIJ()V

    sget-object v0, LX/1En4;->LLJJIJI:LX/1En4;

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJ:LX/1En4;

    return-void
.end method

.method public final LJJJJL(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v2, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    new-instance v1, LX/0JRn;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-direct {v1, v0, p1}, LX/0JRn;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0Cro;->LIZIZ(LX/0D28;)V

    return-void
.end method

.method public final LJJJJLI(FFFFLjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v3, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    new-instance v2, LX/0JRn;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-direct {v2, v0, p5}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v1, "x"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "y"

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "vx"

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "vy"

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "state"

    invoke-virtual {v2, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    return-void
.end method

.method public final LJJJJLL(ILandroid/content/Context;)V
    .locals 5

    const/4 v0, -0x2

    if-eq p1, v0, :cond_3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const-string v4, ""

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v3, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    new-instance v2, LX/0JRn;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "showoverlay"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v1, "errorCode"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorMsg"

    invoke-virtual {v2, v4, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "context is not activity, context is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show success, context is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "context is finishing, context is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "context is destroyed, context is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public final LJJJJZ(I)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setType(I)V

    :cond_0
    return-void
.end method

.method public final LJJJJZI(Z)V
    .locals 7

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJLIIL()V

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v6

    iget-object v0, v0, Lbj7/u;->LLJLLIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DXJ;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0DXJ;->LJJ:LX/0DUU;

    instance-of v0, v5, Lcom/lynx/tasm/behavior/render/NativePaintingContext;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/lynx/tasm/behavior/render/NativePaintingContext;

    iget-wide v1, v5, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-boolean v0, v5, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LJFF:Z

    if-nez v0, :cond_0

    invoke-virtual {v5, v1, v2, v6, p1}, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->nativeSetPlatformEventRootActive(JIZ)V

    :cond_0
    iput-boolean p1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIIII:Z

    return-void

    :cond_1
    iget-object v2, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLJL:[I

    const/4 v0, 0x0

    const/high16 v1, -0x80000000

    aput v1, v2, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    goto :goto_0
.end method

.method public final LJJJLIIL()V
    .locals 9

    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLFFI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJLZIJ()V

    :cond_0
    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLJIL:[I

    const/4 v5, 0x0

    aget v4, v1, v5

    const/high16 v0, -0x80000000

    if-ne v4, v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    const/4 v3, 0x1

    aget v2, v1, v3

    if-ne v2, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLJL:[I

    aget v0, v1, v5

    if-ne v0, v4, :cond_3

    aget v0, v1, v3

    if-ne v0, v2, :cond_3

    return-void

    :cond_3
    aput v4, v1, v5

    aput v2, v1, v3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v6

    int-to-float v7, v4

    int-to-float v8, v2

    iget-object v0, v0, Lbj7/u;->LLJLLIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DXJ;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0DXJ;->LJJ:LX/0DUU;

    instance-of v0, v3, Lcom/lynx/tasm/behavior/render/NativePaintingContext;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/lynx/tasm/behavior/render/NativePaintingContext;

    iget-wide v4, v3, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_4

    iget-boolean v0, v3, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->LJFF:Z

    if-nez v0, :cond_4

    invoke-virtual/range {v3 .. v8}, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->nativeSetPlatformEventRootOffset(JIFF)V

    :cond_4
    return-void
.end method

.method public final LJJJLL(Z)V
    .locals 4

    const/4 v2, 0x0

    const/high16 v3, -0x80000000

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x10100

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJLILLLLZIIL:Ljava/lang/String;

    const-string v0, "lite"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x2500

    :goto_1
    or-int/2addr v1, v0

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x500

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x100

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_9
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_a

    const/high16 v0, 0x10000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_a
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    goto/16 :goto_0
.end method

.method public final LJJJLZIJ()V
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJLILLLLZIIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    const/4 v0, 0x2

    new-array v5, v0, [I

    fill-array-data v5, :array_0

    new-array v4, v0, [I

    fill-array-data v4, :array_1

    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v3, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLJIL:[I

    const/4 v2, 0x0

    aget v1, v4, v2

    aget v0, v5, v2

    sub-int/2addr v1, v0

    aput v1, v3, v2

    const/4 v2, 0x1

    aget v1, v4, v2

    aget v0, v5, v2

    sub-int/2addr v1, v0

    aput v1, v3, v2

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final afterPropsUpdated(LX/0DYA;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->afterPropsUpdated(LX/0DYA;)V

    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJ:LX/1En4;

    sget-object v0, LX/1En4;->LLJJIJIL:LX/1En4;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJIL:LX/1Ei8;

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJ:LX/1Ei8;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJIZ(Z)V

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIZZ:LX/1WLp;

    invoke-virtual {v0}, LX/1WLp;->LJFF()V

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJ:LX/1Ei8;

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJIL:LX/1Ei8;

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJJL()V

    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    invoke-direct {v0, p1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final destroy()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIZZ:LX/1WLp;

    invoke-virtual {v0}, LX/1WLp;->LJFF()V

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJ:LX/1En4;

    sget-object v1, LX/1En4;->LLJJIJIL:LX/1En4;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJIZ(Z)V

    :cond_0
    iput-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJ:LX/1En4;

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->destroy()V

    return-void
.end method

.method public final eventThrough(FF)Z
    .locals 11

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mEventThrough:LX/0FB3;

    sget-object v0, LX/0FB3;->Enable:LX/0FB3;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    const/4 v10, 0x1

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mEventThroughActiveRegions:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    return v10

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mEventThroughActiveRegions:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    invoke-static {v8, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Eqt;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1Eqt;->LIZ(F)F

    move-result v9

    invoke-static {v8, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Eqt;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1Eqt;->LIZ(F)F

    move-result v7

    const/4 v0, 0x2

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Eqt;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1Eqt;->LIZ(F)F

    move-result v6

    add-float/2addr v6, v9

    const/4 v0, 0x3

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Eqt;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1Eqt;->LIZ(F)F

    move-result v1

    add-float/2addr v1, v7

    cmpl-float v0, p1, v9

    if-ltz v0, :cond_2

    cmpg-float v0, p1, v6

    if-gez v0, :cond_2

    cmpl-float v0, p2, v7

    if-ltz v0, :cond_2

    cmpg-float v0, p2, v1

    if-gez v0, :cond_2

    const-string v1, "overlay"

    const-string v0, "hit the event through active regions!"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-eqz v10, :cond_4

    const/4 v5, 0x0

    return v5

    :cond_4
    return v5
.end method

.method public final getBoundingClientRect()Landroid/graphics/Rect;
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLFFI:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLJIL:[I

    const/4 v0, 0x0

    aget v1, v1, v0

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJLZIJ()V

    :cond_0
    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getBoundingClientRect()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public final getOffsetDescendantRectToLynxView()[I
    .locals 1

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLJIL:[I

    return-object v0
.end method

.method public final getTouchEventDispatcher()LX/0DYt;
    .locals 1

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLL:LX/0DYt;

    return-object v0
.end method

.method public final getWindow()Landroid/view/Window;
    .locals 1

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hideNavBar(Z)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "android-hide-navigation-bar"
    .end annotation

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1302

    or-int/2addr v1, v0

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x100

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final ignoreFocus()Z
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mIgnoreFocus:LX/0FB3;

    sget-object v0, LX/0FB3;->Enable:LX/0FB3;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isExternalExposureRoot()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isOverlay()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isUserInteractionEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final layout()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->layout()V

    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLFFI:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJ:LX/1En4;

    sget-object v0, LX/1En4;->LLJJIJIIJIL:LX/1En4;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJLIIL()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJLZIJ()V

    return-void
.end method

.method public final onAttach()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->onAttach()V

    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLFZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIIIL:Landroid/view/VelocityTracker;

    :cond_0
    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJIL:LX/1Ei8;

    sget-object v0, LX/1Ei8;->LLJJIJI:LX/1Ei8;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIZZ:LX/1WLp;

    iget-boolean v0, v1, LX/1WLp;->LLJJJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1WLp;->LIZLLL()V

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJJL()V

    :cond_2
    return-void
.end method

.method public final onDetach()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->onDetach()V

    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLFZ:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIIIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "overlay"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIIIL:Landroid/view/VelocityTracker;

    :cond_1
    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJIL:LX/1Ei8;

    sget-object v0, LX/1Ei8;->LLJJIJI:LX/1Ei8;

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJIJIL:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIZZ:LX/1WLp;

    iget-boolean v0, v1, LX/1WLp;->LLJJJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1WLp;->LIZLLL()V

    :cond_2
    invoke-virtual {p0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJJL()V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLFF:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJIZ(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJJIL:Z

    return-void
.end method

.method public final onInsertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLFFI:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLJIL:[I

    const/4 v0, 0x0

    aget v1, v1, v0

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJLZIJ()V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/UIGroup;->onInsertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    return-void
.end method

.method public final pointerEvents()LX/0FB8;
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPointerEvents:LX/0FB8;

    sget-object v0, LX/0FB8;->None:LX/0FB8;

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/0FB8;->Auto:LX/0FB8;

    return-object v0
.end method

.method public final requestLayout()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->requestLayout()V

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LL:Lcom/lynx/xelement/overlay/LynxUIOverlay;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTransitionAnimator()LX/0Dnq;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LL:Lcom/lynx/xelement/overlay/LynxUIOverlay;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->enableLayoutAnimation()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLJ:LX/1W71;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final setAdaptEdgeToEdge(Z)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "android-adapt-edge-to-edge"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJLLL:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v2, v0}, LX/01A7;->LIZ(Landroid/view/Window;Z)V

    :cond_0
    return-void
.end method

.method public final setAlwaysShow(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "always-show"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLFF:Z

    return-void
.end method

.method public final setAndroidNavigationBarStyle(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "android-navigation-bar-style"
    .end annotation

    if-nez p1, :cond_0

    const-string p1, "auto"

    :cond_0
    iput-object p1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJLLIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJIIZI()V

    :cond_1
    return-void
.end method

.method public final setAndroidOverlayScope(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "android-overlay-scope"
    .end annotation

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x625d1db0

    if-eq v1, v0, :cond_1

    const v0, -0x4a16fc5d

    if-eq v1, v0, :cond_2

    if-nez v1, :cond_0

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown android-overlay-scope \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'; using global scope"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "overlay"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Ei8;->LL:LX/1Ei8;

    :goto_0
    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJ:LX/1Ei8;

    return-void

    :cond_1
    const-string v0, "fragment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Ei8;->LLJJIJI:LX/1Ei8;

    goto :goto_0

    :cond_2
    const-string v0, "global"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    sget-object v0, LX/1Ei8;->LL:LX/1Ei8;

    goto :goto_0
.end method

.method public final setAndroidSetSoftInputMode(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "android-set-soft-input-mode"
    .end annotation

    const-string v0, "unspecified"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "nothing"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void

    :cond_2
    const-string v0, "pan"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void

    :cond_3
    const-string v0, "resize"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method

.method public final setContainerPopupTag(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "android-container-popup-tag"
    .end annotation

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    iput-object p1, v0, LX/1WLX;->LLJJJIL:Ljava/lang/String;

    return-void
.end method

.method public final setCutOutMode(Z)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "cut-out-mode"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJL:Z

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final setEvents(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Dh6;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setEvents(Ljava/util/Map;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "overlaymoved"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLFZ:Z

    const-string v0, "overlaytouch"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLI:Z

    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLFZ:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIIIL:Landroid/view/VelocityTracker;

    new-instance v1, LX/1WLa;

    invoke-direct {v1, p0}, LX/1WLa;-><init>(Lcom/lynx/xelement/overlay/LynxOverlayView;)V

    iput-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZLLLI:LX/1WLa;

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    iput-object v1, v0, LX/1WLX;->LLJJIJI:LX/1WLa;

    :cond_2
    return-void
.end method

.method public final setEventsPassThrough(LX/0DSI;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "events-pass-through"
    .end annotation

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJL:Z

    invoke-interface {p1}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1WLH;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/0DSI;->asBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJLIIIJLLLLLLLZ:Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/0DSI;->asString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final setFullScreen(Z)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "android-full-screen"
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1706

    or-int/2addr v1, v0

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_1
    return-void
.end method

.method public setIgnoreFocus(LX/0DSI;)V
    .locals 4
    .annotation runtime LX/0DXS;
        name = "ignore-focus"
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setIgnoreFocus(LX/0DSI;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mIgnoreFocus:LX/0FB3;

    sget-object v0, LX/0FB3;->Enable:LX/0FB3;

    if-ne v1, v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLJ:LX/1W71;

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLJ:LX/1W71;

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/16 v2, 0x8

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x20000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v2}, Landroid/view/Window;->setFlags(II)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final setLazyInitContext(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        name = "android-lazy-init-context"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJLL:Z

    return-void
.end method

.method public final setLevel(I)V
    .locals 6
    .annotation runtime LX/0DXS;
        defaultInt = 0x1
        name = "level"
    .end annotation

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    iget-object v1, v0, LX/1WLX;->LLJJJJ:Ljava/lang/Number;

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    new-instance v4, Lcom/lynx/tasm/LynxError;

    const-string v3, "The visible attribute needs to default to false. After creation, change visible to true at the appropriate time"

    const-string v2, "error"

    const v1, 0x381a8

    const-string v0, "Overlay set Level error!"

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v4, Lcom/lynx/tasm/LynxError;->LIZ:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0, v4}, Lbj7/u;->LJIILL(Lcom/lynx/tasm/LynxError;)V

    return-void

    :cond_1
    const/4 v1, 0x2

    if-eq p1, v5, :cond_5

    if-eq p1, v1, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJZ(I)V

    :goto_0
    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1WLX;->LLJJJJ:Ljava/lang/Number;

    return-void

    :cond_2
    const/16 v0, 0x3e8

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJZ(I)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x3ea

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJZ(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v5}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJZ(I)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v1}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJZ(I)V

    goto :goto_0
.end method

.method public final setNativeEventPass(Z)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "android-native-event-pass"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJLIL:Z

    const/16 v1, 0x10

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-virtual {v0}, LX/1WLX;->LJJLIIIJL()V

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-static {v0}, LX/1WLZ;->LIZIZ(LX/1WLX;)V

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLILZJ:LX/1WLX;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method public final setNestScroll(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "nest-scroll"
    .end annotation

    iput-object p1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJZIJLIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    return-void
.end method

.method public final setParent(LX/0C2I;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setParent(LX/0C2I;)V

    const/4 v2, 0x0

    if-nez p1, :cond_2

    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJIL:LX/1Ei8;

    sget-object v0, LX/1Ei8;->LLJJIJI:LX/1Ei8;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIZZ:LX/1WLp;

    invoke-virtual {v0}, LX/1WLp;->LJFF()V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJIZ(Z)V

    iput-boolean v2, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJJIL:Z

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJ:LX/1En4;

    sget-object v0, LX/1En4;->LLJJIJIL:LX/1En4;

    if-eq v1, v0, :cond_3

    iget-object v1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJIL:LX/1Ei8;

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJ:LX/1Ei8;

    if-eq v1, v0, :cond_3

    invoke-virtual {p0, v2}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJIZ(Z)V

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLLIZZ:LX/1WLp;

    invoke-virtual {v0}, LX/1WLp;->LJFF()V

    iget-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJ:LX/1Ei8;

    iput-object v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJIL:LX/1Ei8;

    :cond_3
    invoke-virtual {p0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJJL()V

    return-void
.end method

.method public final setStatusBarTranslucent(LX/0DSI;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "status-bar-translucent"
    .end annotation

    invoke-interface {p1}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1WLH;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/0DSI;->asBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJLIIL:Z

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJLIIL:Z

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJLL(Z)V

    return-void

    :cond_1
    invoke-interface {p1}, LX/0DSI;->asString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJLIIL:Z

    goto :goto_0
.end method

.method public final setStatusBarTranslucentStyle(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "status-bar-translucent-style"
    .end annotation

    if-nez p1, :cond_0

    const-string p1, "dark"

    :cond_0
    iput-object p1, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJLIIL:Z

    invoke-virtual {p0, v0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJLL(Z)V

    return-void
.end method

.method public final setVisible(LX/0DSI;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "visible"
    .end annotation

    iget-boolean v2, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJIJIL:Z

    invoke-interface {p1}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1WLH;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/0DSI;->asBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJIJIL:Z

    :cond_0
    :goto_0
    if-nez v2, :cond_1

    iget-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJJJJIL:Z

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, LX/0DSI;->asString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/xelement/overlay/LynxOverlayView;->LLJJIJIL:Z

    goto :goto_0
.end method
