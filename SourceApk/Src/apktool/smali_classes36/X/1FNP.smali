.class public final LX/1FNP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1FNM;

.field public final synthetic LLJJIJI:LX/1FNN;

.field public final synthetic LLJJIJIIJIL:Landroid/net/Network;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/1FNM;LX/1FNN;Landroid/net/Network;Z)V
    .locals 0

    iput-object p1, p0, LX/1FNP;->LL:LX/1FNM;

    iput-object p2, p0, LX/1FNP;->LLJJIJI:LX/1FNN;

    iput-object p3, p0, LX/1FNP;->LLJJIJIIJIL:Landroid/net/Network;

    iput-boolean p4, p0, LX/1FNP;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "Ipv6NetworkObserver$Registration@77bc.callback$1$onBlockedStatusChanged$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/1FNP;->LL:LX/1FNM;

    iget-object v1, v2, LX/1FNM;->LJ:LX/1FNN;

    iget-object v0, p0, LX/1FNP;->LLJJIJI:LX/1FNN;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/1FNM;->LIZLLL:Landroid/net/ConnectivityManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1FNP;->LLJJIJIIJIL:Landroid/net/Network;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1FNP;->LLJJIJI:LX/1FNN;

    iget-object v1, p0, LX/1FNP;->LLJJIJIIJIL:Landroid/net/Network;

    iget-boolean v0, p0, LX/1FNP;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_0

    :goto_1
    move-object v3, v1

    :cond_1
    iput-object v3, v2, LX/1FNN;->LJIIIIZZ:Landroid/net/Network;

    invoke-virtual {v2}, LX/1FNN;->LIZ()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
