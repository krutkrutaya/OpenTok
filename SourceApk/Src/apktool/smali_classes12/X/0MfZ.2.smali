.class public final LX/0MfZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MfY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)J
    .locals 7

    invoke-static {p1}, LX/0Mh6;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)J

    move-result-wide v4

    invoke-static {p1}, LX/0I1s;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)I

    move-result v6

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x402a000000000000L    # 13.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    int-to-double v0, v6

    mul-double/2addr v2, v0

    long-to-double v0, v4

    add-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0
.end method
