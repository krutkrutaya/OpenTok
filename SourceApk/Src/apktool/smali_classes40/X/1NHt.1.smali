.class public final LX/1NHt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/1NHs;

.field public final synthetic LLJJIJI:[I

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/1NHs;[ILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1NHt;->LL:LX/1NHs;

    iput-object p2, p0, LX/1NHt;->LLJJIJI:[I

    iput-object p3, p0, LX/1NHt;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, LX/1NHt;->LL:LX/1NHs;

    iget-object v0, v0, LX/1NHs;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1NHt;->LL:LX/1NHs;

    iget-object v0, v0, LX/1NHs;->LIZ:Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1NHt;->LL:LX/1NHs;

    iget v0, v0, LX/1NHs;->LJI:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1NHt;->LL:LX/1NHs;

    iput-object v1, v0, LX/1NHs;->LIZLLL:Landroid/view/View;

    :cond_1
    iget-object v0, p0, LX/1NHt;->LL:LX/1NHs;

    iget-object v1, v0, LX/1NHs;->LIZLLL:Landroid/view/View;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1NHt;->LLJJIJI:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v2, p0, LX/1NHt;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v1, p0, LX/1NHt;->LLJJIJI:[I

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->oe(Landroid/view/View;F)V

    return-void
.end method
