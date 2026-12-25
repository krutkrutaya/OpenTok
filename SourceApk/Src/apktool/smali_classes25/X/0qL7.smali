.class public final LX/0qL7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0qL7;

.field public static LIZIZ:Landroid/os/HandlerThread;

.field public static LIZJ:Lcom/ss/android/ugc/aweme/minis/trace/SystemPerfTraceDelegate$onH5Trace$1$1;

.field public static LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LJ:LX/03fK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qL7;

    invoke-direct {v0}, LX/0qL7;-><init>()V

    sput-object v0, LX/0qL7;->LIZ:LX/0qL7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)LX/0PED;
    .locals 9

    invoke-static {}, Landroid/os/Debug;->getPss()J

    move-result-wide v0

    long-to-double v4, v0

    invoke-static {p0}, LX/06ZQ;->LJIJJ(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v3, v1

    :cond_0
    const-wide/high16 v8, 0x4090000000000000L    # 1024.0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    mul-double v2, v4, v8

    long-to-double v0, v6

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_1
    new-instance v0, LX/0PED;

    div-double/2addr v4, v8

    invoke-direct {v0, v4, v5, v1}, LX/0PED;-><init>(DLjava/lang/Double;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/0qL8;Ljava/util/Map;)V
    .locals 9

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v5, v0

    :goto_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v4, v0

    new-instance v3, LX/03fK;

    const/4 v0, 0x2

    new-array v2, v0, [I

    aput v5, v2, v6

    const/4 v1, 0x1

    aput v4, v2, v1

    const/16 v0, 0x14

    invoke-direct {v3, v1, v2, v0}, LX/03fK;-><init>(Z[II)V

    sput-object v3, LX/0qL7;->LJ:LX/03fK;

    invoke-virtual {v3}, LX/03fK;->LIZ()V

    sget-object v2, LX/0qL7;->LIZJ:Lcom/ss/android/ugc/aweme/minis/trace/SystemPerfTraceDelegate$onH5Trace$1$1;

    if-eqz v2, :cond_0

    new-instance v3, LY/ARunnableS16S0400000_23_I1;

    const/4 v8, 0x3

    move-object v7, p3

    move-object v6, p2

    move-object v5, p1

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, LY/ARunnableS16S0400000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method
