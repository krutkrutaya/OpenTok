.class public final Ltikcast/linkmic/controller/SendLinkEnvelopeMessageReq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public common:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;
    .annotation runtime LX/03EW;
        value = "common"
    .end annotation
.end field

.field public messagePayload:Ltikcast/linkmic/common/LinkEnvelopeMessagePayload;
    .annotation runtime LX/03EW;
        value = "message_payload"
    .end annotation
.end field

.field public myself:Ltikcast/linkmic/common/LinkUserIdentity;
    .annotation runtime LX/03EW;
        value = "myself"
    .end annotation
.end field

.field public target:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "target"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/LinkUserIdentity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/linkmic/controller/SendLinkEnvelopeMessageReq;->target:Ljava/util/List;

    return-void
.end method
