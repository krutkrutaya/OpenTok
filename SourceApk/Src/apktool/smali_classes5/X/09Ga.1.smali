.class public final LX/09Ga;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07Ca;


# direct methods
.method public constructor <init>(LX/07Ca;)V
    .locals 0

    iput-object p1, p0, LX/09Ga;->LL:LX/07Ca;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const-string v9, "TabBubblePageLifecycleCallbackKt@fa1f.registerBubblePageCallbacks$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onActivityResumed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/04Oa;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p1, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, LX/04FK;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09Ga;->LL:LX/07Ca;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/07Ca;->LIZJ:LX/06tT;

    if-eqz v3, :cond_2

    iget-object v5, v3, LX/06tT;->LIZJ:LX/0CA1;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0CA1;->LJIIIZ:LX/0FJL;

    invoke-virtual {v0}, LX/0FJL;->LIZ()Ljava/lang/Long;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "endRecordJumpPageStayTime: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0CA1;->LJIIIIZZ:LX/04Ox;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {}, LX/1Eue;->LIZ()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_0

    iget-object v0, v5, LX/0CA1;->LJIIIIZZ:LX/04Ox;

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v5, LX/0CA1;->LJIIJ:J

    sget-object v0, LX/07Ca;->LIZ:LX/07Ca;

    iget-object v4, v5, LX/0CA1;->LIZ:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v1, v2, v5, v0}, LX/07Ca;->LIZLLL(Ljava/lang/String;JLX/0CA1;Z)V

    :cond_0
    iget-object v1, v3, LX/06tT;->LIZIZ:Ljava/util/Set;

    iget-object v0, v5, LX/0CA1;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v5, LX/0CA1;->LJII:Z

    if-nez v0, :cond_1

    sget-object v1, LX/07Ca;->LIZ:LX/07Ca;

    iget-object v0, v5, LX/0CA1;->LJIIIIZZ:LX/04Ox;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/07Ca;->LJFF(LX/04Ox;)V

    :cond_1
    :goto_0
    sget-object v2, LX/0IDl;->JUMP_NEW_PAGE:LX/0IDl;

    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0gR4;

    invoke-direct {v0, v2}, LX/0gR4;-><init>(LX/0IDl;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    iput-object v0, v3, LX/06tT;->LIZJ:LX/0CA1;

    :cond_2
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v1, LX/07Ca;->LIZ:LX/07Ca;

    iget-object v0, v5, LX/0CA1;->LJIIIIZZ:LX/04Ox;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/07Ca;->LJFF(LX/04Ox;)V

    goto :goto_0
.end method
