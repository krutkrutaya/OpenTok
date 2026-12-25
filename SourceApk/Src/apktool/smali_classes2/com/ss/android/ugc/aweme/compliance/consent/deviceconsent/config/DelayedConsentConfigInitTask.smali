.class public final Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/config/DelayedConsentConfigInitTask;
.super Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/config/AbstractConsentConfigInitTask;
.source "SourceFile"

# interfaces
.implements LX/03Be;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/config/AbstractConsentConfigInitTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "DelayedConsentConfigInitTask"

    return-object v0
.end method

.method public final synthetic level()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic priority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 7

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/081d;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v3, LX/03DA;->FIRST_UI_FRAME:LX/03DA;

    new-instance v5, LX/081n;

    invoke-direct {v5, p0}, LX/081n;-><init>(Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/config/DelayedConsentConfigInitTask;)V

    const/4 v6, 0x1

    new-instance v1, LX/03lG;

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v2

    const-string v4, ""

    invoke-direct/range {v1 .. v6}, LX/03lG;-><init>(ILX/03DA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    return-void
.end method

.method public final threadType()LX/03eB;
    .locals 1

    sget-object v0, LX/03eB;->CPU:LX/03eB;

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
