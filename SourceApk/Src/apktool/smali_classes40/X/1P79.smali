.class public final LX/1P79;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic LL:LX/04Ai;


# direct methods
.method public constructor <init>(LX/04Ai;)V
    .locals 0

    iput-object p1, p0, LX/1P79;->LL:LX/04Ai;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v1, p0, LX/1P79;->LL:LX/04Ai;

    iget-object v0, v1, LX/04Af;->LLJJJIL:Landroid/content/DialogInterface$OnShowListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    :cond_0
    iget-object v1, p0, LX/1P79;->LL:LX/04Ai;

    iget-object v0, v1, LX/04Ai;->LLJJJJJIL:LX/12Vv;

    iget-boolean v0, v0, LX/12Vv;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/04Ai;->LLJL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    const/16 v1, 0x40

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/04Ai;->LJIIIZ()Z

    iget-object v0, v1, LX/04Ai;->LLJJL:Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-static {v0}, LX/05Ch;->LJI(Landroid/view/View;)V

    return-void
.end method
