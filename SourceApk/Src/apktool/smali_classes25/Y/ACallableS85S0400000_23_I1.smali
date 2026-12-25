.class public LY/ACallableS85S0400000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ACallableS85S0400000_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ACallableS85S0400000_23_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS85S0400000_23_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACallableS85S0400000_23_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ACallableS85S0400000_23_I1;->l3:Ljava/lang/Object;

    return-void
.end method

.method public static final call$0(LY/ACallableS85S0400000_23_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LY/ACallableS85S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pcY;

    iget-object v5, p0, LY/ACallableS85S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;

    iget-object v4, p0, LY/ACallableS85S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0pmu;

    iget-object v3, p0, LY/ACallableS85S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v2, "LyraxVideoResourceOwner@de56.createForTest$3L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0q0D;

    new-instance v0, LX/0q0E;

    invoke-direct {v0, v5, v4}, LX/0q0E;-><init>(Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;LX/0pmu;)V

    invoke-direct {v1, v0}, LX/0q0D;-><init>(LX/0q0E;)V

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final call$1(LY/ACallableS85S0400000_23_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LY/ACallableS85S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0plw;

    iget-object v5, p0, LY/ACallableS85S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/03KK;

    iget-object v4, p0, LY/ACallableS85S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/03KK;

    iget-object v3, p0, LY/ACallableS85S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    const-string v2, "LyraxAndroidCameraCaptureBackend@8861.getCameraIso$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0plw;->LJIIIIZZ()Lcom/ss/android/ttvecamera/TECameraCapture;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0pls;

    invoke-direct {v0, v4, v3}, LX/0pls;-><init>(LX/03KK;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getISO(LX/0pmt;)I

    move-result v0

    iput v0, v5, LX/03KK;->element:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS85S0400000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS85S0400000_23_I1;->call$0(LY/ACallableS85S0400000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS85S0400000_23_I1;->call$1(LY/ACallableS85S0400000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
