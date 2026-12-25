.class public final LX/1ZH8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1ZH8;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZJ:LX/03zJ;

.field public static LIZLLL:LX/1ZHC;

.field public static LJ:Z

.field public static LJFF:LX/1OQ9;

.field public static final LJI:LY/ARunnableS92S0100000_43_I1;

.field public static final LJII:LX/1ZHB;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1ZH8;

    invoke-direct {v2}, LX/1ZH8;-><init>()V

    sput-object v2, LX/1ZH8;->LIZ:LX/1ZH8;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/1ZH8;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    sput-object v0, LX/1ZH8;->LIZJ:LX/03zJ;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x50

    invoke-direct {v1, v2, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    sput-object v1, LX/1ZH8;->LJI:LY/ARunnableS92S0100000_43_I1;

    sget-object v0, LX/1ZHB;->LL:LX/1ZHB;

    sput-object v0, LX/1ZH8;->LJII:LX/1ZHB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1ZHC;)V
    .locals 3

    sget-object v0, LX/1ZH8;->LIZLLL:LX/1ZHC;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    sput-object v1, LX/1ZH8;->LIZLLL:LX/1ZHC;

    const/4 v0, 0x0

    sput-boolean v0, LX/1ZH8;->LJ:Z

    sget-object v2, LX/1ZH8;->LJFF:LX/1OQ9;

    sput-object v1, LX/1ZH8;->LJFF:LX/1OQ9;

    sget-object v1, LX/1ZH8;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/1ZH8;->LJII:LX/1ZHB;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/1ZH8;->LJI:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/1ZH8;->LIZJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-boolean v0, p0, LX/1ZHC;->LJ:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/08VO;->getStateWrapper()LX/0CTG;

    move-result-object v0

    invoke-virtual {v0}, LX/0CTG;->LIZIZ()V

    const-class v1, LX/1OQ9;

    iget-object v0, v2, LX/08VO;->scene:LX/038F;

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIIJJI(Ljava/lang/Class;LX/038F;)V

    :cond_1
    return-void
.end method
