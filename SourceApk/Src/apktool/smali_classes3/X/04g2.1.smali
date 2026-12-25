.class public final LX/04g2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04gA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/04eM;Ljava/lang/String;)LX/04gA;
    .locals 5

    sget-object v1, LX/04gA;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v4, LX/04gA;->LJIIJ:LX/04gA;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/04gA;->LJIIIIZZ:LX/04gA;

    sput-object v0, LX/04gA;->LJIIJ:LX/04gA;

    const/4 v0, 0x0

    iput-object v0, v4, LX/04gA;->LJIIIIZZ:LX/04gA;

    sget v0, LX/04gA;->LJIIJJI:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/04gA;->LJIIJJI:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    monitor-exit v1

    new-instance v4, LX/04gA;

    invoke-direct {v4}, LX/04gA;-><init>()V

    :goto_0
    iput-object p0, v4, LX/04gA;->LIZ:LX/04eM;

    iput-object p1, v4, LX/04gA;->LIZIZ:Ljava/lang/String;

    iget-object v3, v4, LX/04gA;->LJ:LX/04gE;

    iget-boolean v0, v3, LX/04gE;->LIZLLL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04gE;->LIZLLL:Z

    iget-object v2, v3, LX/04gE;->LIZ:LX/04gN;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/04gN;->LIZ:J

    iget-object v2, v3, LX/04gE;->LIZIZ:LX/04gN;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/04gN;->LIZ:J

    iget-object v2, v3, LX/04gE;->LIZJ:LX/04gN;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/04gN;->LIZ:J

    :cond_1
    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
