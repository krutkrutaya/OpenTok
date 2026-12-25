.class public final LX/0QB4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1EKp;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1EKp;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1EKp;",
            "LX/03KJ<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0QB4;->LL:LX/1EKp;

    iput-object p2, p0, LX/0QB4;->LLJJIJI:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "PrefetchMethod@c5fe.handle$runnable$1$listenerDelegate$1$onSucceed$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, LX/1EKo;

    iget-object v2, p0, LX/0QB4;->LL:LX/1EKp;

    sget-object v0, LX/0CuU;->LIZJ:LX/0Cud;

    invoke-direct {v3, v2, v0}, LX/1EKo;-><init>(LX/1EKp;LX/0Cua;)V

    iget-object v0, p0, LX/0QB4;->LLJJIJI:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    new-instance v0, LX/1Pv8;

    invoke-direct {v0, v1}, LX/1Pv8;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v2, v0, v3}, LX/1EKp;->LIZJ(LX/1Pv8;LX/1PvM;)LX/1Pv9;

    move-result-object v1

    iput-object v1, v3, LX/1EKo;->LIZ:LX/1Pv9;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1Pv9;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/1Pv9;->LJFF:LX/1PvB;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1Pv9;->LIZJ()V

    invoke-virtual {v3, v0}, LX/1EKo;->LIZ(LX/1PvB;)V

    :cond_0
    iget-object v0, v1, LX/1Pv9;->LJ:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1Pv9;->LIZJ()V

    invoke-virtual {v3, v0}, LX/1EKo;->onFailed(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
