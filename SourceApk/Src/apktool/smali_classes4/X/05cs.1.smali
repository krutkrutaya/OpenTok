.class public final LX/05cs;
.super LX/03SM;
.source "SourceFile"


# static fields
.field public static LJ:LX/05cs;


# instance fields
.field public LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03SM;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(Z)V
    .locals 2

    iget-boolean v0, p0, LX/05cs;->LIZLLL:Z

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/05jw;

    invoke-direct {v0}, LX/05jw;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05cs;->LIZLLL:Z

    :cond_0
    return-void
.end method

.method public final v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;
    .locals 0

    return-object p0
.end method
