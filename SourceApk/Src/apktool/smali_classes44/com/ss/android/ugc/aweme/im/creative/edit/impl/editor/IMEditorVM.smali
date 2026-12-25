.class public final Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/1Wiq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0Xtl;",
        ">;",
        "LX/1Wiq;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;LX/02zH;LX/02zH;LX/02zH;LX/02zH;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;",
            "LX/02zH<",
            "+",
            "LX/0FE6;",
            ">;",
            "LX/02zH<",
            "+",
            "LX/1Wio;",
            ">;",
            "LX/02zH<",
            "+",
            "LX/1WhN;",
            ">;",
            "LX/02zH<",
            "+",
            "LX/1Wip;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->LL:Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->LLJJIJI:LX/02zH;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->LLJJIJIIJIL:LX/02zH;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->LLJJIJIL:LX/02zH;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final I6(Landroid/view/Surface;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->Ka3()LX/1WhN;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1WhN;->LJ(Landroid/view/Surface;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->Ka3()LX/1WhN;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1WhN;->LJFF(Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->LL:Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;->LIZIZ()Z

    move-result v0

    const-string v1, "null surface view"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wip;

    invoke-interface {v0}, LX/1Wip;->getTextureView()Landroid/view/TextureView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->LLJILJILJ(IILandroid/view/Surface;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wio;

    invoke-interface {v0}, LX/1Wio;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->LLJILJILJ(IILandroid/view/Surface;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Ka3()LX/1WhN;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WhN;

    return-object v0
.end method

.method public final LLJILJILJ(IILandroid/view/Surface;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->Ka3()LX/1WhN;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1WhN;->surfaceChanged(II)V

    return-void
.end method

.method public final LLLZI()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;->Ka3()LX/1WhN;

    move-result-object v0

    invoke-interface {v0}, LX/1WhN;->surfaceDestroyed()V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0Xtl;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Xtl;-><init>(I)V

    return-object v1
.end method
