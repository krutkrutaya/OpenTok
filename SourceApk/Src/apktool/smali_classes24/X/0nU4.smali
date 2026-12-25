.class public final LX/0nU4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0nYx;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0nYx;)V
    .locals 0

    iput-object p1, p0, LX/0nU4;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0nU4;->LLJJIJI:LX/0nYx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0nU4;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nU4;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nU4;->LLJJIJI:LX/0nYx;

    iget-object v0, v0, LX/0nYx;->LIZ:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nU4;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget-object v0, p0, LX/0nU4;->LL:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LX/0nU4;->LL:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v4, p0, LX/0nU4;->LLJJIJI:LX/0nYx;

    new-instance v3, LX/0nIr;

    iget-object v0, p0, LX/0nU4;->LL:Landroid/view/View;

    invoke-direct {v3, v0, v2}, LX/0nIr;-><init>(Landroid/view/View;F)V

    new-instance v2, LX/0nU5;

    invoke-direct {v2}, LX/0nU5;-><init>()V

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0nYx;->LIZ(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
