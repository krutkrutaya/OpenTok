.class public final Lcom/ss/android/ugc/aweme/legoImp/BDXBridgeInitTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# instance fields
.field public final LL:LX/03Xi;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/03Xi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/legoImp/BDXBridgeInitTask;->LL:LX/03Xi;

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

    const-string v0, "BDXBridgeInitTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 2

    sget-boolean v0, LX/0CpJ;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/06Aj;->LJ()V

    invoke-static {}, LX/06Aj;->LIZIZ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/SparkLynxBridgeThreadDispatcherSettings;->LIZ()Lcom/ss/android/ugc/aweme/settings/SparkLynxBridgeThreadDispatcherSettings$SparkLynxBridgeThreadDispatcherModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/settings/SparkLynxBridgeThreadDispatcherSettings$SparkLynxBridgeThreadDispatcherModel;->enable:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/04OA;->LJIIIZ:LX/0Cqb;

    new-instance v0, LX/0Crq;

    invoke-direct {v0}, LX/0Crq;-><init>()V

    sput-object v0, LX/04OA;->LJIIL:LX/04OE;

    :cond_1
    invoke-static {}, LX/06Aj;->LIZJ()V

    invoke-static {}, LX/06Aj;->LIZLLL()V

    const-string v1, "BDXBridgeInitTask_finish"

    const-string v0, "true"

    invoke-static {v0, v1}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/BDXBridgeInitTask;->LL:LX/03Xi;

    return-object v0
.end method
