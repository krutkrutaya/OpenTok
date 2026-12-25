.class public final Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Ticket;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Ticket"
.end annotation


# instance fields
.field public final mCallback:Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;

.field public mDelivery:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;

.field public mHitType:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;

.field public mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

.field public final mRequest:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

.field public final mRequestTimestamp:J

.field public final mState:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mRequestTimestamp:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;->COLD:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mHitType:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;

    iput-object p2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mRequest:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    iput-object p3, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mCallback:Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;)V

    return-void
.end method

.method public static synthetic LIZ(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->lambda$close$0()V

    return-void
.end method

.method private synthetic lambda$close$0()V
    .locals 5

    const-string v4, "VCLiveDrmResourceManager$Ticket@9deb.close$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    const-string v1, ""

    const-string v0, "acquire_cancelled"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->waiters:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    invoke-virtual {v0, p0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->retainCancelledAcquire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;)V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->scheduleHdcpRefresh()V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mDelivery:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->close()V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->closeIfIdle(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public classifyDrmUsePreload()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->licenseOwnedByPreload:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mHitType:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;

    invoke-static {v0, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->classifyDrmUsePreload(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;Z)I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public close()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    const/4 v0, 0x3

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->tryEndPending(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    new-instance v0, LX/1auX;

    invoke-direct {v0, p0}, LX/1auX;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->post(Ljava/lang/Runnable;)V

    return-void
.end method
