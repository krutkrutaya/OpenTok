.class public final LX/0Nlf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ttc2pa/ITTC2PAV3Depend;


# instance fields
.field public final synthetic LIZ:LX/1cJe;


# direct methods
.method public constructor <init>(LX/1cJe;)V
    .locals 0

    iput-object p1, p0, LX/0Nlf;->LIZ:LX/1cJe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Nlf;->LIZ:LX/1cJe;

    invoke-interface {v0}, LX/1cJe;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final enableDebug()Z
    .locals 1

    iget-object v0, p0, LX/0Nlf;->LIZ:LX/1cJe;

    invoke-interface {v0}, LX/1cJe;->enableDebug()V

    const/4 v0, 0x0

    return v0
.end method

.method public final getCertFailRetryIntervalSeconds()J
    .locals 2

    iget-object v0, p0, LX/0Nlf;->LIZ:LX/1cJe;

    invoke-interface {v0}, LX/1cJe;->getCertFailRetryIntervalSeconds()V

    const-wide/16 v0, 0x12c

    return-wide v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0Nlf;->LIZ:LX/1cJe;

    invoke-interface {v0}, LX/1cJe;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getIoExecutor()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object v0, p0, LX/0Nlf;->LIZ:LX/1cJe;

    invoke-interface {v0}, LX/1cJe;->getIoExecutor()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final monitorLogSend(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Nlf;->LIZ:LX/1cJe;

    invoke-interface {v0, p1, p2}, LX/1cJe;->monitorLogSend(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
