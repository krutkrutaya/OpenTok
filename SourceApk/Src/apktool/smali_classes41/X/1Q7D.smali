.class public final LX/1Q7D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Enj;

.field public final synthetic LIZIZ:[Landroid/graphics/Bitmap;

.field public final synthetic LIZJ:[Landroid/graphics/Bitmap;

.field public final synthetic LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LJ:LX/1Q7C;

.field public final synthetic LJFF:Z

.field public final synthetic LJI:J

.field public final synthetic LJII:LX/1Q7Z;

.field public final synthetic LJIIIIZZ:Z

.field public final synthetic LJIIIZ:I

.field public final synthetic LJIIJ:Z

.field public final synthetic LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0Enj;[Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;Ljava/util/concurrent/atomic/AtomicBoolean;LX/1Q7n;ZJLX/1Q7Z;ZIZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p1, p0, LX/1Q7D;->LIZ:LX/0Enj;

    iput-object p2, p0, LX/1Q7D;->LIZIZ:[Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/1Q7D;->LIZJ:[Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/1Q7D;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/1Q7D;->LJ:LX/1Q7C;

    iput-boolean p6, p0, LX/1Q7D;->LJFF:Z

    iput-wide p7, p0, LX/1Q7D;->LJI:J

    iput-object p9, p0, LX/1Q7D;->LJII:LX/1Q7Z;

    iput-boolean p10, p0, LX/1Q7D;->LJIIIIZZ:Z

    iput p11, p0, LX/1Q7D;->LJIIIZ:I

    iput-boolean p12, p0, LX/1Q7D;->LJIIJ:Z

    iput-object p13, p0, LX/1Q7D;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 18

    const-string v4, "proxyShowWithNotification"

    const-string v11, "LegacyPushNotificationFlow@380a.show$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v3, "proxyShowWithNotification_image"

    const/4 v8, 0x0

    const/4 v2, 0x1

    :try_start_0
    move-object/from16 v5, p0

    iget-object v6, v5, LX/1Q7D;->LIZ:LX/0Enj;

    iget-object v1, v5, LX/1Q7D;->LIZIZ:[Landroid/graphics/Bitmap;

    iget-object v0, v5, LX/1Q7D;->LIZJ:[Landroid/graphics/Bitmap;

    invoke-static {v6, v1, v0}, LX/1Q6y;->LIZ(LX/0Enj;[Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;)V

    iget-object v0, v5, LX/1Q7D;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1Q7D;->LJ:LX/1Q7C;

    check-cast v0, LX/1Q7n;

    iget-object v0, v0, LX/1Q7n;->LIZJ:LX/0Enj;

    invoke-static {v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ(LX/0Enj;)V

    invoke-static {}, LX/0qwt;->LIZ()V

    iget-object v0, v5, LX/1Q7D;->LJ:LX/1Q7C;

    const-string v1, "proxyShowWithNotification_intercepted_by_dm"

    check-cast v0, LX/1Q7n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03gy;->LIZIZ:LX/03gy;

    invoke-virtual {v0, v4, v1, v2}, LX/03gy;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, LX/03gy;->LJIILLIIL()V

    goto/16 :goto_5

    :cond_0
    iget-boolean v0, v5, LX/1Q7D;->LJFF:Z

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v6, v5, LX/1Q7D;->LJI:J

    sub-long/2addr v0, v6

    iget-object v6, v5, LX/1Q7D;->LIZIZ:[Landroid/graphics/Bitmap;

    aget-object v13, v6, v8

    if-nez v13, :cond_1

    iget-object v6, v5, LX/1Q7D;->LIZJ:[Landroid/graphics/Bitmap;

    aget-object v6, v6, v8

    if-nez v6, :cond_1

    const/4 v10, 0x0

    invoke-static {}, LX/0qwt;->LIZ()V

    :goto_0
    iget-object v6, v5, LX/1Q7D;->LJ:LX/1Q7C;

    check-cast v6, LX/1Q7n;

    iget-object v6, v6, LX/1Q7n;->LIZJ:LX/0Enj;

    invoke-static {v6}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ(LX/0Enj;)V

    iget-object v12, v5, LX/1Q7D;->LIZ:LX/0Enj;

    iget v7, v5, LX/1Q7D;->LJIIIZ:I

    iget-object v6, v5, LX/1Q7D;->LJII:LX/1Q7Z;

    goto :goto_1

    :cond_1
    const/4 v10, 0x1

    iget-object v12, v5, LX/1Q7D;->LJ:LX/1Q7C;

    iget-object v6, v5, LX/1Q7D;->LIZJ:[Landroid/graphics/Bitmap;

    aget-object v14, v6, v8

    const/4 v15, 0x3

    iget-object v7, v5, LX/1Q7D;->LJII:LX/1Q7Z;

    iget-boolean v6, v5, LX/1Q7D;->LJIIIIZZ:Z

    check-cast v12, LX/1Q7n;

    move/from16 v17, v6

    move-object/from16 v16, v7

    invoke-virtual/range {v12 .. v17}, LX/1Q7n;->LIZ(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILX/1Q7Z;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-string v9, "image_updated"

    const-string v8, "image_update_failed"

    if-eqz v10, :cond_2

    move-object v15, v9

    goto :goto_2

    :cond_2
    move-object v15, v8

    :goto_2
    :try_start_1
    move v13, v7

    move-object v14, v6

    move-wide/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/1Q7Y;->LIZIZ(LX/0Enj;ILX/1Q7Z;Ljava/lang/String;J)V

    iget-boolean v6, v5, LX/1Q7D;->LJIIJ:Z

    if-eqz v6, :cond_5

    iget-object v7, v5, LX/1Q7D;->LIZ:LX/0Enj;

    iget v6, v5, LX/1Q7D;->LJIIIZ:I

    if-nez v10, :cond_3

    move-object v9, v8

    :cond_3
    invoke-static {v7, v6, v9, v0, v1}, LX/1Q7Y;->LIZ(LX/0Enj;ILjava/lang/String;J)V

    goto :goto_3

    :cond_4
    iget-object v12, v5, LX/1Q7D;->LJ:LX/1Q7C;

    iget-object v0, v5, LX/1Q7D;->LIZIZ:[Landroid/graphics/Bitmap;

    aget-object v13, v0, v8

    iget-object v0, v5, LX/1Q7D;->LIZJ:[Landroid/graphics/Bitmap;

    aget-object v14, v0, v8

    iget-object v1, v5, LX/1Q7D;->LJII:LX/1Q7Z;

    iget-boolean v0, v5, LX/1Q7D;->LJIIIIZZ:Z

    check-cast v12, LX/1Q7n;

    move/from16 v17, v0

    move v15, v2

    move-object/from16 v16, v1

    invoke-virtual/range {v12 .. v17}, LX/1Q7n;->LIZ(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILX/1Q7Z;Z)V

    :cond_5
    :goto_3
    iget-object v0, v5, LX/1Q7D;->LJ:LX/1Q7C;

    check-cast v0, LX/1Q7n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03gy;->LIZIZ:LX/03gy;

    invoke-virtual {v0, v4, v3, v2}, LX/03gy;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, LX/03gy;->LJIILLIIL()V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v6

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "legacy image continuation failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LegacyPushNotificationFlow"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1NOU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v1, v5, LX/1Q7D;->LJFF:Z

    iget-object v0, v5, LX/1Q7D;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v1, :cond_6

    if-nez v0, :cond_7

    :cond_6
    iget-object v6, v5, LX/1Q7D;->LIZ:LX/0Enj;

    iget v1, v5, LX/1Q7D;->LJIIIZ:I

    :try_start_2
    const-string v0, "processing_error"

    invoke-static {v6, v1, v0}, LX/0CPA;->LJIJ(LX/0Enj;ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_4
    iget-object v0, v5, LX/1Q7D;->LJ:LX/1Q7C;

    check-cast v0, LX/1Q7n;

    iget-object v0, v0, LX/1Q7n;->LIZJ:LX/0Enj;

    invoke-static {v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ(LX/0Enj;)V

    invoke-static {}, LX/0qwt;->LIZ()V

    iget-object v0, v5, LX/1Q7D;->LJ:LX/1Q7C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03gy;->LIZIZ:LX/03gy;

    invoke-virtual {v0, v4, v3, v2}, LX/03gy;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, LX/03gy;->LJIILLIIL()V

    :goto_5
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
