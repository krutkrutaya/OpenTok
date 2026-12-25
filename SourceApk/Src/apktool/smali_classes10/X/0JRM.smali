.class public final LX/0JRM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0JRJ;


# direct methods
.method public constructor <init>(LX/0JRJ;)V
    .locals 0

    iput-object p1, p0, LX/0JRM;->LL:LX/0JRJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "CommerceScrollOptimizationExperiment$DoFrameBalancerExecutor@f180.start$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/09zm;->LIZ:LX/09zm;

    iget-object v0, p0, LX/0JRM;->LL:LX/0JRJ;

    iget-object v0, v0, LX/0JRJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/09zm;->LJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0JRM;->LL:LX/0JRJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0JRJ;->LIZLLL:LX/0JRM;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0JRJ;->LIZJ:Z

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
