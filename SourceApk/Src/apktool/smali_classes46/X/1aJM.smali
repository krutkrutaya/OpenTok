.class public final synthetic LX/1aJM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic LL:Lcom/skydoves/balloon/Balloon;

.field public final synthetic LLJJIJI:LX/1UJn;


# direct methods
.method public synthetic constructor <init>(Lcom/skydoves/balloon/Balloon;LX/1UJm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aJM;->LL:Lcom/skydoves/balloon/Balloon;

    iput-object p2, p0, LX/1aJM;->LLJJIJI:LX/1UJn;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    iget-object v3, p0, LX/1aJM;->LL:Lcom/skydoves/balloon/Balloon;

    iget-object v2, p0, LX/1aJM;->LLJJIJI:LX/1UJn;

    iget-object v0, v3, Lcom/skydoves/balloon/Balloon;->LLJJIJIIJIL:LX/0PjR;

    iget-object v1, v0, LX/0PjR;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v3}, Lcom/skydoves/balloon/Balloon;->dismiss()V

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/1UJn;->LIZ()V

    :cond_1
    return-void
.end method
