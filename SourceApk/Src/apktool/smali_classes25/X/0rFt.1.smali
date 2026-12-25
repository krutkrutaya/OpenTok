.class public final LX/0rFt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.otl.LoginSyncService$rescheduleStopService$1"
    f = "LoginSyncService.kt"
    l = {
        0xa0
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/account/otl/LoginSyncService;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;",
            "LX/03z4<",
            "-",
            "LX/0rFt;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0rFt;->LLJJIJI:J

    iput-object p3, p0, LX/0rFt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0rFt;

    iget-wide v1, p0, LX/0rFt;->LLJJIJI:J

    iget-object v0, p0, LX/0rFt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;

    invoke-direct {v3, v1, v2, v0, p2}, LX/0rFt;-><init>(JLcom/ss/android/ugc/aweme/account/otl/LoginSyncService;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0rFt;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "LoginSyncService@b975.rescheduleStopService$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0rFt;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0rFt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;

    if-eqz v1, :cond_1

    sget-object v0, LX/0rFu;->TIME_EXCEED:LX/0rFu;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZLLL:LX/0rFu;

    :cond_1
    iget-object v3, p0, LX/0rFt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;

    new-instance v2, Landroid/content/Intent;

    iget-object v0, p0, LX/0rFt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-boolean v0, LX/03Ax;->LIZIZ:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    sget-object v1, LX/03Ax;->LIZ:Landroid/app/Application;

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v2}, Landroid/content/ContextWrapper;->stopService(Landroid/content/Intent;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0rFt;->LLJJIJI:J

    iput v2, p0, LX/0rFt;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
