.class public final Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/DramaNUJInsertionTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# instance fields
.field public final LL:LX/04J2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/04J2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/DramaNUJInsertionTask;->LL:LX/04J2;

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "DramaNUJInsertionTask"

    return-object v0
.end method

.method public final synthetic level()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic meetTrigger()Z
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
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/series/feed/nujinsertion/DramaNUJInsertionTask;->LL:LX/04J2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/050l;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Dlw;->LIZ:LX/0Dlw;

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJIJI()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, LX/0Dlw;->LIZLLL:Z

    const/4 v1, 0x0

    sput-object v1, LX/0Dlw;->LJ:Ljava/lang/String;

    sput-object v1, LX/0Dlw;->LIZIZ:Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Dlw;->LJFF:Ljava/lang/String;

    sput-object v1, LX/0Dlw;->LJI:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, LX/0Dlw;->LIZ:LX/0Dlw;

    iget-object v1, v2, LX/04J2;->LIZ:LX/04Iz;

    iget-object v0, v2, LX/04J2;->LJI:LX/04JE;

    invoke-virtual {v1, v0}, LX/04Iz;->LIZ(LX/04JA;)V

    invoke-static {v2}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, LX/0Dlw;->LIZ:LX/0Dlw;

    :goto_0
    invoke-virtual {v2}, LX/04J2;->LIZ()V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0lZW;

    invoke-direct {v0, v2}, LX/0lZW;-><init>(LX/04J2;)V

    invoke-static {v0}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->addOnDeviceConfigUpdateListener(LX/03pv;)V

    goto :goto_0
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final threadType()LX/03eB;
    .locals 1

    sget-object v0, LX/03eB;->IO:LX/03eB;

    return-object v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
