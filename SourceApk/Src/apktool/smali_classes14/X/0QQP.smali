.class public final LX/0QQP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0QQV;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0QQV;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0QQP;->LL:LX/0QQV;

    iput-object p2, p0, LX/0QQP;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0QQP;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0QQP;->LL:LX/0QQV;

    iget-object v0, v0, LX/0QQV;->LIZLLL:LX/0NpO;

    iget-object v1, p0, LX/0QQP;->LLJJIJI:Ljava/lang/String;

    iget-boolean v3, p0, LX/0QQP;->LLJJIJIIJIL:Z

    iget-object v0, v0, LX/0NpO;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NpY;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0NpY;->LIZIZ:LX/0Ou8;

    sget-object v0, LX/0Ou8;->DIRECT:LX/0Ou8;

    if-ne v1, v0, :cond_0

    iput-boolean v3, v2, LX/0NpY;->LJ:Z

    :cond_0
    iget-object v0, p0, LX/0QQP;->LL:LX/0QQV;

    iget-object v0, v0, LX/0QQV;->LJFF:LX/1Goh;

    iget-object v2, p0, LX/0QQP;->LLJJIJI:Ljava/lang/String;

    iget-boolean v1, p0, LX/0QQP;->LLJJIJIIJIL:Z

    iget-object v0, v0, LX/1Goh;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gok;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/1Gok;->LIZJ:Z

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "WakeLockVitals@a936.onReferenceCountedChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0QQP;->LIZ()V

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
