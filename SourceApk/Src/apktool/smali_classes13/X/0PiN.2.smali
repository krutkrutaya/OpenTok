.class public final LX/0PiN;
.super Lcom/bytedance/scene/Scene;
.source "SourceFile"


# instance fields
.field public LLJJL:LX/0u7K;

.field public LLJJLIIIJLLLLLLLZ:LX/0u7E;

.field public LLJL:LX/1Sli;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/scene/Scene;-><init>()V

    sget-object v0, LX/0u7E;->DEFAULT:LX/0u7E;

    iput-object v0, p0, LX/0PiN;->LLJJLIIIJLLLLLLLZ:LX/0u7E;

    return-void
.end method


# virtual methods
.method public final LLJJ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0PiN;->LLJJLIIIJLLLLLLLZ:LX/0u7E;

    sget-object v1, LX/0u7G;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const v0, 0x7f11244d

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f11244c

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d12ed

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a2cda

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035H;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/153D;

    if-eqz v0, :cond_1

    check-cast v1, LX/153D;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0PiN;->LLJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/153D;->LJIILJJIL(Ljava/lang/CharSequence;)V

    new-instance v0, LX/1ShW;

    invoke-direct {v0, p0, v1}, LX/1ShW;-><init>(LX/0PiN;LX/153D;)V

    invoke-virtual {v1, v0}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
