.class public final synthetic LX/0IYL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IYL;->LL:Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0IYL;->LL:Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;

    invoke-static {v0}, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;->LIZ(Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;)V

    return-void
.end method
