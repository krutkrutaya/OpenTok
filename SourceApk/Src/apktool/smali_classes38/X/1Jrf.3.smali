.class public final LX/1Jrf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0BIb;

.field public volatile LIZIZ:Z

.field public volatile LIZJ:Z

.field public LIZLLL:LY/ARunnableS14S0100100_36_I1;

.field public final LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJFF:Lkotlin/jvm/internal/AwS526S0100000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1Jrf;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method
