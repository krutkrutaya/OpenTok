.class public final LX/0CeZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Apc;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Z

.field public static final LIZLLL:LX/0Ceb;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0CeZ;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0CeZ;->LIZIZ:Ljava/util/List;

    new-instance v0, LX/0Ceb;

    invoke-direct {v0}, LX/0Ceb;-><init>()V

    sput-object v0, LX/0CeZ;->LIZLLL:LX/0Ceb;

    return-void
.end method

.method public static LIZ()V
    .locals 6

    invoke-static {}, LX/06VB;->LIZIZ()I

    move-result v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/06VB;->LIZ(J)J

    move-result-wide v4

    const v0, 0x15180

    int-to-long v0, v0

    add-long/2addr v4, v0

    int-to-long v0, v2

    sub-long/2addr v4, v0

    sget-object v3, LX/0CeZ;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0CeZ;->LIZLLL:LX/0Ceb;

    new-instance v2, LX/0Ced;

    invoke-direct {v2, v0}, LX/0Ced;-><init>(LX/0Ceb;)V

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    invoke-static {v4, v5, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
