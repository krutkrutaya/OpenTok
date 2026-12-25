.class public final LX/0rqk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rzU;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/bpea/basics/Cert;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Ljava/lang/String;

.field public LJI:LX/0Tej;

.field public LJII:LX/0isB;

.field public LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public final LJIIL:LX/0s8k;

.field public LJIILIIL:Landroid/view/SurfaceHolder$Callback;

.field public LJIILJJIL:Landroid/view/SurfaceView;

.field public LJIILL:Landroid/view/SurfaceView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    const/4 p6, 0x0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rqk;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0rqk;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0rqk;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/0rqk;->LIZLLL:Z

    iput-boolean p5, p0, LX/0rqk;->LJ:Z

    iput-object p6, p0, LX/0rqk;->LJFF:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rqk;->LJIIJJI:Z

    new-instance v0, LX/0s8k;

    invoke-direct {v0}, LX/0s8k;-><init>()V

    iput-object v0, p0, LX/0rqk;->LJIIL:LX/0s8k;

    return-void
.end method

.method public static LJII()LX/0gkE;
    .locals 2

    new-instance v1, LX/0gkE;

    invoke-direct {v1}, LX/0gkE;-><init>()V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/0BDy;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v0, v1, LX/0gkE;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/0BDy;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0gkE;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/0BDy;->LJIIJ:Ljava/lang/String;

    iput-object v0, v1, LX/0gkE;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, v1, LX/0gkE;->LIZLLL:I

    iput-boolean v0, v1, LX/0gkE;->LJ:Z

    iput-boolean v0, v1, LX/0gkE;->LJFF:Z

    return-object v1
.end method

.method public static LJIIIIZZ(Z)V
    .locals 4

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v3

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enableDoubleDisplay: enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " sessionNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReusablePreviewCameraSource"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v3}, LX/0PnL;->LLIIII()LX/0ryS;

    move-result-object v0

    invoke-interface {v0, v2, p0}, LX/0ryS;->LJIJJLI(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setCameraEnabled: enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " released="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0rqk;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cameraStarted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0rqk;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReusablePreviewCameraSource"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0rqk;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0rqk;->LJIIJJI:Z

    iget-boolean v0, p0, LX/0rqk;->LJIIJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0rqk;->LJFF()V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onHostResume: cameraOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rqk;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " released="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0rqk;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cameraStarted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0rqk;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " desiredCameraEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0rqk;->LJIIJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " surfaceValid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rqk;->LJIILJJIL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "ReusablePreviewCameraSource"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0rqk;->LJIIIZ:Z

    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0rqk;->LJIIJJI:Z

    iget-object v1, p0, LX/0rqk;->LJIILJJIL:Landroid/view/SurfaceView;

    if-nez v1, :cond_1

    const-string v0, "onHostResume: attachedSurface is null, cannot restore preview"

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-ne v0, v2, :cond_2

    const-string v0, "onHostResume: surface already valid, restoring capture now"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0rqk;->LJIIIZ()V

    return-void

    :cond_2
    const-string v0, "onHostResume: surface not valid, waiting for surfaceCreated to restore capture"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, LX/0rqk;->LJIIIZ()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0rqk;->LJIILIIL:Landroid/view/SurfaceHolder$Callback;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_4
    new-instance v0, LX/0rqm;

    invoke-direct {v0, p0}, LX/0rqm;-><init>(LX/0rqk;)V

    iput-object v0, p0, LX/0rqk;->LJIILIIL:Landroid/view/SurfaceHolder$Callback;

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_5
    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 5

    iget-boolean v0, p0, LX/0rqk;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0rqk;->LJIIL:LX/0s8k;

    iget-object v3, p0, LX/0rqk;->LJII:LX/0isB;

    sget-object v2, LX/0Muj;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x3d2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rqk;I)V

    invoke-virtual {v4, v3, v2, p1, v1}, LX/0s8k;->LIZ(LX/0isB;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(Landroid/view/ViewGroup;Lkotlin/jvm/internal/AFwS153S0000000_24_I1;)V
    .locals 7

    iget-boolean v0, p0, LX/0rqk;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0rqk;->LJFF:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v4, "ReusablePreviewCameraSource"

    if-eqz v3, :cond_5

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/0BDy;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v0, p0, LX/0rqk;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {}, LX/0rLR;->LIZ()LX/0isB;

    move-result-object v6

    iput-object v6, p0, LX/0rqk;->LJII:LX/0isB;

    if-nez v6, :cond_1

    const-string v0, "attachWithToken: getComposeManagerForBeautyAndEffect returned null"

    invoke-static {v4, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    iget-object v5, p0, LX/0rqk;->LIZ:Landroid/content/Context;

    iget-object v1, p0, LX/0rqk;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0rqk;->LJII()LX/0gkE;

    move-result-object v0

    invoke-static {v5, v0, v6, v1}, LX/0rLR;->LIZIZ(Landroid/content/Context;LX/0gkE;LX/0isB;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Tej;

    move-result-object v0

    iput-object v0, p0, LX/0rqk;->LJI:LX/0Tej;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PnL;->LLIIII()LX/0ryS;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ryS;->LJI(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/0Nec;->LJJJLIIL(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    :cond_3
    instance-of v0, v2, Landroid/view/SurfaceView;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/SurfaceView;

    if-eqz v2, :cond_4

    new-instance v1, LY/ARunnableS29S0300000_24_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v2, p1, v0}, LY/ARunnableS29S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "attachWithToken: self camera view is null for token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_5
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/0BDy;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v0, p0, LX/0rqk;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {}, LX/0rLR;->LIZ()LX/0isB;

    move-result-object v3

    iput-object v3, p0, LX/0rqk;->LJII:LX/0isB;

    if-nez v3, :cond_6

    const-string v0, "attach: getComposeManagerForBeautyAndEffect returned null"

    invoke-static {v4, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_6
    iget-object v2, p0, LX/0rqk;->LIZ:Landroid/content/Context;

    iget-object v1, p0, LX/0rqk;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0rqk;->LJII()LX/0gkE;

    move-result-object v0

    invoke-static {v2, v0, v3, v1}, LX/0rLR;->LIZIZ(Landroid/content/Context;LX/0gkE;LX/0isB;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Tej;

    move-result-object v2

    iput-object v2, p0, LX/0rqk;->LJI:LX/0Tej;

    instance-of v0, v2, Landroid/view/SurfaceView;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/view/SurfaceView;

    if-eqz v2, :cond_7

    new-instance v1, LY/ARunnableS29S0300000_24_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v2, p1, v0}, LY/ARunnableS29S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_7
    const-string v0, "attach: reused client is not a SurfaceView / is null"

    invoke-static {v4, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJ(Z)V
    .locals 6

    iget-boolean v0, p0, LX/0rqk;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/0rqk;->LJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0rqk;->LJIIJ(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, LX/0rqk;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0TKz;->LJJLJLI()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_0
    iget-object v4, p0, LX/0rqk;->LJIIL:LX/0s8k;

    iget-object v3, p0, LX/0rqk;->LJII:LX/0isB;

    sget-object v2, LX/0Muj;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x3d1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rqk;I)V

    invoke-virtual {v4, v3, v2, v5, v1}, LX/0s8k;->LIZ(LX/0isB;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "applyCamera: released="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0rqk;->LJIIIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " desiredCameraEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0rqk;->LJIIJJI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " clientNull="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rqk;->LJI:LX/0Tej;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " surfaceValid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rqk;->LJIILJJIL:Landroid/view/SurfaceView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cameraStarted="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0rqk;->LJIIJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ReusablePreviewCameraSource"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0rqk;->LJIIIZ:Z

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0rqk;->LJI:LX/0Tej;

    instance-of v0, v3, LX/0rLS;

    if-eqz v0, :cond_5

    check-cast v3, LX/0rLS;

    if-eqz v3, :cond_5

    iget-boolean v0, p0, LX/0rqk;->LJIIJJI:Z

    if-eqz v0, :cond_4

    const-string v0, "applyCamera: calling startCaptureVideo()"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0rqk;->LJI:LX/0Tej;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Tej;->LJIIJ()V

    :cond_3
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyCamera: calling switchCamera(open="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0rqk;->LJIIJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, LX/0rqk;->LJIIJJI:Z

    iget-object v0, p0, LX/0rqk;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v3, v0, v1}, LX/0rLS;->LIZJ(Lcom/bytedance/bpea/basics/Cert;Z)V

    const-string v0, "applyCamera: done"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "applyCamera: desiredCameraEnabled=false, skipping startCaptureVideo()"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v0, "applyCamera: client is null or not IInteractVideoView, abort"

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(Landroid/view/ViewGroup;)V
    .locals 13

    iget-object v1, p0, LX/0rqk;->LJI:LX/0Tej;

    instance-of v0, v1, LX/0rLS;

    if-eqz v0, :cond_0

    check-cast v1, LX/0rLS;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0rLS;->getLiveStream()LX/0isI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, LX/0pMQ;->LJJJJLL(I)I

    move-result v1

    invoke-virtual {v0, v7}, LX/0pMQ;->LJJJJIZL(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const-string v8, ""

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    invoke-static/range {v2 .. v12}, LX/0iPG;->LJ(IILjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;IIII)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0rqk;->LJII:LX/0isB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0isB;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 4

    iget-boolean v0, p0, LX/0rqk;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0rqk;->LJIIJJI:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0rqk;->LJI:LX/0Tej;

    instance-of v0, v3, LX/0rLS;

    if-eqz v0, :cond_4

    check-cast v3, LX/0rLS;

    :goto_0
    const/4 v2, 0x1

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0rqk;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bpea/basics/Cert;

    invoke-static {}, LX/0TZ7;->LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILLIIL:Z

    :goto_1
    invoke-interface {v3, v0}, LX/0rLS;->LJFF(Z)V

    iget-object v0, p0, LX/0rqk;->LJI:LX/0Tej;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Tej;->LJIIJ()V

    :cond_0
    invoke-interface {v3, v1, v2}, LX/0rLS;->LJIIL(Lcom/bytedance/bpea/basics/Cert;Z)V

    :goto_2
    invoke-static {v2}, LX/0rqk;->LJIIIIZZ(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/0rqk;->LJFF()V

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(Z)V
    .locals 5

    invoke-static {}, LX/0TZ7;->LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIJJ:Z

    :cond_0
    if-eqz p1, :cond_1

    const-string v4, "business_mute_init_preview_panel"

    :goto_0
    iget-object v3, p0, LX/0rqk;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/model/MultiLiveGuestMuteVideoEvent;

    new-instance v1, LX/0rKi;

    xor-int/lit8 v0, p1, 0x1

    invoke-direct {v1, v0, v4}, LX/0rKi;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_1
    const-string v4, "business_mute_click_preview_panel"

    goto :goto_0
.end method

.method public final LJIIJJI()V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startCamera: released="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0rqk;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cameraStarted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0rqk;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " desiredCameraEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0rqk;->LJIIJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " muteVideoForPreview="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0rqk;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " reassertAcrossJoin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0rqk;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ReusablePreviewCameraSource"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0rqk;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0rqk;->LJIIJ:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0rqk;->LJIIJ:Z

    iget-boolean v0, p0, LX/0rqk;->LJ:Z

    if-eqz v0, :cond_0

    const-string v0, "startCamera: setPreviewVideoMuted(true)"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/0rqk;->LJIIJ(Z)V

    :cond_0
    invoke-virtual {p0}, LX/0rqk;->LJFF()V

    invoke-static {v1}, LX/0rqk;->LJIIIIZZ(Z)V

    iget-boolean v0, p0, LX/0rqk;->LIZLLL:Z

    if-eqz v0, :cond_1

    const-string v0, "startCamera: scheduling reassert across join"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, LX/0rqk;->LJIILJJIL:Landroid/view/SurfaceView;

    if-eqz v7, :cond_1

    const/4 v6, 0x6

    new-array v5, v6, [J

    fill-array-data v5, :array_0

    const/4 v4, 0x0

    :goto_0
    aget-wide v2, v5, v4

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p0, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v6, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :array_0
    .array-data 8
        0x320
        0x708
        0xbb8
        0x1068
        0x1518
        0x19c8
    .end array-data
.end method

.method public final LJIIL(Landroid/view/SurfaceView;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startCameraWhenSurfaceReady: surfaceValid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReusablePreviewCameraSource"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0rqk;->LJIIJJI()V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, LX/0rql;

    invoke-direct {v0, p0}, LX/0rql;-><init>(LX/0rqk;)V

    iput-object v0, p0, LX/0rqk;->LJIILIIL:Landroid/view/SurfaceHolder$Callback;

    if-eqz v3, :cond_2

    invoke-interface {v3, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_2
    return-void
.end method

.method public final onHostPause()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onHostPause: token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rqk;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desiredCameraEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0rqk;->LJIIJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cameraStarted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0rqk;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReusablePreviewCameraSource"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0rqk;->LIZ(Z)V

    return-void
.end method

.method public final release()V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release: alreadyReleased="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0rqk;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rqk;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cameraStarted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0rqk;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " desiredCameraEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0rqk;->LJIIJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "ReusablePreviewCameraSource"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0rqk;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rqk;->LJIIIZ:Z

    iget-boolean v0, p0, LX/0rqk;->LJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0TZ7;->LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIJJ:Z

    :cond_1
    iget-object v2, p0, LX/0rqk;->LJFF:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release: token path, returning borrowed view token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0rqk;->LJIIL:LX/0s8k;

    iget-object v0, v0, LX/0s8k;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0rqk;->LJIILL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0rqk;->LJIILL:Landroid/view/SurfaceView;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0Nec;->LJLLL(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v4

    :goto_1
    instance-of v0, v4, LX/0SIb;

    if-eqz v0, :cond_4

    check-cast v4, LX/0SIb;

    if-eqz v4, :cond_4

    new-instance v2, LX/0Tm7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LetsDancePreviewRelease"

    invoke-direct {v2, v0, v1}, LX/0Tm7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v2}, LX/0SIb;->LIZLLL(LX/0Tm7;)V

    :cond_4
    iget-object v1, p0, LX/0rqk;->LJIILIIL:Landroid/view/SurfaceHolder$Callback;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0rqk;->LJIILL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_5
    iput-object v3, p0, LX/0rqk;->LJIILIIL:Landroid/view/SurfaceHolder$Callback;

    iput-object v3, p0, LX/0rqk;->LJIILL:Landroid/view/SurfaceView;

    iput-object v3, p0, LX/0rqk;->LJIILJJIL:Landroid/view/SurfaceView;

    iput-object v3, p0, LX/0rqk;->LJI:LX/0Tej;

    iput-object v3, p0, LX/0rqk;->LJII:LX/0isB;

    return-void

    :cond_6
    move-object v4, v3

    goto :goto_1

    :cond_7
    move-object v1, v3

    goto :goto_0

    :cond_8
    const-string v0, "release: non-token path, disabling doubleDisplay + detaching surface"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0rqk;->LJIIIIZZ(Z)V

    iget-object v0, p0, LX/0rqk;->LJIIL:LX/0s8k;

    iget-object v0, v0, LX/0s8k;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, LX/0rqk;->LJI:LX/0Tej;

    instance-of v0, v2, Landroid/view/SurfaceView;

    if-eqz v0, :cond_a

    check-cast v2, Landroid/view/SurfaceView;

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/0rqk;->LJIILIIL:Landroid/view/SurfaceHolder$Callback;

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_a
    iput-object v3, p0, LX/0rqk;->LJIILIIL:Landroid/view/SurfaceHolder$Callback;

    iput-object v3, p0, LX/0rqk;->LJIILJJIL:Landroid/view/SurfaceView;

    iput-object v3, p0, LX/0rqk;->LJI:LX/0Tej;

    iput-object v3, p0, LX/0rqk;->LJII:LX/0isB;

    return-void
.end method
