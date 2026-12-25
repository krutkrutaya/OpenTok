.class public LY/ARunnableS0S0900100_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j9:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public l7:Ljava/lang/Object;

.field public l8:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLsv7/b;LX/0yZP;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/05Kr;LX/03KJ;LX/03KJ;I)V
    .locals 1

    iput p12, p0, LY/ARunnableS0S0900100_27_I1;->$t:I

    move-object v0, p0

    iput-object p8, v0, LY/ARunnableS0S0900100_27_I1;->l0:Ljava/lang/Object;

    iput-object p10, v0, LY/ARunnableS0S0900100_27_I1;->l1:Ljava/lang/Object;

    iput-object p11, v0, LY/ARunnableS0S0900100_27_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS0S0900100_27_I1;->l3:Ljava/lang/Object;

    iput-object p6, v0, LY/ARunnableS0S0900100_27_I1;->l4:Ljava/lang/Object;

    iput-object p7, v0, LY/ARunnableS0S0900100_27_I1;->l5:Ljava/lang/Object;

    iput-wide p1, v0, LY/ARunnableS0S0900100_27_I1;->j9:J

    iput-object p4, v0, LY/ARunnableS0S0900100_27_I1;->l6:Ljava/lang/Object;

    iput-object p9, v0, LY/ARunnableS0S0900100_27_I1;->l7:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS0S0900100_27_I1;->l8:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S0900100_27_I1;)V
    .locals 14

    const-string v2, "LivePhotoOnScreenSeek@bf88.seekWithRecovery$3$cancel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS0S0900100_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/05Kr;

    iget-object v4, p0, LY/ARunnableS0S0900100_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v5, p0, LY/ARunnableS0S0900100_27_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v6, p0, LY/ARunnableS0S0900100_27_I1;->l3:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, p0, LY/ARunnableS0S0900100_27_I1;->l4:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LY/ARunnableS0S0900100_27_I1;->l5:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-wide v9, p0, LY/ARunnableS0S0900100_27_I1;->j9:J

    iget-object v11, p0, LY/ARunnableS0S0900100_27_I1;->l6:Ljava/lang/Object;

    check-cast v11, LX/0yZP;

    iget-object v12, p0, LY/ARunnableS0S0900100_27_I1;->l7:Ljava/lang/Object;

    check-cast v12, LX/05Kr;

    iget-object v13, p0, LY/ARunnableS0S0900100_27_I1;->l8:Ljava/lang/Object;

    check-cast v13, Lsv7/b;

    sget-object p0, LX/0yWg;->LIZ:LX/0yWg;

    invoke-static/range {v3 .. v14}, LX/0yXF;->LJIILJJIL(LX/05Kr;LX/03KJ;LX/03KJ;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JLX/0yZP;LX/05Kr;Lsv7/b;LX/0yWj;)V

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
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS0S0900100_27_I1;)V
    .locals 14

    const-string v2, "LivePhotoOnScreenSeek@bf88.seekWithRecovery$recover$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS0S0900100_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/05Kr;

    iget-object v4, p0, LY/ARunnableS0S0900100_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v5, p0, LY/ARunnableS0S0900100_27_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v6, p0, LY/ARunnableS0S0900100_27_I1;->l3:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, p0, LY/ARunnableS0S0900100_27_I1;->l4:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LY/ARunnableS0S0900100_27_I1;->l5:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-wide v9, p0, LY/ARunnableS0S0900100_27_I1;->j9:J

    iget-object v11, p0, LY/ARunnableS0S0900100_27_I1;->l6:Ljava/lang/Object;

    check-cast v11, LX/0yZP;

    iget-object v12, p0, LY/ARunnableS0S0900100_27_I1;->l7:Ljava/lang/Object;

    check-cast v12, LX/05Kr;

    iget-object v13, p0, LY/ARunnableS0S0900100_27_I1;->l8:Ljava/lang/Object;

    check-cast v13, Lsv7/b;

    sget-object p0, LX/0yWh;->LIZ:LX/0yWh;

    invoke-static/range {v3 .. v14}, LX/0yXF;->LJIILJJIL(LX/05Kr;LX/03KJ;LX/03KJ;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JLX/0yZP;LX/05Kr;Lsv7/b;LX/0yWj;)V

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
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S0900100_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S0900100_27_I1;->run$0(LY/ARunnableS0S0900100_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S0900100_27_I1;->run$1(LY/ARunnableS0S0900100_27_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS0S0900100_27_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
