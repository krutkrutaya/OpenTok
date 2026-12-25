.class public final Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final appId:I

.field public final appVersion:Ljava/lang/String;

.field public final appVersionCode:J

.field public final application:Landroid/app/Application;

.field public final channel:Ljava/lang/String;

.field public final isDebug:Z

.field public final isFirstLaunch:Z

.field public final networkEnv:Ljava/lang/String;

.field public final networkLane:Ljava/lang/String;

.field public final releaseBuild:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;IJLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->application:Landroid/app/Application;

    iput p2, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->appId:I

    iput-wide p3, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->appVersionCode:J

    iput-object p5, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->appVersion:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->channel:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->isDebug:Z

    iput-boolean p8, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->isFirstLaunch:Z

    iput-object p9, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->releaseBuild:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->networkEnv:Ljava/lang/String;

    iput-object p11, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->networkLane:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;

    iget-object v1, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->application:Landroid/app/Application;

    iget-object v0, p1, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->application:Landroid/app/Application;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->appId:I

    iget v0, p1, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->appId:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->appVersionCode:J

    iget-wide v1, p1, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->appVersionCode:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->appVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->appVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->channel:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->channel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->isDebug:Z

    iget-boolean v0, p1, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->isDebug:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->isFirstLaunch:Z

    iget-boolean v0, p1, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->isFirstLaunch:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->releaseBuild:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->releaseBuild:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->networkEnv:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->networkEnv:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->networkLane:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->networkLane:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->application:Landroid/app/Application;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->appId:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->appVersionCode:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->appVersion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->channel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->isDebug:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->isFirstLaunch:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->releaseBuild:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->networkEnv:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->networkLane:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final isDebug()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->isDebug:Z

    return v0
.end method

.method public final isFirstLaunch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->isFirstLaunch:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NetworkAppInfo(application="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->application:Landroid/app/Application;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->appId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", appVersionCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->appVersionCode:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", appVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->appVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", channel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->channel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isDebug="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->isDebug:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstLaunch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->isFirstLaunch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", releaseBuild="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->releaseBuild:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", networkEnv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->networkEnv:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", networkLane="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->networkLane:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
