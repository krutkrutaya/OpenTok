.class public Lms/bd/o/i2$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lms/bd/o/i2;


# direct methods
.method public constructor <init>(Lms/bd/o/i2;)V
    .locals 0

    iput-object p1, p0, Lms/bd/o/i2$c;->LL:Lms/bd/o/i2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v0, p0, Lms/bd/o/i2$c;->LL:Lms/bd/o/i2;

    iget-object v2, v0, Lms/bd/o/i2;->LLJJJIL:Ljava/util/LinkedList;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lms/bd/o/i2$c;->LL:Lms/bd/o/i2;

    iget-object v0, v0, Lms/bd/o/i2;->LLJJJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0xa

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, p0, Lms/bd/o/i2$c;->LL:Lms/bd/o/i2;

    iget-boolean v0, v0, Lms/bd/o/i2;->LLJJJ:Z

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    :try_start_1
    invoke-static {}, Lms/bd/o/s2;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    iget-object v0, p0, Lms/bd/o/i2$c;->LL:Lms/bd/o/i2;

    iget-wide v3, v0, Lms/bd/o/i2;->LLJLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const-wide/16 v4, 0x3e8

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    div-long/2addr v2, v4

    iget-object v0, p0, Lms/bd/o/i2$c;->LL:Lms/bd/o/i2;

    iget-wide v4, v0, Lms/bd/o/i2;->LLJLL:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/32 v0, 0x3b9aca00

    div-long/2addr v4, v0

    add-long/2addr v2, v4

    :goto_1
    new-instance v4, Lms/bd/o/i2$d;

    iget-object v0, p0, Lms/bd/o/i2$c;->LL:Lms/bd/o/i2;

    invoke-direct {v4}, Lms/bd/o/i2$d;-><init>()V

    iput-wide v2, v4, Lms/bd/o/i2$d;->LIZ:J

    iget-object v2, v0, Lms/bd/o/i2;->LLJJLIIIJLLLLLLLZ:[F

    iget-object v1, v4, Lms/bd/o/i2$d;->LIZIZ:[F

    array-length v0, v1

    invoke-static {v2, v6, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lms/bd/o/i2$c;->LL:Lms/bd/o/i2;

    iget-object v2, v0, Lms/bd/o/i2;->LLJL:[F

    iget-object v1, v4, Lms/bd/o/i2$d;->LIZJ:[F

    array-length v0, v1

    invoke-static {v2, v6, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lms/bd/o/i2$c;->LL:Lms/bd/o/i2;

    iget-object v2, v0, Lms/bd/o/i2;->LLJLIL:[F

    iget-object v1, v4, Lms/bd/o/i2$d;->LIZLLL:[F

    array-length v0, v1

    invoke-static {v2, v6, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lms/bd/o/i2$c;->LL:Lms/bd/o/i2;

    iget-object v2, v0, Lms/bd/o/i2;->LLJLILLLLZIIL:[F

    iget-object v1, v4, Lms/bd/o/i2$d;->LJ:[F

    array-length v0, v1

    invoke-static {v2, v6, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lms/bd/o/i2$c;->LL:Lms/bd/o/i2;

    iget-object v3, v0, Lms/bd/o/i2;->LLJJJIL:Ljava/util/LinkedList;

    monitor-enter v3

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    div-long/2addr v2, v4

    goto :goto_1

    :goto_2
    :try_start_2
    iget-object v0, p0, Lms/bd/o/i2$c;->LL:Lms/bd/o/i2;

    iget-object v0, v0, Lms/bd/o/i2;->LLJJJIL:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lms/bd/o/i2$c;->LL:Lms/bd/o/i2;

    iget-object v0, v0, Lms/bd/o/i2;->LLJJJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v2

    iget-object v1, p0, Lms/bd/o/i2$c;->LL:Lms/bd/o/i2;

    iget v0, v1, Lms/bd/o/i2;->LLJJJJLIIL:I

    if-ge v2, v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    monitor-exit v3

    if-eqz v6, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, v1, Lms/bd/o/i2;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v0, v1, Lms/bd/o/i2;->LLJJJJJIL:J

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    invoke-virtual {v1}, Lms/bd/o/i2;->LIZLLL()V

    iget-object v0, p0, Lms/bd/o/i2$c;->LL:Lms/bd/o/i2;

    invoke-virtual {v0}, Lms/bd/o/i2;->LJFF()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    :cond_5
    const/16 v0, 0x1a

    new-array v10, v0, [B

    fill-array-data v10, :array_0

    const v5, 0x1000001

    const-wide/16 v7, 0x0

    const-string v9, "4421b1"

    invoke-static/range {v5 .. v10}, Lms/bd/o/k;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lms/bd/o/i2$c;->LL:Lms/bd/o/i2;

    invoke-virtual {v0}, Lms/bd/o/i2;->LIZLLL()V

    return-void

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    nop

    :array_0
    .array-data 1
        0x26t
        0x3et
        0x44t
        0x46t
        0x56t
        0x66t
        0x4t
        0x10t
        0x6dt
        0x72t
        0x2at
        0x24t
        0x1t
        0x4ct
        0x53t
        0x66t
        0x35t
        0x14t
        0x60t
        0x6at
        0x22t
        0x24t
        0x4et
        0x50t
        0x53t
        0x22t
    .end array-data
.end method

.method public final run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lms/bd/o/i2$c;->LIZ()V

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
    return-void

    :goto_0
    return-void
.end method
