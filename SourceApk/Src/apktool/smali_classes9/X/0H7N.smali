.class public final LX/0H7N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Lcom/lynx/tasm/behavior/ui/view/UIView;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/view/UIView;)V
    .locals 0

    iput-object p1, p0, LX/0H7N;->LL:Lcom/lynx/tasm/behavior/ui/view/UIView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/0H7N;->LL:Lcom/lynx/tasm/behavior/ui/view/UIView;

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-ne p1, v0, :cond_0

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mEvents:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "attach"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0H7N;->LL:Lcom/lynx/tasm/behavior/ui/view/UIView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    new-instance v3, LX/0DqZ;

    invoke-direct {v3, v0, v1}, LX/0DqZ;-><init>(ILjava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0H7N;->LL:Lcom/lynx/tasm/behavior/ui/view/UIView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->getImpressionId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "impression_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "params"

    iput-object v0, v3, LX/0DqZ;->LJII:Ljava/lang/String;

    iput-object v2, v3, LX/0DqZ;->LJIIIIZZ:Ljava/util/HashMap;

    iget-object v0, p0, LX/0H7N;->LL:Lcom/lynx/tasm/behavior/ui/view/UIView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/0H7N;->LL:Lcom/lynx/tasm/behavior/ui/view/UIView;

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-ne p1, v0, :cond_0

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mEvents:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "detach"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0H7N;->LL:Lcom/lynx/tasm/behavior/ui/view/UIView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    new-instance v3, LX/0DqZ;

    invoke-direct {v3, v0, v1}, LX/0DqZ;-><init>(ILjava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0H7N;->LL:Lcom/lynx/tasm/behavior/ui/view/UIView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->getImpressionId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "impression_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "params"

    iput-object v0, v3, LX/0DqZ;->LJII:Ljava/lang/String;

    iput-object v2, v3, LX/0DqZ;->LJIIIIZZ:Ljava/util/HashMap;

    iget-object v0, p0, LX/0H7N;->LL:Lcom/lynx/tasm/behavior/ui/view/UIView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_0
    return-void
.end method
