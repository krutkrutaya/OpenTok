.class public final LX/1XcL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p2, p0, LX/1XcL;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/1XcL;->LLJJIJI:Ljava/lang/String;

    iput-object p1, p0, LX/1XcL;->LLJJIJIIJIL:LX/02LM;

    iput-object p4, p0, LX/1XcL;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/1XcL;->LLJJJ:Z

    iput-boolean p6, p0, LX/1XcL;->LLJJJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1XcL;->LLJJIJIIJIL:LX/02LM;

    iget-object v2, p0, LX/1XcL;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v1, p0, LX/1XcL;->LLJJJ:Z

    iget-boolean v0, p0, LX/1XcL;->LLJJJIL:Z

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/main/AccountMainActivityAssem;->Ys(LX/02LM;Ljava/lang/String;ZZ)LX/05XK;

    move-result-object v0

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    const/4 v0, 0x1

    sput-boolean v0, LX/0Kmh;->LIZJ:Z

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v1, p0, LX/1XcL;->LL:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1XcL;->LLJJIJI:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "switch_account_success_toast_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AccountMainActivityAssem@7d4.handleSwitchAccount$2$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1XcL;->LIZ()V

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
