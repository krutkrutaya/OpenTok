.class public final LX/1NHs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/fragment/app/DialogFragment;

.field public final LIZIZ:Landroid/view/LayoutInflater;

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:Landroid/view/View;

.field public LJ:LX/1NHt;

.field public LJFF:Landroid/view/View;

.field public LJI:I

.field public LJII:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/DialogFragment;Landroid/view/LayoutInflater;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NHs;->LIZ:Landroidx/fragment/app/DialogFragment;

    iput-object p2, p0, LX/1NHs;->LIZIZ:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final LIZ(IILkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/widget/FrameLayout;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, LX/1NHs;->LIZ:Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    move-object v5, p3

    move v7, p2

    move v6, p1

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v4, LX/1NHs;->LIZLLL:Landroid/view/View;

    iput v6, v4, LX/1NHs;->LJI:I

    iget-object v0, v4, LX/1NHs;->LIZIZ:Landroid/view/LayoutInflater;

    invoke-static {v7, v0, v1}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a1b07

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    if-eqz v5, :cond_0

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v1, v4, LX/1NHs;->LIZ:Landroidx/fragment/app/DialogFragment;

    instance-of v0, v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v3, v4, LX/1NHs;->LIZJ:Landroid/view/View;

    return-void

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v4, LX/1NHs;->LJII:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1NHs;->LJII:Z

    iget-object v0, v4, LX/1NHs;->LIZ:Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, LY/ARunnableS6S0202000_38_I1;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LY/ARunnableS6S0202000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method
