.class public final LX/07dG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static volatile LIZIZ:Z

.field public static LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/07K1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 3

    sget-object v0, LX/0H0n;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const-string v0, "feed_cache_trigger_preload_async"

    invoke-static {v0, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0lrw;->LL:LX/0lrw;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v1, "feed_cache_trigger_preload"

    invoke-static {v1, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    sget-object v0, LX/07dG;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07K1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07K1;->ae()V

    :cond_1
    invoke-static {v1, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    return-void
.end method
