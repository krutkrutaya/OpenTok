.class public final LX/1OXV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static volatile LIZIZ:LX/03UB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1OXV;->LIZ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/Fragment;)LX/03UB;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_1

    return-object v2

    :cond_1
    sget-object v0, LX/1OXV;->LIZIZ:LX/03UB;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    sget-object v2, LX/1OXV;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/1OXV;->LIZIZ:LX/03UB;

    if-nez v0, :cond_3

    new-instance v1, LX/03T8;

    invoke-direct {v1}, LX/03T8;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03T8;->LIZIZ:Z

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03WH;->LJ(LX/03T8;)LX/03UB;

    move-result-object v0

    sput-object v0, LX/1OXV;->LIZIZ:LX/03UB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
