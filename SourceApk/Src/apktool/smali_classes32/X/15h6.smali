.class public final LX/15h6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Sbo;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(LX/0Sbo;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iput-object p1, p0, LX/15h6;->LL:LX/0Sbo;

    iput-object p2, p0, LX/15h6;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/15h6;->LL:LX/0Sbo;

    iget-object v0, v0, LX/0Sbo;->LLJJIJI:LX/0ScH;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0ScH;->LJIIIZ(Z)V

    :cond_0
    iget-object v0, p0, LX/15h6;->LL:LX/0Sbo;

    iget-object v1, v0, LX/0Sbo;->LLJJIJI:LX/0ScH;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ScH;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, LX/15h6;->LL:LX/0Sbo;

    iget-boolean v0, v1, LX/0Sbo;->LLJJJJJIL:Z

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0Sbo;->LLJJJIL:LX/031C;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/15h6;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/031C;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/15h6;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0Sbo;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v4, p0, LX/15h6;->LL:LX/0Sbo;

    iget-object v3, v4, LX/0Sbo;->LLJJIJI:LX/0ScH;

    iget-object v5, v4, LX/0Sbo;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, v4, LX/0Sbo;->LLJJJJLIIL:Z

    if-nez v0, :cond_2

    iput-boolean v2, v4, LX/0Sbo;->LLJJJJLIIL:Z

    iput-boolean v2, v4, LX/0Sbo;->LLJJJJJIL:Z

    invoke-static {v5}, LX/0Sbo;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)I

    move-result v2

    invoke-static {}, LX/0SeR;->LIZIZ()LX/0SeR;

    move-result-object v1

    const-class v0, LX/031C;

    invoke-virtual {v1, v2, v0}, LX/0SeR;->LIZ(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031C;

    iput-object v0, v4, LX/0Sbo;->LLJJJIL:LX/031C;

    if-nez v0, :cond_7

    new-instance v1, LX/031C;

    iget-object v0, v4, LX/0Sbo;->LL:Landroid/content/Context;

    invoke-direct {v1, v5, v0}, LX/031C;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;)V

    iput-object v1, v4, LX/0Sbo;->LLJJJIL:LX/031C;

    :goto_1
    iget-object v0, v4, LX/0Sbo;->LLJJJIL:LX/031C;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_2
    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0Sbo;->LLJJJIL:LX/031C;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_4
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0Sbo;->LLJJJIL:LX/031C;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_5
    if-eqz v3, :cond_2

    iget-object v0, v4, LX/0Sbo;->LLJJJIL:LX/031C;

    invoke-interface {v3, v0}, LX/0ScH;->addView(Landroid/view/View;)V

    invoke-interface {v3}, LX/0ScH;->LJIIJ()V

    goto :goto_0

    :cond_6
    move-object v0, v1

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v5}, LX/031C;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_1
.end method
