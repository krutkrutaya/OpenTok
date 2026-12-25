.class public final LX/0oWh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08NE;

.field public final synthetic LLJJIJI:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/08NE;Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, LX/0oWh;->LL:LX/08NE;

    iput-object p2, p0, LX/0oWh;->LLJJIJI:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    invoke-static {}, LX/0DG1;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0oWh;->LL:LX/08NE;

    iget-object v2, p0, LX/0oWh;->LLJJIJI:Landroid/app/Activity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->abnormalExitLogService()Lcom/ss/android/ugc/aweme/services/external/IAbnormalExitLogService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v3, LX/08NE;->LIZJ:Z

    invoke-interface {v1, v4, v0}, Lcom/ss/android/ugc/aweme/services/external/IAbnormalExitLogService;->logRestoreDialogClick(ZZ)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/08NE;->LJIILL(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/08NE;->LIZLLL()V

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getBridgeService()LX/06GN;

    move-result-object v0

    invoke-interface {v0, v2}, LX/06GN;->LJIIJ(Landroid/app/Activity;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0oWh;->LL:LX/08NE;

    iget-object v3, p0, LX/0oWh;->LLJJIJI:Landroid/app/Activity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->abnormalExitLogService()Lcom/ss/android/ugc/aweme/services/external/IAbnormalExitLogService;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v2, LX/08NE;->LIZJ:Z

    invoke-interface {v1, v4, v0}, Lcom/ss/android/ugc/aweme/services/external/IAbnormalExitLogService;->logRestoreDialogClick(ZZ)V

    :cond_2
    invoke-static {}, LX/0DG1;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const v6, 0x7f1174a6

    :goto_1
    const/16 v4, 0x22

    const/4 v5, 0x1

    const/16 v0, 0x9d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v7

    const/16 v8, 0x10

    invoke-static/range {v2 .. v8}, LX/08NE;->LJJIIJ(LX/08NE;Landroid/app/Activity;IZILkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_3
    const v6, 0x7f116c05

    goto :goto_1
.end method
