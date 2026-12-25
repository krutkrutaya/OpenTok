.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessGiftHighlight;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final BusinessExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "business_extra"
    .end annotation
.end field

.field public final PublishPageParams:Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;
    .annotation runtime LX/03EW;
        value = "publish_page_params"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    new-instance v0, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;-><init>()V

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessGiftHighlight;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessGiftHighlight;->BusinessExtra:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessGiftHighlight;->PublishPageParams:Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;

    return-void
.end method


# virtual methods
.method public final getBusinessExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessGiftHighlight;->BusinessExtra:Ljava/lang/String;

    return-object v0
.end method

.method public final getPublishPageParams()Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessGiftHighlight;->PublishPageParams:Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;

    return-object v0
.end method
