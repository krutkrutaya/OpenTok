.class public final LX/0NTk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/accounts/Account;

.field public final synthetic LLJJIJI:LX/05yu;


# direct methods
.method public constructor <init>(LX/05yu;Landroid/accounts/Account;)V
    .locals 0

    iput-object p1, p0, LX/0NTk;->LLJJIJI:LX/05yu;

    iput-object p2, p0, LX/0NTk;->LL:Landroid/accounts/Account;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0NTk;->LLJJIJI:LX/05yu;

    iget-object v0, v0, LX/05yu;->LIZ:LX/098V;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NTk;->LLJJIJI:LX/05yu;

    iget-object v1, v0, LX/05yu;->LIZ:LX/098V;

    iget-object v0, p0, LX/0NTk;->LL:Landroid/accounts/Account;

    iput-object v0, v1, LX/098V;->LJIJJLI:Landroid/accounts/Account;

    :cond_0
    const-class v1, LX/09Er;

    iget-object v0, p0, LX/0NTk;->LLJJIJI:LX/05yu;

    iget-object v0, v0, LX/05yu;->LIZ:LX/098V;

    iget v0, v0, LX/098V;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/099G;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Er;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0NTk;->LL:Landroid/accounts/Account;

    invoke-interface {v1, v0}, LX/09Er;->LIZIZ(Landroid/accounts/Account;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "InstallServiceImpl@830b.setAccount$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0NTk;->LIZ()V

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
