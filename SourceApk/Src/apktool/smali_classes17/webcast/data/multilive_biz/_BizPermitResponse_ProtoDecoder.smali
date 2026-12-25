.class public final Lwebcast/data/multilive_biz/_BizPermitResponse_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/multilive_biz/BizPermitResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/multilive_biz/BizPermitResponse;
    .locals 5

    new-instance v4, Lwebcast/data/multilive_biz/BizPermitResponse;

    invoke-direct {v4}, Lwebcast/data/multilive_biz/BizPermitResponse;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lwebcast/data/multilive_biz/_BizPermitResponse_ResponseData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multilive_biz/BizPermitResponse$ResponseData;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/multilive_biz/BizPermitResponse;->data:Lwebcast/data/multilive_biz/BizPermitResponse$ResponseData;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lwebcast/data/multilive_biz/BizPermitResponse;

    iget-object v0, p1, Lwebcast/data/multilive_biz/BizPermitResponse;->data:Lwebcast/data/multilive_biz/BizPermitResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/multilive_biz/BizPermitResponse$ResponseData;->hostPerceptionInfo:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_PerceptionMessage_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/multilive_biz/_BizPermitResponse_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multilive_biz/BizPermitResponse;

    move-result-object v0

    return-object v0
.end method
