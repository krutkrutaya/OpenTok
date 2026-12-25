.class public LX/0NMJ;
.super LX/0NMI;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Landroid/view/WindowManager;

.field public final LLJJIJIIJIL:Landroid/view/WindowManager$LayoutParams;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:F

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:Z

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Landroid/animation/ValueAnimator;

.field public final LLJLL:I

.field public final LLJLLIL:I

.field public final LLJLLL:I

.field public final LLJZ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, LX/0NMI;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0NMJ;->LLJJJJ:Z

    iput-object p1, p0, LX/0NMJ;->LL:Landroid/content/Context;

    const-string/jumbo v0, "window"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, LX/0NMJ;->LLJJIJI:Landroid/view/WindowManager;

    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v1, p0, LX/0NMJ;->LLJJIJIIJIL:Landroid/view/WindowManager$LayoutParams;

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v0, 0x228

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0NMJ;->LLJLL:I

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0NMJ;->LLJLLIL:I

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0NMJ;->LLJLLL:I

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0NMJ;->LLJZ:I

    return-void
.end method
