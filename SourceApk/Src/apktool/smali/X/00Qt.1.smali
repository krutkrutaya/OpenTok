.class public final LX/00Qt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/018B;

.field public static volatile LIZIZ:LX/018A;


# direct methods
.method public static LIZ(Landroid/content/Context;)LX/018A;
    .locals 3

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    sget-object v2, LX/00Qt;->LIZIZ:LX/018A;

    if-nez v2, :cond_1

    const-class v1, LX/018A;

    monitor-enter v1

    :try_start_0
    sget-object v2, LX/00Qt;->LIZIZ:LX/018A;

    if-nez v2, :cond_0

    new-instance v2, LX/018A;

    new-instance v0, LX/01dj;

    invoke-direct {v0, p0}, LX/01dj;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v0}, LX/018A;-><init>(LX/01dj;)V

    sput-object v2, LX/00Qt;->LIZIZ:LX/018A;

    :cond_0
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v2
.end method
