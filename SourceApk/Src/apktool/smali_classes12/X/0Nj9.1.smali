.class public final LX/0Nj9;
.super Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;
.source "SourceFile"


# instance fields
.field public final LL:LX/1KdX;

.field public LLJJIJI:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(LX/1KdX;)V
    .locals 1

    const v0, 0x7f0a3d14

    invoke-direct {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;-><init>(I)V

    iput-object p1, p0, LX/0Nj9;->LL:LX/1KdX;

    new-instance v0, LX/1KdV;

    invoke-direct {v0}, LX/1KdV;-><init>()V

    invoke-static {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImplKt;->onAttach(Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1KdT;

    invoke-direct {v0, p0}, LX/1KdT;-><init>(LX/0Nj9;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    new-instance v0, LX/1KdU;

    invoke-direct {v0, p0}, LX/1KdU;-><init>(LX/0Nj9;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    return-void
.end method
