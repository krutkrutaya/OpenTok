.class public final LX/1Zve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/strategycenterengine/coreinterface/ITTMPackageDownloadCallback;


# instance fields
.field public final synthetic LIZ:LX/1Zvb;

.field public final synthetic LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZJ:LX/03KK;


# direct methods
.method public constructor <init>(LX/1Zvb;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KK;)V
    .locals 0

    iput-object p1, p0, LX/1Zve;->LIZ:LX/1Zvb;

    iput-object p2, p0, LX/1Zve;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/1Zve;->LIZJ:LX/03KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1Zve;->LIZ:LX/1Zvb;

    iget-object v1, p0, LX/1Zve;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/1Zve;->LIZJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v2, v1, v0}, LX/1Zvb;->LIZJ(Ljava/util/concurrent/atomic/AtomicBoolean;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Zve;->LIZ:LX/1Zvb;

    sget-object v0, LX/06oI;->TTMScenePackageDownloadFailed:LX/06oI;

    invoke-virtual {v1, v0}, LX/1Zvb;->LJ(LX/06oI;)V

    :cond_0
    return-void
.end method

.method public final onSuccess([B)V
    .locals 3

    iget-object v2, p0, LX/1Zve;->LIZ:LX/1Zvb;

    iget-object v1, p0, LX/1Zve;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/1Zve;->LIZJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v2, v1, v0}, LX/1Zvb;->LIZJ(Ljava/util/concurrent/atomic/AtomicBoolean;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Zve;->LIZ:LX/1Zvb;

    array-length v0, p1

    iput v0, v1, LX/1Zvb;->LJIJ:I

    iget-object v2, p0, LX/1Zve;->LIZ:LX/1Zvb;

    iget-object v1, v2, LX/1Zvb;->LJI:LX/07MW;

    new-instance v0, LX/1Zvf;

    invoke-direct {v0, v2}, LX/1Zvf;-><init>(LX/1Zvb;)V

    invoke-interface {v1, v2, p1, v0}, LX/07MW;->LIZ(LX/1Zvb;[BLX/1Zvf;)V

    return-void
.end method
