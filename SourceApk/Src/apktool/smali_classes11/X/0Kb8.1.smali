.class public final LX/0Kb8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0Kb0;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(ZLX/0Kb0;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Kb8;->LL:Z

    iput-object p2, p0, LX/0Kb8;->LLJJIJI:LX/0Kb0;

    iput-object p3, p0, LX/0Kb8;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0Kb8;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "ProfileInfoCollectHelper@dae2.updateInfoForEveryFeature$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-boolean v0, LX/0LAx;->LIZ:Z

    iget-boolean v4, p0, LX/0Kb8;->LL:Z

    iget-object v3, p0, LX/0Kb8;->LLJJIJI:LX/0Kb0;

    iget-object v2, p0, LX/0Kb8;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v1, p0, LX/0Kb8;->LLJJIJIL:Z

    sget-object v0, LX/0LAx;->LIZLLL:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/0LAx;->LJIIJ(ZLX/0Kb0;Ljava/lang/String;ZLjava/lang/String;)V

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
