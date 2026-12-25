.class public final LX/10K8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/10K9;

.field public final synthetic LLJJIJI:LX/10K6;


# direct methods
.method public constructor <init>(LX/10K9;LX/10K6;)V
    .locals 0

    iput-object p1, p0, LX/10K8;->LL:LX/10K9;

    iput-object p2, p0, LX/10K8;->LLJJIJI:LX/10K6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    iget-object v0, p0, LX/10K8;->LL:LX/10K9;

    invoke-virtual {v0}, LX/10K9;->i6()V

    iget-object v0, p0, LX/10K8;->LL:LX/10K9;

    iget-object v0, v0, LX/10K9;->LLJJJJLIIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, p0, LX/10K8;->LL:LX/10K9;

    iget-object v0, v0, LX/10K9;->LLJJJJLIIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, LX/10K8;->LL:LX/10K9;

    iget-object v0, v0, LX/10K9;->LLJJJJLIIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    if-lez v2, :cond_0

    iget-object v1, p0, LX/10K8;->LL:LX/10K9;

    iget-object v0, p0, LX/10K8;->LLJJIJI:LX/10K6;

    invoke-virtual {v1, v0, v2}, LX/10K9;->g6(LX/10K6;I)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
