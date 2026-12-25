.class public final LX/1Bxd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Bxc;

.field public final synthetic LLJJIJI:LX/1CDb;


# direct methods
.method public constructor <init>(LX/1Bxc;LX/1CDb;)V
    .locals 0

    iput-object p1, p0, LX/1Bxd;->LL:LX/1Bxc;

    iput-object p2, p0, LX/1Bxd;->LLJJIJI:LX/1CDb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "BroadcastGameMomentHelper@f4c0.handleGameMomentInfo$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1Bxd;->LL:LX/1Bxc;

    iget-object v0, v0, LX/1Bxc;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LX/1Bxd;->LLJJIJI:LX/1CDb;

    invoke-virtual {v0}, LX/1CDb;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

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
