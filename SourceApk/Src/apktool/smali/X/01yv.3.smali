.class public final LX/01yv;
.super LX/01MI;
.source "SourceFile"


# static fields
.field public static volatile LIZIZ:LX/01yv;

.field public static final LIZJ:LX/01MF;

.field public static final LIZLLL:LX/01MG;


# instance fields
.field public final LIZ:LX/01yw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01MF;

    invoke-direct {v0}, LX/01MF;-><init>()V

    sput-object v0, LX/01yv;->LIZJ:LX/01MF;

    new-instance v0, LX/01MG;

    invoke-direct {v0}, LX/01MG;-><init>()V

    sput-object v0, LX/01yv;->LIZLLL:LX/01MG;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/01MI;-><init>()V

    new-instance v0, LX/01yw;

    invoke-direct {v0}, LX/01yw;-><init>()V

    iput-object v0, p0, LX/01yv;->LIZ:LX/01yw;

    return-void
.end method

.method public static LIZLLL()LX/01yv;
    .locals 2

    sget-object v0, LX/01yv;->LIZIZ:LX/01yv;

    if-eqz v0, :cond_0

    sget-object v0, LX/01yv;->LIZIZ:LX/01yv;

    return-object v0

    :cond_0
    const-class v1, LX/01yv;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/01yv;->LIZIZ:LX/01yv;

    if-nez v0, :cond_1

    new-instance v0, LX/01yv;

    invoke-direct {v0}, LX/01yv;-><init>()V

    sput-object v0, LX/01yv;->LIZIZ:LX/01yv;

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/01yv;->LIZIZ:LX/01yv;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/01yv;->LIZ:LX/01yw;

    invoke-virtual {v0}, LX/01MI;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/01yv;->LIZ:LX/01yw;

    invoke-virtual {v0, p1}, LX/01MI;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method
