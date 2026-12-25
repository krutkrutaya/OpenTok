.class public final LX/0NP6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJII:LX/0NP8;

.field public static final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile LJIIIZ:Landroid/view/Choreographer;


# instance fields
.field public final LIZ:Ljava/lang/Runnable;

.field public final LIZIZ:Landroid/os/Handler;

.field public volatile LIZJ:LX/0Rm7;

.field public volatile LIZLLL:Z

.field public volatile LJ:LX/0PSd;

.field public volatile LJFF:Z

.field public final LJI:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0NP8;

    invoke-direct {v0}, LX/0NP8;-><init>()V

    sput-object v0, LX/0NP6;->LJII:LX/0NP8;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0NP6;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0NP6;->LIZ:Ljava/lang/Runnable;

    iput-object p1, p0, LX/0NP6;->LIZIZ:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/00uH;->LIZ(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0NP6;->LJI:Landroid/os/Handler;

    return-void
.end method
