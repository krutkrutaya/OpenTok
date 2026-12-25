.class public final Lcom/bytedance/android/livesdk/broadcast/video/layer/VideoLayeredElementManager;
.super Lcom/bytedance/android/live/layer/broadcast/BroadcastLayeredElementManager;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/030P;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/android/live/layer/broadcast/BroadcastLayeredElementManager;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/030P;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v1, LX/1KfL;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v0

    check-cast v0, LX/0N8X;

    invoke-direct {v1, v0}, LX/1KfL;-><init>(LX/0N8X;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->registerGroups(Lcom/bytedance/ies/sdk/widgets/MultiElementSpec;)V

    const-class v0, Lcom/bytedance/android/live/layer/ILayerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/layer/ILayerService;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v0

    check-cast v0, LX/0N8X;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/layer/ILayerService;->MV0(LX/0N8X;)LX/0SSX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->registerLayer(Lcom/bytedance/ies/sdk/widgets/LayerSpec;)V

    :cond_0
    new-instance v1, LX/1Key;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v0

    check-cast v0, LX/0N8X;

    invoke-direct {v1, v0}, LX/1Key;-><init>(LX/0N8X;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->registerLayer(Lcom/bytedance/ies/sdk/widgets/LayerSpec;)V

    new-instance v1, LX/1KeG;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KeG;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->registerLayer(Lcom/bytedance/ies/sdk/widgets/LayerSpec;)V

    new-instance v1, LX/1Kf2;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v0

    check-cast v0, LX/0N8X;

    invoke-direct {v1, v0}, LX/1Kf2;-><init>(LX/0N8X;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->registerLayer(Lcom/bytedance/ies/sdk/widgets/LayerSpec;)V

    new-instance v1, LX/1KeP;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v0

    check-cast v0, LX/0N8X;

    invoke-direct {v1, v0}, LX/1KeP;-><init>(LX/0N8X;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->registerLayer(Lcom/bytedance/ies/sdk/widgets/LayerSpec;)V

    new-instance v1, LX/1KeF;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KeF;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->registerLayer(Lcom/bytedance/ies/sdk/widgets/LayerSpec;)V

    new-instance v1, LX/1KfB;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KfB;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->registerLayer(Lcom/bytedance/ies/sdk/widgets/LayerSpec;)V

    const-class v0, Lcom/bytedance/android/live/layer/ILayerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/layer/ILayerService;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v0

    check-cast v0, LX/0N8X;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/layer/ILayerService;->fa3(LX/0N8X;)LX/1Kda;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->registerLayer(Lcom/bytedance/ies/sdk/widgets/LayerSpec;)V

    :cond_1
    const/4 v2, 0x2

    new-array v1, v2, [I

    fill-array-data v1, :array_0

    const v0, 0x7f0a5402

    invoke-static {p3, v0, v1}, LX/0SKX;->fixReferencedIds(Landroidx/constraintlayout/widget/ConstraintLayout;I[I)V

    new-array v1, v2, [I

    fill-array-data v1, :array_1

    const v0, 0x7f0a2a9a

    invoke-static {p3, v0, v1}, LX/0SKX;->fixReferencedIds(Landroidx/constraintlayout/widget/ConstraintLayout;I[I)V

    new-array v1, v2, [I

    fill-array-data v1, :array_2

    const v0, 0x7f0a5485

    invoke-static {p3, v0, v1}, LX/0SKX;->fixReferencedIds(Landroidx/constraintlayout/widget/ConstraintLayout;I[I)V

    const/4 v3, 0x6

    new-array v1, v3, [I

    fill-array-data v1, :array_3

    const v0, 0x7f0a2a93

    invoke-static {p3, v0, v1}, LX/0SKX;->fixReferencedIds(Landroidx/constraintlayout/widget/ConstraintLayout;I[I)V

    const/4 v0, 0x3

    new-array v1, v0, [I

    fill-array-data v1, :array_4

    const v0, 0x7f0a2a43

    invoke-static {p3, v0, v1}, LX/0SKX;->fixReferencedIds(Landroidx/constraintlayout/widget/ConstraintLayout;I[I)V

    new-array v1, v3, [I

    fill-array-data v1, :array_5

    const v0, 0x7f0a3d12

    invoke-static {p3, v0, v1}, LX/0SKX;->fixReferencedIds(Landroidx/constraintlayout/widget/ConstraintLayout;I[I)V

    const/4 v0, 0x4

    new-array v1, v0, [I

    fill-array-data v1, :array_6

    const v0, 0x7f0a630a

    invoke-static {p3, v0, v1}, LX/0SKX;->fixReferencedIds(Landroidx/constraintlayout/widget/ConstraintLayout;I[I)V

    new-array v1, v2, [I

    fill-array-data v1, :array_7

    const v0, 0x7f0a3d13

    invoke-static {p3, v0, v1}, LX/0SKX;->fixReferencedIds(Landroidx/constraintlayout/widget/ConstraintLayout;I[I)V

    new-array v1, v2, [I

    fill-array-data v1, :array_8

    const v0, 0x7f0a0db4

    invoke-static {p3, v0, v1}, LX/0SKX;->fixReferencedIds(Landroidx/constraintlayout/widget/ConstraintLayout;I[I)V

    new-array v1, v2, [I

    fill-array-data v1, :array_9

    const v0, 0x7f0a897c

    invoke-static {p3, v0, v1}, LX/0SKX;->fixReferencedIds(Landroidx/constraintlayout/widget/ConstraintLayout;I[I)V

    new-array v1, v2, [I

    fill-array-data v1, :array_a

    const v0, 0x7f0a7a07

    invoke-static {p3, v0, v1}, LX/0SKX;->fixReferencedIds(Landroidx/constraintlayout/widget/ConstraintLayout;I[I)V

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->finishRegistration()V

    return-void

    :array_0
    .array-data 4
        0x7f0a5403
        0x7f0a9abb
    .end array-data

    :array_1
    .array-data 4
        0x7f0a28b2
        0x7f0a5069
    .end array-data

    :array_2
    .array-data 4
        0x7f0a548b
        0x7f0a47cd
    .end array-data

    :array_3
    .array-data 4
        0x7f0a6fa3
        0x7f0a354c
        0x7f0a69dd
        0x7f0a69de
        0x7f0a548b
        0x7f0a2a94
    .end array-data

    :array_4
    .array-data 4
        0x7f0a781d
        0x7f0a47cd
        0x7f0a0c20
    .end array-data

    :array_5
    .array-data 4
        0x7f0a3064
        0x7f0a1e95
        0x7f0a1ecd
        0x7f0a7fb7
        0x7f0a5bd7
        0x7f0a492d
    .end array-data

    :array_6
    .array-data 4
        0x7f0a4909
        0x7f0a4860
        0x7f0a23ff
        0x7f0a186e
    .end array-data

    :array_7
    .array-data 4
        0x7f0a306e
        0x7f0a55b1
    .end array-data

    :array_8
    .array-data 4
        0x7f0a7823
        0x7f0a0de4
    .end array-data

    :array_9
    .array-data 4
        0x7f0a59a4
        0x7f0a7822
    .end array-data

    :array_a
    .array-data 4
        0x7f0a186e
        0x7f0a346e
    .end array-data
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/layer/broadcast/BroadcastLayeredElementManager;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
