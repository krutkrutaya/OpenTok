.class public final LX/0sbD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N0W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0N0W<",
        "LX/0ARJ<",
        "Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartResponse$ResponseData;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0sbo;

.field public final synthetic LIZIZ:LX/0TEq;


# direct methods
.method public constructor <init>(LX/0sbo;LX/0TEq;)V
    .locals 0

    iput-object p1, p0, LX/0sbD;->LIZ:LX/0sbo;

    iput-object p2, p0, LX/0sbD;->LIZIZ:LX/0TEq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPgcPlaybookSchemaPrivateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPgcPlaybookSchemaPrivateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPgcPlaybookSchemaPrivateSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/0sbD;->LIZ:LX/0sbo;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartResponse$ResponseData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartResponse$ResponseData;->activePlaybook:Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_4

    iget-object v7, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    :goto_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    if-eqz v7, :cond_1

    iget-wide v5, v7, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-object v0, v7, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_3

    iget-wide v1, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->playbookContentId:J

    :goto_1
    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iput-wide v5, v8, LX/0sbo;->LJIIIZ:J

    iput-wide v1, v8, LX/0sbo;->LJIIJ:J

    if-eqz v7, :cond_0

    iget-object v0, v7, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->originalPlaybookContentId:J

    :cond_0
    iput-wide v3, v8, LX/0sbo;->LJIIJJI:J

    :cond_1
    iget-object v2, p0, LX/0sbD;->LIZ:LX/0sbo;

    iget v1, v2, LX/0sbo;->LJIIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0sbD;->LIZIZ:LX/0TEq;

    invoke-virtual {v2, v0}, LX/0sbo;->LJIILIIL(LX/0TEq;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 4

    const-string v1, "OpenPlaybookDetailSchemaHandlerV2"

    const/16 v0, 0x37

    invoke-static {v0, v1}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "start playbook fail, error_msg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v1}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method
