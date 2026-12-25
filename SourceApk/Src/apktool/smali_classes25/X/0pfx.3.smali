.class public final LX/0pfx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0pgE;

.field public final LIZIZ:LX/0pg3;

.field public final LIZJ:LX/0pfv;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(LX/0pft;LY/ARunnableS72S0100000_23_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    new-instance v1, LX/0pgE;

    invoke-direct {v1, p1, p2}, LX/0pgE;-><init>(LX/0pft;LY/ARunnableS72S0100000_23_I1;)V

    iput-object v1, p0, LX/0pfx;->LIZ:LX/0pgE;

    new-instance v0, LX/0pg3;

    invoke-direct {v0, v1}, LX/0pg3;-><init>(LX/0pgE;)V

    iput-object v0, p0, LX/0pfx;->LIZIZ:LX/0pg3;

    new-instance v0, LX/0pfv;

    invoke-direct {v0, v1}, LX/0pfv;-><init>(LX/0pgE;)V

    iput-object v0, p0, LX/0pfx;->LIZJ:LX/0pfv;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "CaptureGL handler lease and finalizer are required"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0pfx;->LIZLLL:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pfx;->LIZLLL:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0pfx;->LIZ:LX/0pgE;

    invoke-virtual {v0}, LX/0pgE;->LIZLLL()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
