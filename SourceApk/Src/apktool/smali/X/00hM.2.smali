.class public final LX/00hM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJ:LX/00hM;


# instance fields
.field public final LIZ:LX/027T;

.field public final LIZIZ:LX/027U;

.field public final LIZJ:LX/01jc;

.field public final LIZLLL:LX/027V;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00wC;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/027T;

    invoke-direct {v0, v1, p2}, LX/027T;-><init>(Landroid/content/Context;LX/00wC;)V

    iput-object v0, p0, LX/00hM;->LIZ:LX/027T;

    new-instance v0, LX/027U;

    invoke-direct {v0, v1, p2}, LX/027U;-><init>(Landroid/content/Context;LX/00wC;)V

    iput-object v0, p0, LX/00hM;->LIZIZ:LX/027U;

    new-instance v0, LX/01jc;

    invoke-direct {v0, v1, p2}, LX/01jc;-><init>(Landroid/content/Context;LX/00wC;)V

    iput-object v0, p0, LX/00hM;->LIZJ:LX/01jc;

    new-instance v0, LX/027V;

    invoke-direct {v0, v1, p2}, LX/027V;-><init>(Landroid/content/Context;LX/00wC;)V

    iput-object v0, p0, LX/00hM;->LIZLLL:LX/027V;

    return-void
.end method

.method public static declared-synchronized LIZ(Landroid/content/Context;LX/00wC;)LX/00hM;
    .locals 2

    const-class v1, LX/00hM;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/00hM;->LJ:LX/00hM;

    if-nez v0, :cond_0

    new-instance v0, LX/00hM;

    invoke-direct {v0, p0, p1}, LX/00hM;-><init>(Landroid/content/Context;LX/00wC;)V

    sput-object v0, LX/00hM;->LJ:LX/00hM;

    :cond_0
    sget-object v0, LX/00hM;->LJ:LX/00hM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
