.class public final LX/05mi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05mf;


# static fields
.field public static volatile LIZ:LX/05mi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIILJJIL()LX/05mi;
    .locals 2

    sget-object v0, LX/05mi;->LIZ:LX/05mi;

    if-nez v0, :cond_1

    const-class v1, LX/05mi;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/05mi;->LIZ:LX/05mi;

    if-nez v0, :cond_0

    new-instance v0, LX/05mi;

    invoke-direct {v0}, LX/05mi;-><init>()V

    sput-object v0, LX/05mi;->LIZ:LX/05mi;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/05mi;->LIZ:LX/05mi;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()V
    .locals 0

    return-void
.end method

.method public final LJIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILIIL()V
    .locals 0

    return-void
.end method
