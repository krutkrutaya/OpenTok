.class public final LX/1abW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1abW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1abW;

    invoke-direct {v0}, LX/1abW;-><init>()V

    sput-object v0, LX/1abW;->LIZ:LX/1abW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/1abQ;LX/1abV;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1abQ<",
            "+TT;>;",
            "LX/1abV<",
            "+TT;>;)V"
        }
    .end annotation

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "name"

    invoke-interface {p0}, LX/1abQ;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/1abV;->LIZIZ:LX/0jcQ;

    invoke-virtual {v0}, LX/0jcQ;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "result_status"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/1abV;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "result"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/0aTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v0, "tool_performance_refine_strategy"

    invoke-static {v0, p0}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
