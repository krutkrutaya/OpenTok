.class public final Lcom/bytedance/im/core/client/configs/IMSDKInvalidTokenStatusCodeFixV2Config;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delayBetweenTokenRefreshes:J
    .annotation runtime LX/03EW;
        value = "delay_between_token_refresh"
    .end annotation
.end field

.field public final delayBetweenWsReconnections:J
    .annotation runtime LX/03EW;
        value = "delay_between_reconnections"
    .end annotation
.end field

.field public final isEnabled:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final shouldReconnectWebSocket:Z
    .annotation runtime LX/03EW;
        value = "should_reconnect_web_socket"
    .end annotation
.end field

.field public final shouldRefreshToken:Z
    .annotation runtime LX/03EW;
        value = "should_refresh_token"
    .end annotation
.end field

.field public final shouldRetryHttp:Z
    .annotation runtime LX/03EW;
        value = "should_retry_http"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-wide v6, v4

    move v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/im/core/client/configs/IMSDKInvalidTokenStatusCodeFixV2Config;-><init>(ZZZJJZ)V

    return-void
.end method

.method public constructor <init>(ZZZJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/im/core/client/configs/IMSDKInvalidTokenStatusCodeFixV2Config;->isEnabled:Z

    iput-boolean p2, p0, Lcom/bytedance/im/core/client/configs/IMSDKInvalidTokenStatusCodeFixV2Config;->shouldRetryHttp:Z

    iput-boolean p3, p0, Lcom/bytedance/im/core/client/configs/IMSDKInvalidTokenStatusCodeFixV2Config;->shouldReconnectWebSocket:Z

    iput-wide p4, p0, Lcom/bytedance/im/core/client/configs/IMSDKInvalidTokenStatusCodeFixV2Config;->delayBetweenWsReconnections:J

    iput-wide p6, p0, Lcom/bytedance/im/core/client/configs/IMSDKInvalidTokenStatusCodeFixV2Config;->delayBetweenTokenRefreshes:J

    iput-boolean p8, p0, Lcom/bytedance/im/core/client/configs/IMSDKInvalidTokenStatusCodeFixV2Config;->shouldRefreshToken:Z

    return-void
.end method


# virtual methods
.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/im/core/client/configs/IMSDKInvalidTokenStatusCodeFixV2Config;->isEnabled:Z

    return v0
.end method
