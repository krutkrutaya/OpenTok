.class public final LX/06ig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ie;


# static fields
.field public static final LIZIZ:LX/06ig;


# instance fields
.field public final synthetic LIZ:LX/06ie;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06ig;

    invoke-direct {v0}, LX/06ig;-><init>()V

    sput-object v0, LX/06ig;->LIZIZ:LX/06ig;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, LX/04Sz;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1Rkl;->LIZ:LX/1Rkl;

    :goto_0
    iput-object v0, p0, LX/06ig;->LIZ:LX/06ie;

    return-void

    :cond_0
    sget-object v0, LX/06ih;->LIZ:LX/06ih;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06ig;->LIZ:LX/06ie;

    invoke-interface {v0, p1}, LX/06ie;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/06ig;->LIZ:LX/06ie;

    invoke-interface {v0}, LX/06ie;->LIZIZ()V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;)V
    .locals 1

    iget-object v0, p0, LX/06ig;->LIZ:LX/06ie;

    invoke-interface {v0, p1}, LX/06ie;->LIZJ(Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;)V

    return-void
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;
    .locals 1

    iget-object v0, p0, LX/06ig;->LIZ:LX/06ie;

    invoke-interface {v0}, LX/06ie;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;
    .locals 1

    iget-object v0, p0, LX/06ig;->LIZ:LX/06ie;

    invoke-interface {v0}, LX/06ie;->LJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;
    .locals 1

    iget-object v0, p0, LX/06ig;->LIZ:LX/06ie;

    invoke-interface {v0}, LX/06ie;->LJFF()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;
    .locals 1

    iget-object v0, p0, LX/06ig;->LIZ:LX/06ie;

    invoke-interface {v0}, LX/06ie;->LJI()Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;
    .locals 1

    iget-object v0, p0, LX/06ig;->LIZ:LX/06ie;

    invoke-interface {v0}, LX/06ie;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;
    .locals 1

    iget-object v0, p0, LX/06ig;->LIZ:LX/06ie;

    invoke-interface {v0}, LX/06ie;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()I
    .locals 1

    iget-object v0, p0, LX/06ig;->LIZ:LX/06ie;

    invoke-interface {v0}, LX/06ie;->LJIIIZ()I

    move-result v0

    return v0
.end method

.method public final LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;
    .locals 1

    iget-object v0, p0, LX/06ig;->LIZ:LX/06ie;

    invoke-interface {v0}, LX/06ie;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;)V
    .locals 1

    iget-object v0, p0, LX/06ig;->LIZ:LX/06ie;

    invoke-interface {v0, p1}, LX/06ie;->LJIIJJI(Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;)V

    return-void
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;)V
    .locals 1

    iget-object v0, p0, LX/06ig;->LIZ:LX/06ie;

    invoke-interface {v0, p1}, LX/06ie;->LJIIL(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;)V

    return-void
.end method

.method public final LJIILIIL(I)V
    .locals 1

    iget-object v0, p0, LX/06ig;->LIZ:LX/06ie;

    invoke-interface {v0, p1}, LX/06ie;->LJIILIIL(I)V

    return-void
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;)V
    .locals 1

    iget-object v0, p0, LX/06ig;->LIZ:LX/06ie;

    invoke-interface {v0, p1}, LX/06ie;->LJIILJJIL(Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;)V

    return-void
.end method

.method public final LJIILL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/06ig;->LIZ:LX/06ie;

    invoke-interface {v0}, LX/06ie;->LJIILL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;)V
    .locals 1

    iget-object v0, p0, LX/06ig;->LIZ:LX/06ie;

    invoke-interface {v0, p1}, LX/06ie;->LJIILLIIL(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;)V

    return-void
.end method

.method public final LJIIZILJ()Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;
    .locals 1

    iget-object v0, p0, LX/06ig;->LIZ:LX/06ie;

    invoke-interface {v0}, LX/06ie;->LJIIZILJ()Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ(Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;)V
    .locals 1

    iget-object v0, p0, LX/06ig;->LIZ:LX/06ie;

    invoke-interface {v0, p1}, LX/06ie;->LJIJ(Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;)V

    return-void
.end method

.method public final LJIJI(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/06ig;->LIZ:LX/06ie;

    invoke-interface {v0, p1}, LX/06ie;->LJIJI(Ljava/util/List;)V

    return-void
.end method

.method public final LJIJJ()Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;
    .locals 1

    iget-object v0, p0, LX/06ig;->LIZ:LX/06ie;

    invoke-interface {v0}, LX/06ie;->LJIJJ()Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;
    .locals 1

    iget-object v0, p0, LX/06ig;->LIZ:LX/06ie;

    invoke-interface {v0}, LX/06ie;->LJIJJLI()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    move-result-object v0

    return-object v0
.end method
