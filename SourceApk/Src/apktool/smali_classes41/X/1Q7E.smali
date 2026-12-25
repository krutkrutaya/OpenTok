.class public final synthetic LX/1Q7E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:LX/0Enj;

.field public final synthetic LIZJ:[Landroid/graphics/Bitmap;

.field public final synthetic LIZLLL:[Landroid/graphics/Bitmap;

.field public final synthetic LJ:[J

.field public final synthetic LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LJI:LX/1Q7j;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0Enj;[Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;[JLjava/util/concurrent/atomic/AtomicBoolean;LX/1Q7j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Q7E;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/1Q7E;->LIZIZ:LX/0Enj;

    iput-object p3, p0, LX/1Q7E;->LIZJ:[Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/1Q7E;->LIZLLL:[Landroid/graphics/Bitmap;

    iput-object p5, p0, LX/1Q7E;->LJ:[J

    iput-object p6, p0, LX/1Q7E;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, LX/1Q7E;->LJI:LX/1Q7j;

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v5, v0, LX/1Q7E;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v0, LX/1Q7E;->LIZIZ:LX/0Enj;

    iget-object v2, v0, LX/1Q7E;->LIZJ:[Landroid/graphics/Bitmap;

    iget-object v1, v0, LX/1Q7E;->LIZLLL:[Landroid/graphics/Bitmap;

    iget-object v6, v0, LX/1Q7E;->LJ:[J

    iget-object v9, v0, LX/1Q7E;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v0, LX/1Q7E;->LJI:LX/1Q7j;

    const-string v14, "MessageShowHandler@5daa.proxyShowWithImageProcess$2L"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_0
    :try_start_1
    invoke-static {v4, v2, v1}, LX/1Q6y;->LIZ(LX/0Enj;[Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;)V

    aget-wide v12, v6, v0

    const-wide/16 v10, 0x0

    cmp-long v5, v12, v10

    if-gtz v5, :cond_1

    const-wide/16 v18, -0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    aget-wide v5, v6, v0

    sub-long v18, v18, v5

    :goto_0
    aget-object v5, v2, v0

    if-eqz v5, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    aget-object v5, v1, v0

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    invoke-static {v4, v6, v5}, LX/1Q7Y;->LIZJ(LX/0Enj;ZZ)Ljava/lang/String;

    move-result-object v23

    aget-object v10, v2, v0

    aget-object v8, v1, v0

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    invoke-static {v4}, LX/1Q6y;->LJFF(LX/0Enj;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v4}, LX/1Q6y;->LJ(LX/0Enj;)Z

    move-result v5

    if-nez v5, :cond_6

    if-nez v10, :cond_5

    if-nez v8, :cond_5

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    const-string v22, "no_visual"

    goto :goto_4

    :cond_5
    const-string v22, "real_image_ready"

    goto :goto_4

    :cond_6
    const-string v22, "fallback_ready"

    goto :goto_4

    :goto_3
    const-string v22, "download_exception"

    :goto_4
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_7

    aget-object v5, v2, v0

    if-nez v5, :cond_7

    aget-object v5, v1, v0

    if-nez v5, :cond_7

    const/16 v24, 0x1

    goto :goto_5

    :cond_7
    const/16 v24, 0x0

    :goto_5
    aget-object v16, v2, v0

    aget-object v17, v1, v0

    new-instance v15, LX/1Q7o;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    invoke-virtual {v8, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v20

    invoke-direct/range {v15 .. v24}, LX/1Q7o;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;JJLjava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v3, LX/1Q7j;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, v3, LX/1Q7j;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_c

    iput-object v15, v3, LX/1Q7j;->LJIIL:LX/1Q7o;

    invoke-virtual {v3}, LX/1Q7j;->LJFF()V

    invoke-virtual {v3}, LX/1Q7j;->LJI()V

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v8

    invoke-virtual {v9, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget v5, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "fallback/result resolution error: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "MessageShowHandler"

    invoke-static {v5, v6}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    aget-object v16, v2, v0

    aget-object v17, v1, v0

    const-wide/16 v18, -0x1

    const-string v22, "download_exception"

    if-eqz v16, :cond_b

    const/4 v6, 0x1

    :goto_6
    if-eqz v17, :cond_a

    const/4 v5, 0x1

    :goto_7
    invoke-static {v4, v6, v5}, LX/1Q7Y;->LIZJ(LX/0Enj;ZZ)Ljava/lang/String;

    move-result-object v23

    aget-object v2, v2, v0

    if-nez v2, :cond_9

    aget-object v1, v1, v0

    if-nez v1, :cond_9

    const/16 v24, 0x1

    :goto_8
    new-instance v15, LX/1Q7o;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v20

    invoke-direct/range {v15 .. v24}, LX/1Q7o;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;JJLjava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v3, LX/1Q7j;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/1Q7j;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v15, v3, LX/1Q7j;->LJIIL:LX/1Q7o;

    invoke-virtual {v3}, LX/1Q7j;->LJFF()V

    invoke-virtual {v3}, LX/1Q7j;->LJI()V

    :cond_8
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_a

    :cond_9
    const/16 v24, 0x0

    goto :goto_8

    :cond_a
    const/4 v5, 0x0

    goto :goto_7

    :cond_b
    const/4 v6, 0x0

    goto :goto_6

    :cond_c
    :goto_9
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    :goto_a
    const/4 v0, 0x0

    return-object v0
.end method
