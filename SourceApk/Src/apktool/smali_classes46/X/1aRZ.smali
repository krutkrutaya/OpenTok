.class public final LX/1aRZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/1aRZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aRZ;

    invoke-direct {v0}, LX/1aRZ;-><init>()V

    sput-object v0, LX/1aRZ;->LL:LX/1aRZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 6

    sget-object v5, LX/1aRh;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v4, LX/1aRh;->LIZLLL:LX/1aRg;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/1aRg;->LJIIIIZZ:Z

    iget-boolean v0, v4, LX/1aRg;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/1aRg;->LJII:Z

    if-nez v0, :cond_0

    iget v0, v4, LX/1aRg;->LJFF:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, v4, LX/1aRg;->LJIIIZ:Z

    sput-object v3, LX/1aRh;->LIZLLL:LX/1aRg;

    sget v0, LX/1aRh;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1aRh;->LJIIIZ:I

    invoke-static {v4}, LX/1aRh;->LIZIZ(LX/1aRg;)LX/0wqZ;

    move-result-object v3

    goto :goto_1

    :goto_0
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v5

    if-eqz v2, :cond_2

    invoke-static {}, LX/1aRh;->LJIILIIL()V

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {v3}, LX/1aRh;->LJ(LX/0wqZ;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "EffectRuntimeSessionImpl@f232.endRun$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/1aRZ;->LIZ()V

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
