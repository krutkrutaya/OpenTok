.class public final LX/1V42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/byted/cast/common/config/IInitListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onError(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1qEO;->LIZ(Lcom/byted/cast/common/config/IInitListener;ILjava/lang/String;)V

    return-void
.end method

.method public final onFail(ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, LX/1XOv;->LIZLLL:Z

    sget-object v1, LX/1XOv;->LJII:LX/03nz;

    new-instance v0, LX/1TSB;

    invoke-direct {v0, p1, p2}, LX/1TSB;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    const-string v1, "GamePhoneAsCameraWiredManager"

    const-string v0, "onFail, init --wiredManager"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 4

    const-string v1, "GamePhoneAsCameraWiredManager"

    const-string v0, "onSuccess, init --wiredManager"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/1XOv;->LIZLLL:Z

    sget-object v3, LX/1XOv;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, LX/1XOv;->LJIIIZ:LX/1XPi;

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v1, LX/1XOv;->LJII:LX/03nz;

    sget-object v0, LX/1TSm;->LIZ:LX/1TSm;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method
