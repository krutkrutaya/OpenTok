.class public final synthetic LX/0nSk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/vcloud/strategy/LiveStreamManager;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/LiveStreamManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nSk;->LIZ:Lcom/bytedance/vcloud/strategy/LiveStreamManager;

    iput-object p2, p0, LX/0nSk;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0nSk;->LIZ:Lcom/bytedance/vcloud/strategy/LiveStreamManager;

    iget-object v0, p0, LX/0nSk;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/bytedance/vcloud/strategy/LiveStreamManager;->LIZ(Lcom/bytedance/vcloud/strategy/LiveStreamManager;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
