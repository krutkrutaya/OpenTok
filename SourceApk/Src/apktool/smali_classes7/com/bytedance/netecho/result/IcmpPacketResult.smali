.class public final Lcom/bytedance/netecho/result/IcmpPacketResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final errorCode:I

.field public final success:Z

.field public final tripTimeMs:F

.field public final ttl:I


# direct methods
.method public constructor <init>(ZIFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/netecho/result/IcmpPacketResult;->success:Z

    iput p2, p0, Lcom/bytedance/netecho/result/IcmpPacketResult;->ttl:I

    iput p3, p0, Lcom/bytedance/netecho/result/IcmpPacketResult;->tripTimeMs:F

    iput p4, p0, Lcom/bytedance/netecho/result/IcmpPacketResult;->errorCode:I

    return-void
.end method
