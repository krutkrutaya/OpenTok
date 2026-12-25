.class public final Lcom/bytedance/ttc2pa/TTC2PA$V3DependAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ttc2pa/ITTC2PADepend;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ttc2pa/TTC2PA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "V3DependAdapter"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/ttc2pa/ITTC2PAV3Depend;


# direct methods
.method public constructor <init>(LX/0Nlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ttc2pa/TTC2PA$V3DependAdapter;->LIZ:Lcom/bytedance/ttc2pa/ITTC2PAV3Depend;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttc2pa/TTC2PA$V3DependAdapter;->LIZ:Lcom/bytedance/ttc2pa/ITTC2PAV3Depend;

    invoke-interface {v0}, Lcom/bytedance/ttc2pa/ITTC2PAV3Depend;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;
    .locals 7

    new-instance v1, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;

    const-wide/16 v2, -0x1

    const-string v4, "HTTP GET is handled internally by initV3"

    const-string v5, ""

    const/4 v0, 0x0

    new-array v6, v0, [B

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;-><init>(JLjava/lang/String;Ljava/lang/String;[B)V

    return-object v1
.end method

.method public final enableDebug()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttc2pa/TTC2PA$V3DependAdapter;->LIZ:Lcom/bytedance/ttc2pa/ITTC2PAV3Depend;

    invoke-interface {v0}, Lcom/bytedance/ttc2pa/ITTC2PAV3Depend;->enableDebug()Z

    move-result v0

    return v0
.end method

.method public final getCertFailRetryIntervalSeconds()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ttc2pa/TTC2PA$V3DependAdapter;->LIZ:Lcom/bytedance/ttc2pa/ITTC2PAV3Depend;

    invoke-interface {v0}, Lcom/bytedance/ttc2pa/ITTC2PAV3Depend;->getCertFailRetryIntervalSeconds()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttc2pa/TTC2PA$V3DependAdapter;->LIZ:Lcom/bytedance/ttc2pa/ITTC2PAV3Depend;

    invoke-interface {v0}, Lcom/bytedance/ttc2pa/ITTC2PAV3Depend;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getIoExecutor()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttc2pa/TTC2PA$V3DependAdapter;->LIZ:Lcom/bytedance/ttc2pa/ITTC2PAV3Depend;

    invoke-interface {v0}, Lcom/bytedance/ttc2pa/ITTC2PAV3Depend;->getIoExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public final getRemoteCertDownloadURL()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final monitorLogSend(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttc2pa/TTC2PA$V3DependAdapter;->LIZ:Lcom/bytedance/ttc2pa/ITTC2PAV3Depend;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/ttc2pa/ITTC2PAV3Depend;->monitorLogSend(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onRemoteSign([B)Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;
    .locals 7

    new-instance v1, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;

    const-wide/16 v2, -0x1

    const-string v4, "Remote sign is handled internally by initV3"

    const-string v5, ""

    const/4 v0, 0x0

    new-array v6, v0, [B

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;-><init>(JLjava/lang/String;Ljava/lang/String;[B)V

    return-object v1
.end method
