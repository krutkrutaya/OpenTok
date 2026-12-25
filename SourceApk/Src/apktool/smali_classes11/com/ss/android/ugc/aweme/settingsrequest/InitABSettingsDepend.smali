.class public final Lcom/ss/android/ugc/aweme/settingsrequest/InitABSettingsDepend;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/ef/absettings/api/IInitAbSettingsDepend;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:J

.field public final LJII:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "https://libra-va.tiktokv.com"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/settingsrequest/InitABSettingsDepend;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0Olz;

    invoke-direct {v0}, LX/0Olz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/settingsrequest/InitABSettingsDepend;->LIZIZ:LX/02zH;

    new-instance v0, LX/0OsG;

    invoke-direct {v0}, LX/0OsG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/settingsrequest/InitABSettingsDepend;->LIZJ:LX/02zH;

    new-instance v0, LX/0Oqw;

    invoke-direct {v0}, LX/0Oqw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/settingsrequest/InitABSettingsDepend;->LIZLLL:LX/02zH;

    new-instance v0, LX/0Owt;

    invoke-direct {v0}, LX/0Owt;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/settingsrequest/InitABSettingsDepend;->LJ:LX/02zH;

    new-instance v0, LX/0Onc;

    invoke-direct {v0}, LX/0Onc;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/settingsrequest/InitABSettingsDepend;->LJFF:LX/02zH;

    sget-wide v0, LX/02xO;->LJIILL:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/settingsrequest/InitABSettingsDepend;->LJI:J

    new-instance v0, LX/0Opc;

    invoke-direct {v0}, LX/0Opc;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/settingsrequest/InitABSettingsDepend;->LJII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03Kr;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/settingsrequest/InitABSettingsDepend;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Kr;

    return-object v0
.end method

.method public final LIZIZ()Lcom/tiktok/ef/absettings/api/IABSettingFetcherConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/settingsrequest/InitABSettingsDepend;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ef/absettings/api/IABSettingFetcherConfig;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/settingsrequest/InitABSettingsDepend;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()LX/0rGL;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/settingsrequest/InitABSettingsDepend;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rGL;

    return-object v0
.end method

.method public final LJ()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/settingsrequest/InitABSettingsDepend;->LJI:J

    return-wide v0
.end method

.method public final LJFF()LX/03Kr;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/settingsrequest/InitABSettingsDepend;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Kr;

    return-object v0
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/settingsrequest/InitABSettingsDepend;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/settingsrequest/InitABSettingsDepend;->LIZ:Ljava/lang/String;

    return-object v0
.end method
