.class public final LX/0MPw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03rx;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/03s1;Z)V
    .locals 1

    iput-object p1, p0, LX/0MPw;->LL:LX/03rx;

    const-string v0, "async refresh passport user info"

    iput-object v0, p0, LX/0MPw;->LLJJIJI:Ljava/lang/String;

    const-string v0, "account_info"

    iput-object v0, p0, LX/0MPw;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p2, p0, LX/0MPw;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "UserModuleStore@20c9.asyncUpdateUserInfo$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v4, LX/042s;->LIZ:LX/042s;

    iget-object v3, p0, LX/0MPw;->LL:LX/03rx;

    iget-object v2, p0, LX/0MPw;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0MPw;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/0MPw;->LLJJIJIL:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/042s;->LIZJ(LX/03rx;Ljava/lang/String;Ljava/lang/String;Z)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
