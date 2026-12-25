.class public final LX/1ByQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OZH;


# instance fields
.field public final synthetic LIZ:LX/1OgR;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/game/model/GameLiveFragment;


# direct methods
.method public constructor <init>(LX/1OgR;Lcom/bytedance/android/livesdk/game/model/GameLiveFragment;)V
    .locals 0

    iput-object p1, p0, LX/1ByQ;->LIZ:LX/1OgR;

    iput-object p2, p0, LX/1ByQ;->LIZIZ:Lcom/bytedance/android/livesdk/game/model/GameLiveFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public final LIZIZ(IILjava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downloadVideoAndSaveToDraft(). onFailure. errorType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", failureCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HighLightVideoOperateImpl"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1ByQ;->LIZIZ:Lcom/bytedance/android/livesdk/game/model/GameLiveFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GameLiveFragment;->fragmentIdStr:Ljava/lang/String;

    invoke-static {p1, p2, v0, p3}, LX/1ByN;->LIZ(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1ByQ;->LIZ:LX/1OgR;

    iget-object v2, v0, LX/1OgR;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/1ByP;

    iget-object v0, p0, LX/1ByQ;->LIZIZ:Lcom/bytedance/android/livesdk/game/model/GameLiveFragment;

    invoke-direct {v1, p1, v0}, LX/1ByP;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/game/model/GameLiveFragment;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onProgress(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 0

    return-void
.end method
