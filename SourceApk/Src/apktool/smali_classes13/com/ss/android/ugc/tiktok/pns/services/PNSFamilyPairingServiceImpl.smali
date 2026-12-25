.class public final Lcom/ss/android/ugc/tiktok/pns/services/PNSFamilyPairingServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/tiktok/pns/IPnSFamilyPairingService;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/tiktok/pns/services/PNSFamilyPairingServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIIZ()LX/1Rl7;
    .locals 1

    sget-boolean v0, LX/04Sz;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1Rl1;->LIZ:LX/1Rl1;

    return-object v0

    :cond_0
    sget-object v0, LX/1Rl2;->LIZ:LX/1Rl2;

    return-object v0
.end method

.method public static synthetic LJIIJ()Lcom/ss/android/ugc/tiktok/pns/services/PNSFamilyPairingServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/services/PNSFamilyPairingServiceImpl;->LIZIZ:Lcom/ss/android/ugc/tiktok/pns/services/PNSFamilyPairingServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/tiktok/pns/services/PNSFamilyPairingServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/services/PNSFamilyPairingServiceImpl;->LIZIZ:Lcom/ss/android/ugc/tiktok/pns/services/PNSFamilyPairingServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/tiktok/pns/services/PNSFamilyPairingServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/tiktok/pns/services/PNSFamilyPairingServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tiktok/pns/services/PNSFamilyPairingServiceImpl;->LIZIZ:Lcom/ss/android/ugc/tiktok/pns/services/PNSFamilyPairingServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/tiktok/pns/services/PNSFamilyPairingServiceImpl;->LJIIIZ()LX/1Rl7;

    move-result-object v0

    invoke-interface {v0}, LX/1Rl7;->LIZ()Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/0mjc;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/tiktok/pns/services/PNSFamilyPairingServiceImpl;->LJIIIZ()LX/1Rl7;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    invoke-interface {v1, v0}, LX/1Rl7;->LJIIJJI(Z)LX/0mjc;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()I
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/tiktok/pns/services/PNSFamilyPairingServiceImpl;->LJIIIZ()LX/1Rl7;

    move-result-object v0

    invoke-interface {v0}, LX/1Rl7;->LIZJ()I

    move-result v0

    return v0
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/tiktok/pns/PnSScreenTimeManagementDaySetting;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/tiktok/pns/services/PNSFamilyPairingServiceImpl;->LJIIIZ()LX/1Rl7;

    move-result-object v0

    invoke-interface {v0}, LX/1Rl7;->LIZLLL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()I
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/tiktok/pns/services/PNSFamilyPairingServiceImpl;->LJIIIZ()LX/1Rl7;

    move-result-object v0

    invoke-interface {v0}, LX/1Rl7;->LJIIIIZZ()I

    move-result v0

    return v0
.end method

.method public final LJFF()I
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/tiktok/pns/services/PNSFamilyPairingServiceImpl;->LJIIIZ()LX/1Rl7;

    move-result-object v0

    invoke-interface {v0}, LX/1Rl7;->LJFF()I

    move-result v0

    return v0
.end method

.method public final LJI()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/tiktok/pns/services/PNSFamilyPairingServiceImpl;->LJIIIZ()LX/1Rl7;

    move-result-object v0

    invoke-interface {v0}, LX/1Rl7;->LJIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJII()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/tiktok/pns/services/PNSFamilyPairingServiceImpl;->LJIIIZ()LX/1Rl7;

    move-result-object v0

    invoke-interface {v0}, LX/1Rl7;->LJII()Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/tiktok/pns/services/PNSFamilyPairingServiceImpl;->LJIIIZ()LX/1Rl7;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1Rl7;->LJIIIZ(Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;)V

    return-void
.end method
