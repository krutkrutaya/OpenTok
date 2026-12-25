.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/ECAiChatStreamTimeoutConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final connectTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "connect_timeout_ms"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final readTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "read_timeout_ms"
    .end annotation
.end field

.field public final writeTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "write_timeout_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide/16 v2, -0x1

    const/4 v1, 0x1

    move-object v0, p0

    move-wide v4, v2

    move-wide v6, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/ECAiChatStreamTimeoutConfig;-><init>(ZJJJ)V

    return-void
.end method

.method public constructor <init>(ZJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/ECAiChatStreamTimeoutConfig;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/ECAiChatStreamTimeoutConfig;->connectTimeoutMs:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/ECAiChatStreamTimeoutConfig;->writeTimeoutMs:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ai/ECAiChatStreamTimeoutConfig;->readTimeoutMs:J

    return-void
.end method
