.class public final synthetic LX/1aWX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

.field public final synthetic LIZIZ:Ljava/util/List;

.field public final synthetic LIZJ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Z


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Ljava/util/List;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aWX;->LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iput-object p2, p0, LX/1aWX;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1aWX;->LIZJ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;

    iput-boolean p4, p0, LX/1aWX;->LIZLLL:Z

    iput-boolean p5, p0, LX/1aWX;->LJ:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1aWX;->LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iget-object v3, p0, LX/1aWX;->LIZIZ:Ljava/util/List;

    iget-object v2, p0, LX/1aWX;->LIZJ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;

    iget-boolean v1, p0, LX/1aWX;->LIZLLL:Z

    iget-boolean v0, p0, LX/1aWX;->LJ:Z

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->LJIIZILJ(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Ljava/util/List;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
