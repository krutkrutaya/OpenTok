.class public final LX/1WGx;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Landroid/widget/TextView;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/widget/TextView;

.field public final synthetic LLJJJ:LX/1WGv;


# direct methods
.method public constructor <init>(LX/1WGv;ILandroid/widget/TextView;ILandroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, LX/1WGx;->LLJJJ:LX/1WGv;

    iput p2, p0, LX/1WGx;->LL:I

    iput-object p3, p0, LX/1WGx;->LLJJIJI:Landroid/widget/TextView;

    iput p4, p0, LX/1WGx;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/1WGx;->LLJJIJIL:Landroid/widget/TextView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LX/1WGx;->LLJJJ:LX/1WGv;

    iget v0, p0, LX/1WGx;->LL:I

    iput v0, v1, LX/1WGv;->LJII:I

    const/4 v2, 0x0

    iput-object v2, v1, LX/1WGv;->LJFF:Landroid/animation/Animator;

    iget-object v1, p0, LX/1WGx;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget v1, p0, LX/1WGx;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1WGx;->LLJJJ:LX/1WGv;

    iget-object v0, v0, LX/1WGv;->LJIIJJI:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/1WGx;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1WGx;->LLJJIJIL:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    iget-object v1, p0, LX/1WGx;->LLJJIJIL:Landroid/widget/TextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1WGx;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_0
    return-void
.end method
