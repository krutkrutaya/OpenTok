.class public final LX/06tR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/06tR;->LL:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    new-instance v2, LX/09GQ;

    invoke-direct {v2}, LX/09GQ;-><init>()V

    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/09GW;

    invoke-direct {v0, v2}, LX/09GW;-><init>(LX/09GQ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object v0, p0, LX/06tR;->LL:LX/02LM;

    invoke-static {v0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/09GY;

    sget-object v0, LX/07Ca;->LIZ:LX/07Ca;

    invoke-direct {v1, v0}, LX/09GY;-><init>(LX/07Ca;)V

    invoke-interface {v2, v1}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->LI0(LX/055O;)V

    :cond_0
    sget-object v3, LX/07Ca;->LIZ:LX/07Ca;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v2

    invoke-interface {v2}, LX/03Dn;->LJIIL()LX/03D4;

    move-result-object v1

    new-instance v0, LX/09Ga;

    invoke-direct {v0, v3}, LX/09Ga;-><init>(LX/07Ca;)V

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    invoke-interface {v2}, LX/03Dn;->LJIIIZ()LX/03D4;

    move-result-object v1

    new-instance v0, LX/09Ge;

    invoke-direct {v0, v3}, LX/09Ge;-><init>(LX/07Ca;)V

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "BubbleMobHelper@cd07.init$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/06tR;->LIZ()V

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
