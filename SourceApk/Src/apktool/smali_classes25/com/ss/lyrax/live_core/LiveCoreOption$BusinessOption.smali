.class public final Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/LiveCoreOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BusinessOption"
.end annotation


# instance fields
.field public LIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;

.field public LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;

.field public LIZJ:Lcom/ss/lyrax/core/engine/LyraxLiveType;

.field public LIZLLL:Z

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:J

.field public LJIIJJI:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;->ANDROID:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;

    sget-object v0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;->ANCHOR:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxLiveType;->VIDEO:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LIZJ:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LJFF:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LJI:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LJII:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LJIIIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/lyrax/core/engine/LyraxLiveType;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LIZJ:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LJIIIZ:Ljava/lang/String;

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method

.method public final LIZLLL(Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public final LJFF(Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;

    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LJ:Ljava/lang/String;

    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LJI:Ljava/lang/String;

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LJII:Ljava/lang/String;

    return-void
.end method

.method public final getAppVersionCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getBusinessScene()Lcom/ss/lyrax/core/engine/LyraxLiveType;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LIZJ:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    return-object v0
.end method

.method public final getCarrierRegion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LJIIIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getConfigRequesterHandle()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LJIIJJI:J

    return-wide v0
.end method

.method public final getMccMnc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LJIIIIZZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getNtpTimeDiffMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LJIIJ:J

    return-wide v0
.end method

.method public final getPlatform()Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;

    return-object v0
.end method

.method public final getProjectKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public final getRole()Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;

    return-object v0
.end method

.method public final getRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getStreamOrientation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public final isGameDualDevice()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LIZLLL:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "BusinessOption(platform="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", role="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", businessScene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LIZJ:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isGameDualDevice="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LIZLLL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", roomId=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', projectKey=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', appVersionCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", streamOrientation=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', configRequesterHandle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LJIIJJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
