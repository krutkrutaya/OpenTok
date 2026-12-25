.class public final synthetic LX/1auF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1auF;->LL:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1auF;->LL:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;

    invoke-static {v0}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->LIZLLL(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;)V

    return-void
.end method
