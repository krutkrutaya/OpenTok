.class public final Lwebcast/api/room/_RefreshPaidStreamResp_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/api/room/RefreshPaidStreamResp;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lwebcast/api/room/RefreshPaidStreamResp;

    iget-object v1, p1, Lwebcast/api/room/RefreshPaidStreamResp;->data:Lwebcast/api/room/RefreshPaidStreamResp$ResponseData;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lwebcast/api/room/RefreshPaidStreamResp$ResponseData;->streamUrl:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_StreamUrl_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;)V

    :cond_0
    iget-object v0, v1, Lwebcast/api/room/RefreshPaidStreamResp$ResponseData;->multiStreamUrl:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_StreamUrl_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Lwebcast/api/room/RefreshPaidStreamResp;

    invoke-direct {v4}, Lwebcast/api/room/RefreshPaidStreamResp;-><init>()V

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lwebcast/api/room/_RefreshPaidStreamResp_ResponseData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/room/RefreshPaidStreamResp$ResponseData;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/room/RefreshPaidStreamResp;->data:Lwebcast/api/room/RefreshPaidStreamResp$ResponseData;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4
.end method
