.class public final LX/0PJz;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Vmk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public LIZ:LX/1VYj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1VYj<",
            "Landroid/hardware/camera2/CameraDevice;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1Vmk;


# direct methods
.method public constructor <init>(LX/1Vmk;)V
    .locals 2

    iput-object p1, p0, LX/0PJz;->LIZIZ:LX/1Vmk;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    new-instance v1, LX/1VYj;

    iget-object v0, p0, LX/0PJz;->LIZIZ:LX/1Vmk;

    invoke-direct {v1, v0}, LX/1VYj;-><init>(LX/1Vmk;)V

    iput-object v1, p0, LX/0PJz;->LIZ:LX/1VYj;

    return-void
.end method


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onClosed, CameraDevice:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECamera2"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 5

    sget v0, LX/03Sb;->LIZ:I

    const-string v4, "TECamera2"

    const-string v0, "onDisconnected: OpenCameraCallBack"

    invoke-static {v4, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PJz;->LIZIZ:LX/1Vmk;

    invoke-virtual {v0}, LX/1Vmk;->LJJIIZ()V

    iget-object v1, p0, LX/0PJz;->LIZ:LX/1VYj;

    if-eqz v1, :cond_0

    const-string v0, "StateCallback::onDisconnected..."

    invoke-static {v4, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/1VYj;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Vmk;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-boolean v0, v2, LX/1Vk9;->LLLLLLZZ:Z

    if-eqz v0, :cond_1

    const-string v0, "StateCallback::onDisconnected...ignore reset..."

    invoke-static {v4, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/1VmY;->LIZIZ:LX/1Vk9;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Vk9;->LLLLLLZZ:Z

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/1VnP;

    invoke-direct {v1, v3}, LX/1VnP;-><init>(LX/1Vmk;)V

    iget-boolean v0, v2, LX/1Vk9;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1VmY;->LJ:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {v1}, LX/1VnP;->run()V

    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 5

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onError: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " this = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "TECamera2"

    invoke-static {v4, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PJz;->LIZIZ:LX/1Vmk;

    invoke-virtual {v0}, LX/1Vmk;->LJJIIZ()V

    iget-object v0, p0, LX/0PJz;->LIZ:LX/1VYj;

    if-nez v0, :cond_0

    const-string v0, "had called onError"

    invoke-static {v4, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v0, LX/1VYj;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Vmk;

    if-nez v3, :cond_1

    const-string v0, "onError...no camera holder"

    invoke-static {v4, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0PJz;->LIZ:LX/1VYj;

    return-void

    :cond_1
    iget v2, v3, LX/1Vmk;->LJJLIIIJJIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StateCallback::onError..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", session code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1VnM;

    invoke-direct {v1, v3, v2, p2, v0}, LX/1VnM;-><init>(LX/1Vmk;IILjava/lang/String;)V

    iget-object v0, v3, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1VmY;->LJ:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_1
    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/1Vmk;->LJJIJ(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/1VnM;->run()V

    goto :goto_1
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 24

    move-object/from16 v2, p1

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v12, v0, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v2, v12, v15

    new-instance v14, LX/03OU;

    new-instance v4, LX/03Iq;

    const-string v3, "dzBzEhEpEcvSUUUuTBbKcpY6ind3QGAFRmHgTXYWbNrIoJ2SfzcJj6l0iD2cheuCGWfRzruiE28QjDuh650HGyVDy1URSF10Fo9sMkRqRu+Qhgckeeza"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "(Landroid/hardware/camera2/CameraDevice;)V"

    invoke-direct {v14, v15, v1, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v17, 0x27b8

    const-string v18, "com/ss/android/ttvecamera/TECamera2$1"

    const-string v19, "onOpened"

    const-string v22, "void"

    move-object/from16 v13, p0

    move-object/from16 v16, v7

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v23, v14

    invoke-virtual/range {v16 .. v23}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v3

    iget-boolean v1, v3, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_0

    const/4 v11, 0x0

    const/16 v8, 0x27b8

    const-string v9, "com/ss/android/ttvecamera/TECamera2$1"

    const-string v10, "onOpened"

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v3, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_1

    aget-object v1, v1, v15

    if-eqz v1, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/hardware/camera2/CameraDevice;

    :cond_1
    sget v1, LX/03Sb;->LIZ:I

    const-string v4, "TECamera2"

    const-string v1, "onOpened: OpenCameraCallBack"

    invoke-static {v4, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v13, LX/0PJz;->LIZIZ:LX/1Vmk;

    const/16 v3, 0x6b

    const-string v1, "did start camera2"

    invoke-virtual {v5, v3, v1}, LX/1VmY;->LJFF(ILjava/lang/String;)V

    iget-object v1, v13, LX/0PJz;->LIZIZ:LX/1Vmk;

    iput-object v2, v1, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    iget-object v1, v13, LX/0PJz;->LIZIZ:LX/1Vmk;

    iget-object v1, v1, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, LX/1Vml;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;

    iget-object v1, v13, LX/0PJz;->LIZIZ:LX/1Vmk;

    invoke-virtual {v1}, LX/1Vmk;->LJJIIZ()V

    iget-object v1, v13, LX/0PJz;->LIZ:LX/1VYj;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/1VYj;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Vmk;

    const/4 v5, 0x2

    if-nez v6, :cond_3

    const-string v0, "StateCallback::onOpened...no camera holder"

    invoke-static {v4, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v13, LX/0PJz;->LIZIZ:LX/1Vmk;

    sget-object v0, LX/0pUJ;->EXCEPTION_CLOSE_CAMERA:LX/0pUJ;

    invoke-virtual {v1, v0}, LX/1VmY;->Q2(LX/0pUJ;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vn1;->LIZ(Landroid/hardware/camera2/CameraDevice;Lcom/bytedance/bpea/basics/Cert;)V

    const-string v0, "onOpened: OpenCameraCallBack, some bad case occur, close camera!"

    invoke-static {v4, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/16 v8, 0x27b8

    const-string v9, "com/ss/android/ttvecamera/TECamera2$1"

    const-string v10, "onOpened"

    const/4 v15, 0x1

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_3
    iget-object v1, v6, LX/1VmY;->LIZIZ:LX/1Vk9;

    iput-boolean v15, v1, LX/1Vk9;->LLLLLLZZ:Z

    invoke-virtual {v6, v5}, LX/1Vmk;->LJJIJ(I)V

    new-instance v3, LX/1VnB;

    invoke-direct {v3, v6}, LX/1VnB;-><init>(LX/1Vmk;)V

    iget-object v1, v6, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-boolean v1, v1, LX/1Vk9;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v1, :cond_5

    iget-object v1, v6, LX/1VmY;->LJ:Landroid/os/Handler;

    invoke-static {v1, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    iput-boolean v15, v6, LX/1Vmk;->LJJLIIIJLLLLLLLZ:Z

    iget-object v3, v13, LX/0PJz;->LIZIZ:LX/1Vmk;

    iget-boolean v1, v3, LX/1Vmk;->LJJLJLI:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v3, LX/1Vmk;->LJJLJ:Z

    if-eqz v1, :cond_6

    sget-object v1, LX/0pUJ;->EXCEPTION_CLOSE_CAMERA:LX/0pUJ;

    invoke-virtual {v3, v1}, LX/1VmY;->Q2(LX/0pUJ;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    invoke-static {v2, v1}, LX/1Vn1;->LIZ(Landroid/hardware/camera2/CameraDevice;Lcom/bytedance/bpea/basics/Cert;)V

    iget-object v1, v13, LX/0PJz;->LIZIZ:LX/1Vmk;

    iget-object v3, v1, LX/1VmY;->LIZLLL:LX/1Vmf;

    if-eqz v3, :cond_4

    iget-object v1, v13, LX/0PJz;->LIZ:LX/1VYj;

    iget-object v1, v1, LX/1VYj;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Vl3;

    iget-object v1, v13, LX/0PJz;->LIZIZ:LX/1Vmk;

    iget-object v1, v1, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    invoke-interface {v3, v5, v2, v1}, LX/1Vmf;->LJIIIZ(ILX/1Vl3;Ljava/lang/Object;)V

    :cond_4
    const-string v1, "onOpened: OpenCameraCallBack, but had camera close intent..."

    invoke-static {v4, v1}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/0PJz;->LIZIZ:LX/1Vmk;

    iput-boolean v15, v1, LX/1Vmk;->LJJLJ:Z

    const/4 v5, 0x0

    const/16 v2, 0x27b8

    const-string v3, "com/ss/android/ttvecamera/TECamera2$1"

    const-string v4, "onOpened"

    move-object v1, v7

    move-object v6, v12

    move-object v7, v13

    move-object v8, v14

    move v9, v0

    invoke-virtual/range {v1 .. v9}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_5
    invoke-virtual {v3}, LX/1VnB;->run()V

    goto :goto_0

    :cond_6
    iget-object v1, v3, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget-boolean v1, v1, LX/1Vk9;->LLLLLZIL:Z

    if-eqz v1, :cond_7

    :try_start_0
    iget-object v1, v3, LX/1Vmk;->LJJLIIJ:LX/1Vml;

    invoke-virtual {v1}, LX/1Vml;->LJIILIIL()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget v1, LX/03Sb;->LIZ:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "onOpened: createSessionByDeferredSurface, some bad case occur, close camera! exception msg: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v13, LX/0PJz;->LIZIZ:LX/1Vmk;

    iget-object v1, v2, LX/1VmY;->LIZIZ:LX/1Vk9;

    iput-boolean v15, v1, LX/1Vk9;->LLLLLZIL:Z

    iget v2, v2, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v1, 0x3

    if-eq v2, v1, :cond_7

    iget-object v1, v13, LX/0PJz;->LIZIZ:LX/1Vmk;

    invoke-virtual {v1}, LX/1VmY;->T2()V

    :cond_7
    :goto_1
    const/4 v5, 0x0

    const/16 v2, 0x27b8

    const-string v3, "com/ss/android/ttvecamera/TECamera2$1"

    const-string v4, "onOpened"

    move-object v1, v7

    move-object v6, v12

    move-object v7, v13

    move-object v8, v14

    move v9, v0

    invoke-virtual/range {v1 .. v9}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method
