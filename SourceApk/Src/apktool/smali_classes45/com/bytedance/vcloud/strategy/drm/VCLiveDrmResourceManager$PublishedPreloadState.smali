.class public final Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$PublishedPreloadState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PublishedPreloadState"
.end annotation


# static fields
.field public static final PENDING:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$PublishedPreloadState;


# instance fields
.field public final deadlineElapsedMs:J

.field public final state:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$PublishedPreloadState;

    sget-object v2, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;->PENDING:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;

    const-wide v0, 0x7fffffffffffffffL

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$PublishedPreloadState;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;J)V

    sput-object v3, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$PublishedPreloadState;->PENDING:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$PublishedPreloadState;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$PublishedPreloadState;->state:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;

    iput-wide p2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$PublishedPreloadState;->deadlineElapsedMs:J

    return-void
.end method


# virtual methods
.method public resolve(J)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;
    .locals 4

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$PublishedPreloadState;->state:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;->READY:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;

    if-ne v3, v0, :cond_0

    iget-wide v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$PublishedPreloadState;->deadlineElapsedMs:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;->ABSENT:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;

    return-object v0

    :cond_0
    return-object v3
.end method
