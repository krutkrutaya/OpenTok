.class public final LX/0S1W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0S1b;

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Z

.field public final LJ:J

.field public final LJFF:LX/0S1Y;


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

    iput-object v1, p0, LX/0S1W;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0S1W;->LIZJ:Ljava/util/HashMap;

    sget-object v0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting;->getAutoRemoveTimeMs()J

    move-result-wide v0

    iput-wide v0, p0, LX/0S1W;->LJ:J

    new-instance v0, LX/0S1Y;

    invoke-direct {v0, p0}, LX/0S1Y;-><init>(LX/0S1W;)V

    iput-object v0, p0, LX/0S1W;->LJFF:LX/0S1Y;

    return-void
.end method
