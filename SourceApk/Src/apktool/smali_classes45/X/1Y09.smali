.class public final LX/1Y09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Xzz;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;


# direct methods
.method public constructor <init>(LX/1Xzz;Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;)V
    .locals 0

    iput-object p1, p0, LX/1Y09;->LIZ:LX/1Xzz;

    iput-object p2, p0, LX/1Y09;->LIZIZ:Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "LX/1Xzk;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v10, p1

    const-string v8, "BDUploadNetworkRouter$StateMachine@4327.startAction$1$createStartProbeObservable$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Y09;->LIZ:LX/1Xzz;

    iget-object v1, v0, LX/1Xzz;->LIZJ:LX/1Xrt;

    if-eqz v1, :cond_0

    const-string v0, "restart speedProbe, may close anr"

    invoke-static {v0}, LX/1Xzz;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1Xrt;->LIZ()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIJJ()LX/1XsY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/1Xrl;

    invoke-direct {v4}, LX/1Xrl;-><init>()V

    iget-object v0, p0, LX/1Y09;->LIZIZ:Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    invoke-virtual {v4, v0}, LX/1Xrl;->LIZLLL(Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;)V

    new-instance v9, LX/1Y0B;

    iget-object v13, p0, LX/1Y09;->LIZ:LX/1Xzz;

    iget-object v14, p0, LX/1Y09;->LIZIZ:Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    check-cast v10, LX/08c8;

    invoke-direct/range {v9 .. v14}, LX/1Y0B;-><init>(LX/08c8;JLX/1Xzz;Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;)V

    invoke-virtual {v4, v9}, LX/1Xrl;->LIZJ(LX/1Y0B;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/high16 v2, 0x80000

    const-string v1, "upload_speed_probe_size"

    const/16 v0, 0x7c00

    const/4 v7, 0x1

    invoke-virtual {v3, v0, v2, v1, v7}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v6

    invoke-static {}, LX/1Xzm;->LIZ()I

    move-result v5

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tool_upload_speed_probe_single_host_total_timeout_s"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v3

    iget-object v2, p0, LX/1Y09;->LIZ:LX/1Xzz;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startSpeedTest size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " retryCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " singleHostTotalTimeout:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/1Xrl;->LJ()V

    iget-object v0, p0, LX/1Y09;->LIZ:LX/1Xzz;

    iput-object v4, v0, LX/1Xzz;->LIZJ:LX/1Xrt;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
