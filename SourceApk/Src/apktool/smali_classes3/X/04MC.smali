.class public final LX/04MC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZIZ:D

.field public static volatile LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    sput-object v0, LX/04MC;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, LX/04MC;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/04MC;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string/jumbo v2, "signal_trigger"

    sget-wide v0, LX/04MC;->LIZIZ:D

    invoke-static {v0, v1, v2}, LX/0Al3;->LIZIZ(DLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-wide v0, LX/04MC;->LIZIZ:D

    invoke-static {v0, v1}, LX/0Al3;->LIZ(D)D

    move-result-wide v2

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0Xkp;

    invoke-direct {v0, v2, v3, p0}, LX/0Xkp;-><init>(DLjava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
