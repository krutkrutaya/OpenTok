.class public final Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

.field public final p2PGroupChangeContent:Lwebcast/im/P2PGroupChangeContent;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;Lwebcast/im/P2PGroupChangeContent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;->p2PGroupChangeContent:Lwebcast/im/P2PGroupChangeContent;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BizContentWrapper(bizContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", p2PGroupChangeContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;->p2PGroupChangeContent:Lwebcast/im/P2PGroupChangeContent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
