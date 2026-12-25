.class public final Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Handle;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Handle"
.end annotation


# instance fields
.field public mAuthRoundDelivered:I

.field public final mCloseRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mCrypto:Landroid/media/MediaCrypto;

.field public volatile mCryptoRebound:Z

.field public mCryptoReusable:Z

.field public final mOwner:Landroid/media/MediaDrm;

.field public final mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

.field public final mSecurityLevel:Ljava/lang/String;

.field public final mSessionId:[B

.field public final mTicket:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;

.field public final synthetic this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;Landroid/media/MediaCrypto;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mCloseRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mCryptoReusable:Z

    iput-object p2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iput-object p3, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mTicket:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;

    iput-object p4, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mCrypto:Landroid/media/MediaCrypto;

    iget-object v0, p2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mediaDrm()Landroid/media/MediaDrm;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mOwner:Landroid/media/MediaDrm;

    iget-object v0, p2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->sessionId:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mSessionId:[B

    iput-object p5, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mSecurityLevel:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;Landroid/media/MediaCrypto;Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$1;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;Landroid/media/MediaCrypto;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LIZ(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->lambda$invalidate$0()V

    return-void
.end method

.method public static synthetic LIZIZ(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->lambda$requestLicenseRound$1()V

    return-void
.end method

.method public static synthetic LIZLLL(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->lambda$close$2()V

    return-void
.end method

.method private synthetic lambda$close$2()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->handles:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    iget-object v5, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mCrypto:Landroid/media/MediaCrypto;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mTicket:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mCryptoReusable:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mCryptoRebound:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5, v3, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->retainOrReleaseCrypto(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Landroid/media/MediaCrypto;Z)Z

    move-result v6

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->handles:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mTicket:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->retainCancelledAcquire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;)V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->scheduleHdcpRefresh()V

    if-eqz v6, :cond_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mTicket:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->handles:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget-boolean v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->current:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget-boolean v0, v5, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->reusable:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    iget v1, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mSdkInt:I

    const/16 v0, 0x17

    if-lt v1, v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mClock:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;->now()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->sessionCacheOptions()Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->sessionRetentionMs:J

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->safeAddDuration(JJ)J

    move-result-wide v0

    :goto_1
    iput-wide v0, v5, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->returnDeadline:J

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mClock:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;->now()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->lastAccess:J

    :cond_0
    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " crypto="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mCrypto:Landroid/media/MediaCrypto;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " handles_before="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " handles_after="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->handles:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " crypto_result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_1

    const-string v0, "success"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "handle_close"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->closeIfIdle(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    return-void

    :cond_1
    const-string v0, "failed"

    goto :goto_2

    :cond_2
    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mClock:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;->now()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method private synthetic lambda$invalidate$0()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->handles:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    const/16 v0, 0x3ed

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->retire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$requestLicenseRound$1()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mCloseRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->handles:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget-boolean v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->current:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->terminalCode:I

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyLicenseResult(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->requestLicenseRound(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    return-void

    :cond_1
    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "round="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->licenseRound:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "license_round_intent_dropped"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mCloseRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    new-instance v0, LX/1auW;

    invoke-direct {v0, p0}, LX/1auW;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->post(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public invalidate()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mCloseRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    new-instance v0, LX/1auV;

    invoke-direct {v0, p0}, LX/1auV;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isSharedOwner()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->isShared()Z

    move-result v0

    return v0
.end method

.method public mediaCrypto()Landroid/media/MediaCrypto;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mCloseRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mCrypto:Landroid/media/MediaCrypto;

    return-object v0
.end method

.method public declared-synchronized rebindCryptoTo(Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Handle;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    instance-of v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mCloseRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mCloseRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mOwner:Landroid/media/MediaDrm;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mOwner:Landroid/media/MediaDrm;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget-boolean v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->codecPrewarm:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->current:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget-boolean v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->current:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mCryptoRebound:Z

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mCrypto:Landroid/media/MediaCrypto;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mSessionId:[B

    invoke-virtual {v1, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "DRM Handles must be open and share a MediaDrm instance"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "DRM target Handle belongs to another provider"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public requestLicenseRound()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget-boolean v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->codecPrewarm:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    new-instance v0, LX/1auU;

    invoke-direct {v0, p0}, LX/1auU;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public securityLevel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mSecurityLevel:Ljava/lang/String;

    return-object v0
.end method
