.class public final LX/186i;
.super LX/189j;
.source "SourceFile"


# instance fields
.field public LJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public LJIJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(II)V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "TextToImageNleMixPreview"

    move v3, p1

    move-object v0, p0

    move v4, v2

    move v5, v2

    move v6, p2

    invoke-direct/range {v0 .. v6}, LX/189j;-><init>(Ljava/lang/String;IIZZI)V

    return-void
.end method

.method public constructor <init>(IIZZI)V
    .locals 7

    const-string v1, "NLEModelPreviewScene"

    move v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/189j;-><init>(Ljava/lang/String;IIZZI)V

    return-void
.end method


# virtual methods
.method public final LJI(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/view/SurfaceView;)V
    .locals 4

    iput-object p1, p0, LX/189j;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/189j;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/189j;->LIZJ:Landroid/view/SurfaceView;

    iget-object v3, p0, LX/189j;->LJIILJJIL:LX/189K;

    iget-object v2, p0, LX/189j;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS103S0300000_31_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, p2, p0, v0}, LY/AObserverS103S0300000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, LX/189j;->LJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_0

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0xc2

    invoke-direct {v1, v3, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iput-object p1, p0, LX/189j;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/189j;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/189j;->LIZJ:Landroid/view/SurfaceView;

    iget-boolean v0, p0, LX/189j;->LJIIZILJ:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/189j;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0xc3

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method
