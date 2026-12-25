.class public final LX/1XcM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/main/AccountMainActivityAssem;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/02LM;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/main/AccountMainActivityAssem;Ljava/lang/String;Ljava/lang/String;LX/02LM;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/1XcM;->LL:Lcom/ss/android/ugc/aweme/account/main/AccountMainActivityAssem;

    iput-object p2, p0, LX/1XcM;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1XcM;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1XcM;->LLJJIJIL:LX/02LM;

    iput-boolean p5, p0, LX/1XcM;->LLJJJ:Z

    iput-object p6, p0, LX/1XcM;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1XcM;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1XcM;->LLJJJJJIL:Ljava/lang/String;

    iput-boolean p9, p0, LX/1XcM;->LLJJJJLIIL:Z

    iput-boolean p10, p0, LX/1XcM;->LLJJL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    new-instance v4, LX/1XcN;

    iget-object v5, p0, LX/1XcM;->LL:Lcom/ss/android/ugc/aweme/account/main/AccountMainActivityAssem;

    iget-object v6, p0, LX/1XcM;->LLJJIJIL:LX/02LM;

    iget-boolean v7, p0, LX/1XcM;->LLJJJ:Z

    iget-object v8, p0, LX/1XcM;->LLJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/1XcM;->LLJJJJ:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, LX/1XcN;-><init>(Lcom/ss/android/ugc/aweme/account/main/AccountMainActivityAssem;LX/02LM;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1XcM;->LL:Lcom/ss/android/ugc/aweme/account/main/AccountMainActivityAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/1XcM;->LLJJIJIL:LX/02LM;

    iget-object v2, p0, LX/1XcM;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v1, p0, LX/1XcM;->LLJJJJLIIL:Z

    iget-boolean v0, p0, LX/1XcM;->LLJJL:Z

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/main/AccountMainActivityAssem;->Ys(LX/02LM;Ljava/lang/String;ZZ)LX/05XK;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/05XK;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    const/4 v0, 0x1

    sput-boolean v0, LX/0Kmh;->LIZJ:Z

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v1, p0, LX/1XcM;->LLJJIJI:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1XcM;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "switch_account_success_toast_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AccountMainActivityAssem@7d4.handleSwitchAccount$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1XcM;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
