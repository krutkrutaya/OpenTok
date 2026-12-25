.class public final synthetic LX/0GSY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0GSQ;


# direct methods
.method public synthetic constructor <init>(LX/0GSQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GSY;->LL:LX/0GSQ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0GSY;->LL:LX/0GSQ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "AutoPlayerPoolManager@961f.preloadPlayersAsync$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v2, v1, :cond_0

    iget-object v0, v5, LX/0GSQ;->LIZIZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    if-ge v0, v1, :cond_0

    new-instance v1, LX/03Pu;

    invoke-direct {v1, v3}, LX/03Pu;-><init>(Z)V

    :try_start_0
    invoke-virtual {v1}, LX/03Pu;->LJIJJ()LX/03mU;

    move-result-object v0

    invoke-interface {v0}, LX/03mU;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->LJJJLIIL()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v5, LX/0GSQ;->LIZIZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
