.class public final LX/0Ffn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z = true

.field public static volatile LIZIZ:Z = true

.field public static final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZLLL:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final LJ:Ljava/util/concurrent/ExecutorService;

.field public static volatile LJFF:Z

.field public static LJI:Ljava/lang/Float;

.field public static LJII:Ljava/lang/Integer;

.field public static LJIIIIZZ:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0Ffn;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x1

    invoke-static {v0}, LX/00fM;->g4(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, LX/0Ffn;->LIZLLL:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/0Ffn;->LJ:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput-boolean v0, LX/0Ffn;->LJFF:Z

    const/4 v0, 0x0

    sput-object v0, LX/0Ffn;->LJI:Ljava/lang/Float;

    sput-object v0, LX/0Ffn;->LJII:Ljava/lang/Integer;

    sput-object v0, LX/0Ffn;->LJIIIIZZ:Ljava/lang/Integer;

    return-void
.end method
