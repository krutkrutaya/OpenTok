.class public final LX/1OWu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->LIZ()[B

    move-result-object v2

    :try_start_0
    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-class v0, Lcom/bytedance/android/livesdk/replay/proto/LiveFragmentCaptionMsg;

    invoke-static {v1, v0}, LX/01E0;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/replay/proto/LiveFragmentCaptionMsg;

    if-eqz v1, :cond_0
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/replay/proto/LiveFragmentCaptionMsg;->captions:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v4, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/captions/LiveHighlightCaptionsChannel;

    new-instance v3, LX/05PE;

    iget v0, v1, Lcom/bytedance/android/livesdk/replay/proto/LiveFragmentCaptionMsg;->captionStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/replay/proto/LiveFragmentCaptionMsg;->fragmentId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0, p0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :catch_0
    :cond_0
    return-void
.end method
