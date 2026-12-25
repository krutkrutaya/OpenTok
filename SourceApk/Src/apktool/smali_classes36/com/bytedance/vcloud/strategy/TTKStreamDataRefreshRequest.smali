.class public final Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final backupCdnAppId:J

.field public final mainCdnAppId:J

.field public final roomId:Ljava/lang/String;

.field public final scene:Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest$Scene;

.field public final signalUniqueId:Ljava/lang/String;

.field public final streamName:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest$Scene;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest;->roomId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest;->streamName:J

    iput-object p4, p0, Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest;->signalUniqueId:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest;->scene:Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest$Scene;

    iput-wide p6, p0, Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest;->mainCdnAppId:J

    iput-wide p8, p0, Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest;->backupCdnAppId:J

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TTKStreamDataRefreshRequest{roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest;->roomId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", streamName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest;->streamName:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", signalUniqueId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest;->signalUniqueId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest;->scene:Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest$Scene;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mainCdnAppId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest;->mainCdnAppId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", backupCdnAppId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest;->backupCdnAppId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
