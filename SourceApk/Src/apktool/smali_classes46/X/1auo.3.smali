.class public final LX/1auo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/1av2;

.field public static final LIZLLL:LX/1auo;


# instance fields
.field public LIZ:LX/1aus;

.field public volatile LIZIZ:LX/1auv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1av2;

    invoke-direct {v0}, LX/1av2;-><init>()V

    sput-object v0, LX/1auo;->LIZJ:LX/1av2;

    new-instance v0, LX/1auo;

    invoke-direct {v0}, LX/1auo;-><init>()V

    sput-object v0, LX/1auo;->LIZLLL:LX/1auo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1aus;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1auo;->LIZIZ:LX/1auv;

    const-string v3, "AJMediaDrmManager"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-string v0, "drm closeDrm LiveWidevineServiceProvider is null"

    invoke-static {v2, v3, v0}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-object v2, p1, LX/1aus;->LIZ:Landroid/media/MediaDrm;

    iput-object v2, p1, LX/1aus;->LIZIZ:[B

    iput-object v2, p1, LX/1aus;->LIZJ:Landroid/media/MediaCrypto;

    iput-object v2, p1, LX/1aus;->LJFF:LX/1aur;

    iput-object v2, p1, LX/1aus;->LIZLLL:Ljava/lang/String;

    iput-object v2, p1, LX/1aus;->LJ:Ljava/lang/String;

    iput-object v2, p0, LX/1auo;->LIZ:LX/1aus;

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drm closeDrm, pssh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1aus;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/04qN;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/1aus;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getInstance()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->releaseLiveWidevineSessionEntry(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZIZ(LX/1auu;)LX/1aus;
    .locals 12

    invoke-virtual {p1}, LX/1auu;->LIZ()Z

    move-result v1

    const-string v0, "AJMediaDrmManager"

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const-string v1, "drm getDrm failed: invalid config"

    invoke-static {v4, v0, v1}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    iget-object v1, p0, LX/1auo;->LIZIZ:LX/1auv;

    if-nez v1, :cond_1

    const-string v1, "drm getDrm failed: LiveWidevineServiceProvider is null"

    invoke-static {v4, v0, v1}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-virtual {p1}, LX/1auu;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

    iget-object v3, p1, LX/1auu;->LIZ:Ljava/lang/String;

    iget-object v6, p1, LX/1auu;->LIZIZ:Ljava/lang/String;

    iget-object v7, p1, LX/1auu;->LIZJ:Ljava/lang/String;

    iget-object v8, p1, LX/1auu;->LIZLLL:Ljava/lang/String;

    move-object v5, v4

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getInstance()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->createLiveWidevineSessionEntry(Lcom/bytedance/vcloud/strategy/drm/SessionConfig;)Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->isValid()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v5, LX/1aur;

    iget-object v6, v11, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->mediaDrm:Landroid/media/MediaDrm;

    iget-object v7, v11, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->sessionId:[B

    iget-object v8, v11, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->mediaCrypto:Landroid/media/MediaCrypto;

    iget-object v9, v11, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->securityLevel:Ljava/lang/String;

    iget v10, v11, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->drmUsePreload:I

    invoke-direct/range {v5 .. v11}, LX/1aur;-><init>(Landroid/media/MediaDrm;[BLandroid/media/MediaCrypto;Ljava/lang/String;ILcom/bytedance/vcloud/strategy/drm/SessionEntry;)V

    iget-object v1, v5, LX/1aur;->LIZ:Landroid/media/MediaDrm;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v5, LX/1aur;->LIZIZ:[B

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    iget-object v1, v5, LX/1aur;->LIZJ:Landroid/media/MediaCrypto;

    if-eqz v1, :cond_2

    iget-object v1, v5, LX/1aur;->LJFF:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "drm getDrm created, pssh="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, LX/1auu;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v0, v1}, LX/04qN;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LX/1auu;->LIZJ:Ljava/lang/String;

    new-instance v2, LX/1aus;

    iget-object v1, v5, LX/1aur;->LIZ:Landroid/media/MediaDrm;

    iget-object v0, v5, LX/1aur;->LIZIZ:[B

    invoke-direct {v2, v1, v0}, LX/1aus;-><init>(Landroid/media/MediaDrm;[B)V

    iget-object v0, v5, LX/1aur;->LIZJ:Landroid/media/MediaCrypto;

    iput-object v0, v2, LX/1aus;->LIZJ:Landroid/media/MediaCrypto;

    iput-object v5, v2, LX/1aus;->LJFF:LX/1aur;

    iput-object v3, v2, LX/1aus;->LIZLLL:Ljava/lang/String;

    iget-object v0, v5, LX/1aur;->LIZLLL:Ljava/lang/String;

    iput-object v0, v2, LX/1aus;->LJ:Ljava/lang/String;

    iput-object v2, p0, LX/1auo;->LIZ:LX/1aus;

    return-object v2

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "drm getDrm create invalid session, pssh="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, LX/1auu;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", widevineCode="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v0, v1}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_3
    const-string v1, "drm getDrm create returned null"

    invoke-static {v4, v0, v1}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
