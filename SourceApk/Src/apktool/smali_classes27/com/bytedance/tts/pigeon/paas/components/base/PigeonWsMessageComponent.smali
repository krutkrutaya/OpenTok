.class public final Lcom/bytedance/tts/pigeon/paas/components/base/PigeonWsMessageComponent;
.super Lcom/bytedance/tts/pigeon/paas/AbsPigeonGlobalProtocol;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/tts/pigeon/GECPigeon;


# direct methods
.method public constructor <init>(Lcom/bytedance/tts/pigeon/GECPigeon;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/tts/pigeon/paas/AbsPigeonGlobalProtocol;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonWsMessageComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    return-void
.end method


# virtual methods
.method public final LJJIJ()Lcom/bytedance/tts/pigeon/GECPigeon;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonWsMessageComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    return-object v0
.end method

.method public final LJJLIIIJJI(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 3

    iget v1, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->method:I

    const/16 v0, 0x3fc

    if-eq v1, v0, :cond_0

    const/16 v0, 0x407

    if-eq v1, v0, :cond_0

    const/16 v0, 0x408

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonWsMessageComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonIMClient()LX/0C4x;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4x;->LJIIJ()LX/0JHL;

    move-result-object v2

    iget-object v1, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->payloadEncoding:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->LIZ()[B

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0JHL;->LIZ(Ljava/lang/String;[B)V

    :cond_0
    return-void
.end method
