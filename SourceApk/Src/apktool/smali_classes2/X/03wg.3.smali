.class public final LX/03wg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03wu;

.field public static final LIZIZ:LX/03wu;

.field public static final LIZJ:LX/03wu;

.field public static final LIZLLL:LX/03yO;

.field public static final LJ:LX/03wu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03wi;

    invoke-direct {v0}, LX/03wi;-><init>()V

    invoke-static {v0}, LX/03wj;->LIZ(Ljava/util/concurrent/Callable;)LX/03wu;

    move-result-object v0

    sput-object v0, LX/03wg;->LIZ:LX/03wu;

    new-instance v0, LX/03y1;

    invoke-direct {v0}, LX/03y1;-><init>()V

    invoke-static {v0}, LX/03wj;->LIZ(Ljava/util/concurrent/Callable;)LX/03wu;

    move-result-object v0

    sput-object v0, LX/03wg;->LIZIZ:LX/03wu;

    new-instance v0, LX/03yc;

    invoke-direct {v0}, LX/03yc;-><init>()V

    invoke-static {v0}, LX/03wj;->LIZ(Ljava/util/concurrent/Callable;)LX/03wu;

    move-result-object v0

    sput-object v0, LX/03wg;->LIZJ:LX/03wu;

    sget-object v0, LX/03yO;->LIZIZ:LX/03yO;

    sput-object v0, LX/03wg;->LIZLLL:LX/03yO;

    new-instance v0, LX/03yR;

    invoke-direct {v0}, LX/03yR;-><init>()V

    invoke-static {v0}, LX/03wj;->LIZ(Ljava/util/concurrent/Callable;)LX/03wu;

    move-result-object v0

    sput-object v0, LX/03wg;->LJ:LX/03wu;

    return-void
.end method

.method public static LIZ()LX/03wu;
    .locals 2

    sget-object v0, LX/03wg;->LIZJ:LX/03wu;

    sget-object v1, LX/03wj;->LIZIZ:LX/03CB;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v1, v0}, LX/03CB;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/03wu;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0CRe;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method
