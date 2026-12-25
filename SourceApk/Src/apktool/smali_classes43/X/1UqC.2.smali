.class public final LX/1UqC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jiq;


# instance fields
.field public final synthetic LIZ:LX/1Uq6;


# direct methods
.method public constructor <init>(LX/1Uq7;)V
    .locals 0

    iput-object p1, p0, LX/1UqC;->LIZ:LX/1Uq6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1UqC;->LIZ:LX/1Uq6;

    check-cast v3, LX/1Uq7;

    iget-boolean v0, v3, LX/1Uq7;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/1Uq7;->LJFF:LX/1UqA;

    iget-object v0, v1, LX/1UqA;->LLJJL:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/extlayer/AdExtensionLayerVM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/extlayer/AdExtensionLayerVM;->LL:Z

    :cond_0
    invoke-virtual {v1}, LX/1UqA;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/1Uq7;->LJFF:LX/1UqA;

    iget-boolean v0, v1, LX/1UqA;->LLJLLIL:Z

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, LX/1UqA;->LJIILL(Z)V

    :cond_1
    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 2

    iget-object v0, p0, LX/1UqC;->LIZ:LX/1Uq6;

    check-cast v0, LX/1Uq7;

    iget-object v0, v0, LX/1Uq7;->LJFF:LX/1UqA;

    iget-object v1, v0, LX/1UqA;->LLJJL:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/extlayer/AdExtensionLayerVM;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/extlayer/AdExtensionLayerVM;->LL:Z

    :cond_0
    return-void
.end method

.method public final LJJIJIIJIL()V
    .locals 0

    return-void
.end method

.method public final LJJIJIL(Z)V
    .locals 2

    iget-object v0, p0, LX/1UqC;->LIZ:LX/1Uq6;

    check-cast v0, LX/1Uq7;

    if-nez p1, :cond_1

    iget-object v1, v0, LX/1Uq7;->LJFF:LX/1UqA;

    invoke-virtual {v1}, LX/1UqA;->LJIJ()V

    invoke-virtual {v1}, LX/1UqA;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/1UqA;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJJIJL(Z)V
    .locals 0

    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 0

    return-void
.end method

.method public final LJJIL(Ljava/lang/String;Landroid/view/View;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;)V
    .locals 1

    iget-object v0, p0, LX/1UqC;->LIZ:LX/1Uq6;

    invoke-virtual {v0}, LX/1Uq6;->LIZIZ()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJJIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
