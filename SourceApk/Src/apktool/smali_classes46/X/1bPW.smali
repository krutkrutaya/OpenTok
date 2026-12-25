.class public final LX/1bPW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/1bPV;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/10Zf;


# direct methods
.method public constructor <init>(LX/1bPV;Landroid/view/View;LX/10Zf;)V
    .locals 0

    iput-object p1, p0, LX/1bPW;->LL:LX/1bPV;

    iput-object p2, p0, LX/1bPW;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1bPW;->LLJJIJIIJIL:LX/10Zf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1bPW;->LL:LX/1bPV;

    iget-object v1, p0, LX/1bPW;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/1bPW;->LLJJIJIIJIL:LX/10Zf;

    invoke-virtual {v2, v1, v0}, LX/1bPV;->LIZJ(Landroid/view/View;LX/10Zf;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1bPW;->LL:LX/1bPV;

    iget-object v1, v0, LX/1bPV;->LL:LY/ACListenerS156S0300000_44_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1bPW;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, p0, LX/1bPW;->LL:LX/1bPV;

    iget-object v1, v0, LX/1bPV;->LLJJIJI:LY/ACListenerS156S0300000_44_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1bPW;->LLJJIJIIJIL:LX/10Zf;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v0, p0, LX/1bPW;->LL:LX/1bPV;

    iget-object v1, v0, LX/1bPV;->LLJJIJIL:LY/ACListenerS293S0200000_44_I1;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/1bPV;->LLJJIJIIJIL:Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    iget-object v1, p0, LX/1bPW;->LL:LX/1bPV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1bPV;->LLJJIJIIJIL:Lcom/lynx/tasm/LynxView;

    iget-object v0, p0, LX/1bPW;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
