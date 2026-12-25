.class public final Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher$QueuedTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QueuedTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher$QueuedTask;",
        ">;"
    }
.end annotation


# instance fields
.field public final sequence:J

.field public final task:Lcom/bytedance/vcloud/strategy/drm/DrmTask;


# direct methods
.method public constructor <init>(Lcom/bytedance/vcloud/strategy/drm/DrmTask;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher$QueuedTask;->task:Lcom/bytedance/vcloud/strategy/drm/DrmTask;

    iput-wide p2, p0, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher$QueuedTask;->sequence:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/DrmTask;JLcom/bytedance/vcloud/strategy/drm/DrmDispatcher$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher$QueuedTask;-><init>(Lcom/bytedance/vcloud/strategy/drm/DrmTask;J)V

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher$QueuedTask;)I
    .locals 4

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher$QueuedTask;->task:Lcom/bytedance/vcloud/strategy/drm/DrmTask;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher$QueuedTask;->task:Lcom/bytedance/vcloud/strategy/drm/DrmTask;

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/DrmTask;->compareTo(Lcom/bytedance/vcloud/strategy/drm/DrmTask;)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher$QueuedTask;->sequence:J

    iget-wide v0, p1, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher$QueuedTask;->sequence:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    :cond_0
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher$QueuedTask;

    invoke-virtual {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher$QueuedTask;->compareTo(Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher$QueuedTask;)I

    move-result v0

    return v0
.end method
