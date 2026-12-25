.class public final Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OutputProtectionInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OutputProtectionInfo"
.end annotation


# instance fields
.field public final keyStatus:I

.field public final kid:Ljava/lang/String;

.field public final pssh:Ljava/lang/String;

.field public final securityLevel:Ljava/lang/String;

.field public final streamName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/vcloud/strategy/drm/SessionConfig;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    iget-object v1, p1, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->streamName:Ljava/lang/String;

    iget-object v2, p1, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->pssh:Ljava/lang/String;

    move v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OutputProtectionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    iget-object v1, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->streamName:Ljava/lang/String;

    iget-object v2, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->originalPssh:Ljava/lang/String;

    move v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OutputProtectionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OutputProtectionInfo;->streamName:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OutputProtectionInfo;->pssh:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OutputProtectionInfo;->kid:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OutputProtectionInfo;->securityLevel:Ljava/lang/String;

    iput p5, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OutputProtectionInfo;->keyStatus:I

    return-void
.end method
