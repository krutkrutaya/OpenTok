.class public final LX/0SSa;
.super Lcom/bytedance/ies/sdk/widgets/WidgetHiddenChangedSceneObserver;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0SSY;


# direct methods
.method public constructor <init>(LX/0SSY;)V
    .locals 1

    iput-object p1, p0, LX/0SSa;->LIZ:LX/0SSY;

    const v0, 0x7f0a7a06

    invoke-direct {p0, v0}, Lcom/bytedance/ies/sdk/widgets/WidgetHiddenChangedSceneObserver;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final onHiddenChanged(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Z)V
    .locals 3

    iget-object v0, p0, LX/0SSa;->LIZ:LX/0SSY;

    xor-int/lit8 v1, p3, 0x1

    iput-boolean v1, v0, LX/0SSY;->LLJJLIIIJLLLLLLLZ:Z

    const v0, 0x7f0a7a06

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->findConstraintPropertyIfAttached(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SSa;->LIZ:LX/0SSY;

    iget-object v0, v0, LX/0SSY;->LLLJ:LX/0SSg;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0SSa;->LIZ:LX/0SSY;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/0SSY;->LIZJ(LX/0SSY;ZZI)V

    return-void

    :cond_1
    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->findConstraintPropertyIfAttached(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SSa;->LIZ:LX/0SSY;

    iget-object v0, v0, LX/0SSY;->LLLJ:LX/0SSg;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method
