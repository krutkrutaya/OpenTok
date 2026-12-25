.class public Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;


# instance fields
.field public final synthetic this$0:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

.field public final synthetic val$config:Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

.field public final synthetic val$operation:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;


# direct methods
.method public constructor <init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;Lcom/bytedance/vcloud/strategy/drm/SessionConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$2;->this$0:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iput-object p2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$2;->val$operation:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;

    iput-object p3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$2;->val$config:Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isProgressEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$2;->val$operation:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;

    iget-boolean v0, v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->progressEvents:Z

    return v0
.end method

.method public onComplete(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$2;->val$operation:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$2;->val$config:Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->onComplete(Lcom/bytedance/vcloud/strategy/drm/SessionConfig;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V

    return-void
.end method

.method public onProgress(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$2;->val$operation:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$2;->val$config:Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

    move-wide v5, p4

    move-object v4, p3

    move v3, p2

    move-object v2, p1

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->onProgress(Lcom/bytedance/vcloud/strategy/drm/SessionConfig;Ljava/lang/String;ILjava/lang/String;J)V

    return-void
.end method
