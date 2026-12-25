.class public final LX/0UUu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/0CTR;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0CTR;)V
    .locals 0

    iput-object p2, p0, LX/0UUu;->LL:LX/0CTR;

    iput-object p1, p0, LX/0UUu;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UUu;->LL:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " change state from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UUu;->LL:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getState()LX/0CTH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to SHOWED"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zv;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0UUu;->LL:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getStateWrapper()LX/0CTG;

    move-result-object v0

    invoke-virtual {v0}, LX/0CTG;->LIZJ()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UUu;->LL:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " change state from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UUu;->LL:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getState()LX/0CTH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to DISMISSED"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zv;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0UUu;->LL:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getStateWrapper()LX/0CTG;

    move-result-object v0

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    iget-object v0, p0, LX/0UUu;->LL:LX/0CTR;

    iget-object v1, v0, LX/0CTR;->LLJJJIL:LX/08VO;

    instance-of v0, v1, Lcom/bytedance/poplayer/IStandardPopupTask;

    if-eqz v0, :cond_0

    instance-of v0, v1, Lcom/bytedance/poplayer/IStandardPopupTask;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/poplayer/IStandardPopupTask;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/bytedance/poplayer/IStandardPopupTask;->onPopupDismiss()V

    :cond_0
    iget-object v0, p0, LX/0UUu;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
