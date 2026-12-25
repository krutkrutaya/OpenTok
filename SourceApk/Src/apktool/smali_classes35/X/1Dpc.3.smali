.class public final LX/1Dpc;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/1DpY;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Landroid/view/View;

.field public final synthetic LLJJJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJLIIL:F

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:LX/05Kr;


# direct methods
.method public constructor <init>(JLX/1DpY;LX/05Kr;ZZZLandroid/view/View;Landroid/view/View;FZZLX/05Kr;)V
    .locals 0

    iput-wide p1, p0, LX/1Dpc;->LL:J

    iput-object p3, p0, LX/1Dpc;->LLJJIJI:LX/1DpY;

    iput-object p4, p0, LX/1Dpc;->LLJJIJIIJIL:LX/05Kr;

    iput-boolean p5, p0, LX/1Dpc;->LLJJIJIL:Z

    iput-boolean p6, p0, LX/1Dpc;->LLJJJ:Z

    iput-boolean p7, p0, LX/1Dpc;->LLJJJIL:Z

    iput-object p8, p0, LX/1Dpc;->LLJJJJ:Landroid/view/View;

    iput-object p9, p0, LX/1Dpc;->LLJJJJJIL:Landroid/view/View;

    iput p10, p0, LX/1Dpc;->LLJJJJLIIL:F

    iput-boolean p11, p0, LX/1Dpc;->LLJJL:Z

    iput-boolean p12, p0, LX/1Dpc;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p13, p0, LX/1Dpc;->LLJL:LX/05Kr;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10

    iget-wide v4, p0, LX/1Dpc;->LL:J

    iget-object v3, p0, LX/1Dpc;->LLJJIJI:LX/1DpY;

    iget-wide v1, v3, LX/1DpY;->LLLJIL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/1DpY;->LLLJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Dpc;->LLJJIJIL:Z

    iget-object v1, p0, LX/1Dpc;->LLJJIJI:LX/1DpY;

    iget-boolean v2, p0, LX/1Dpc;->LLJJJ:Z

    iget-boolean v3, p0, LX/1Dpc;->LLJJJIL:Z

    iget-object v4, p0, LX/1Dpc;->LLJJJJ:Landroid/view/View;

    iget-object v5, p0, LX/1Dpc;->LLJJJJJIL:Landroid/view/View;

    iget v6, p0, LX/1Dpc;->LLJJJJLIIL:F

    iget-boolean v7, p0, LX/1Dpc;->LLJJL:Z

    iget-boolean v8, p0, LX/1Dpc;->LLJJLIIIJLLLLLLLZ:Z

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lkotlin/jvm/internal/AwS108S0110000_33_I1;->invoke$render$1(ZLX/1DpY;ZZLandroid/view/View;Landroid/view/View;FZZF)V

    :cond_0
    iget-object v3, p0, LX/1Dpc;->LLJJIJIIJIL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05Kr;->element:Z

    iget-wide v0, p0, LX/1Dpc;->LL:J

    iget-object v2, p0, LX/1Dpc;->LLJJIJI:LX/1DpY;

    iget-object v4, p0, LX/1Dpc;->LLJL:LX/05Kr;

    iget-boolean v5, p0, LX/1Dpc;->LLJJIJIL:Z

    invoke-static/range {v0 .. v5}, Lkotlin/jvm/internal/AwS108S0110000_33_I1;->invoke$finish$0(JLX/1DpY;LX/05Kr;LX/05Kr;Z)V

    return-void
.end method
