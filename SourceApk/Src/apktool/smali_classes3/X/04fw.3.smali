.class public final LX/04fw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/15IK;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/04bn;Landroid/content/Context;)V
    .locals 1

    sget-object v0, LX/04iR;->LIZIZ:LX/04iR;

    invoke-virtual {v0, p0}, LX/04iR;->LJIIIIZZ(LX/04bn;)V

    invoke-virtual {v0}, LX/04iR;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/0CDy;

    invoke-direct {p0}, LX/0CDy;-><init>()V

    sget-object v0, LX/01C9;->LIZ:LX/01C9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01C9;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance v0, LX/0CE4;

    invoke-direct {v0, p1}, LX/0CE4;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
