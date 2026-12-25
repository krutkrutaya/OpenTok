.class public final LX/1Kdw;
.super Lcom/bytedance/ies/sdk/widgets/WidgetHiddenChangedSceneObserver;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1Kdv;


# direct methods
.method public constructor <init>(LX/1Kdv;)V
    .locals 1

    iput-object p1, p0, LX/1Kdw;->LIZ:LX/1Kdv;

    const v0, 0x7f0a18ac

    invoke-direct {p0, v0}, Lcom/bytedance/ies/sdk/widgets/WidgetHiddenChangedSceneObserver;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final onHiddenChanged(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Z)V
    .locals 2

    iget-object v1, p0, LX/1Kdw;->LIZ:LX/1Kdv;

    iget-boolean v0, v1, LX/1Kdv;->LLJJIJI:Z

    if-ne v0, p3, :cond_0

    return-void

    :cond_0
    iput-boolean p3, v1, LX/1Kdv;->LLJJIJI:Z

    invoke-virtual {v1, p2}, LX/1Kdv;->LIZ(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    return-void
.end method
