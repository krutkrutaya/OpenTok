.class public Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;
.super Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WDL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Behavior"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior<",
        "LX/1WDL;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:Landroid/graphics/Rect;

.field public LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1WDL;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/1WDJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;-><init>()V

    new-instance v0, LX/1WDJ;

    invoke-direct {v0, p0}, LX/1WDJ;-><init>(Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;)V

    iput-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->LJFF:LX/1WDJ;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->LIZLLL:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/1WDJ;

    invoke-direct {v0, p0}, LX/1WDJ;-><init>(Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;)V

    iput-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->LJFF:LX/1WDJ;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->LIZLLL:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final onLayoutChild(LX/02Kn;Landroid/view/View;I)Z
    .locals 3

    check-cast p2, LX/1WDL;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->LJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, LX/1WDL;->LJIJI()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/00Dj;

    const/16 v0, 0x31

    iput v0, v1, LX/00Dj;->LIZLLL:I

    instance-of v0, v2, LX/1WDW;

    if-eqz v0, :cond_0

    check-cast v2, LX/1WDW;

    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->LJFF:LX/1WDJ;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v2}, LX/1WDW;->LIZIZ()V

    new-instance v0, LX/1WDK;

    invoke-direct {v0, p2}, LX/1WDK;-><init>(LX/1WDL;)V

    invoke-virtual {v2, v0}, LX/1WDW;->LIZJ(LX/1WDK;)V

    invoke-virtual {v2}, LX/1WDW;->LIZLLL()V

    :cond_0
    invoke-virtual {p2}, LX/1WDL;->getTopEdgeTreatment()LX/1WDT;

    move-result-object v0

    invoke-virtual {p2}, LX/1WDL;->getFabTranslationX()F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, LX/1WDL;->LJIJI()Landroid/view/View;

    iget-boolean v0, p2, LX/1WDL;->LLLLLJLJLL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/1WDL;->LJIJI()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/1WDW;

    if-eqz v0, :cond_1

    check-cast v1, LX/1WDW;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/1WDW;->LJII()Z

    :cond_1
    throw v2

    :cond_2
    invoke-virtual {p1, p3, p2}, LX/02Kn;->LJIIL(ILandroid/view/View;)V

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->onLayoutChild(LX/02Kn;Landroid/view/View;I)Z

    move-result v0

    return v0
.end method

.method public final onStartNestedScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    check-cast p2, LX/1WDL;

    invoke-virtual {p2}, LX/1WDL;->getHideOnScroll()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p6}, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->onStartNestedScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
