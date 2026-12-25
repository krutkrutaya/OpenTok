.class public final synthetic LX/15wQ;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0SmZ;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/0SmZ;

    const-string v4, "activate"

    const-string v5, "activate()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0SmZ;

    iget-object v5, v6, LX/0SmZ;->LIZIZ:LX/0Sav;

    const/4 v1, 0x1

    if-nez v5, :cond_0

    invoke-virtual {v6, v1}, LX/0SmZ;->LIZ(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v5}, LX/0Sav;->LJLL()Landroid/view/ViewGroup;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {v6, v1}, LX/0SmZ;->LIZ(I)V

    goto :goto_0

    :cond_1
    invoke-interface {v5}, LX/0Sav;->LLLIIIIL()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v1}, LX/0SmZ;->LIZ(I)V

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0SmZ;->LJ:LX/15wP;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/15wP;->LIZ(Z)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v6, LX/0SmZ;->LJ:LX/15wP;

    new-instance v4, LX/15wP;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/15wP;-><init>(Landroid/content/Context;)V

    iput-object v4, v6, LX/0SmZ;->LJ:LX/15wP;

    instance-of v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_7

    new-instance v2, LX/00DJ;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, LX/00DJ;-><init>(II)V

    const/4 v1, 0x0

    iput v1, v2, LX/00DJ;->topToTop:I

    iput v1, v2, LX/00DJ;->bottomToBottom:I

    iget-object v0, v6, LX/0SmZ;->LIZIZ:LX/0Sav;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Sav;->LLLIIIIL()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    :cond_4
    iput v1, v2, LX/00DJ;->endToEnd:I

    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v6, LX/0SmZ;->LJ:LX/15wP;

    if-eqz v3, :cond_7

    sget-object v2, LX/15wS;->LL:LX/15wS;

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_5

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_5
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v3}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    new-instance v1, LY/ARunnableS35S0300000_30_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v6, v4, v5, v0}, LY/ARunnableS35S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
