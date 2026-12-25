.class public final LX/1Qkf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qkx;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:LX/1Qka;

.field public final synthetic LIZJ:LX/1QkU;

.field public final synthetic LIZLLL:LX/1QkR;


# direct methods
.method public constructor <init>(JLX/1Qka;LX/1QkU;LX/1QkR;)V
    .locals 0

    iput-wide p1, p0, LX/1Qkf;->LIZ:J

    iput-object p3, p0, LX/1Qkf;->LIZIZ:LX/1Qka;

    iput-object p4, p0, LX/1Qkf;->LIZJ:LX/1QkU;

    iput-object p5, p0, LX/1Qkf;->LIZLLL:LX/1QkR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-object v10, p0, LX/1Qkf;->LIZIZ:LX/1Qka;

    monitor-enter v10

    :try_start_0
    iget-object v9, p0, LX/1Qkf;->LIZIZ:LX/1Qka;

    iget-wide v7, v9, LX/1Qka;->LJIILL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_0

    sub-long v3, v5, v7

    const-wide/32 v1, 0x3b9aca00

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    monitor-exit v10

    return-void

    :cond_0
    iput-wide v5, v9, LX/1Qka;->LJIILL:J

    monitor-exit v10

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
