.class public final synthetic LX/1aWa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aWa;->LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iput-object p2, p0, LX/1aWa;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1aWa;->LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iget-object v0, p0, LX/1aWa;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->LJIILLIIL(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
