.class public LY/ARunnableS0S0710200_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j8:J

.field public j9:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public z7:Z


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;LX/18LP;LX/0yZP;JJLX/03KJ;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/18LP;",
            "LX/0yZP;",
            "JJ",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")V"
        }
    .end annotation

    iput p13, p0, LY/ARunnableS0S0710200_27_I1;->$t:I

    move-object v0, p0

    iput-boolean p1, v0, LY/ARunnableS0S0710200_27_I1;->z7:Z

    iput-object p2, v0, LY/ARunnableS0S0710200_27_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS0S0710200_27_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS0S0710200_27_I1;->l2:Ljava/lang/Object;

    iput-wide p5, v0, LY/ARunnableS0S0710200_27_I1;->j8:J

    iput-wide p7, v0, LY/ARunnableS0S0710200_27_I1;->j9:J

    iput-object p9, v0, LY/ARunnableS0S0710200_27_I1;->l3:Ljava/lang/Object;

    iput-object p10, v0, LY/ARunnableS0S0710200_27_I1;->l4:Ljava/lang/Object;

    iput-object p11, v0, LY/ARunnableS0S0710200_27_I1;->l5:Ljava/lang/Object;

    iput-object p12, v0, LY/ARunnableS0S0710200_27_I1;->l6:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S0710200_27_I1;)V
    .locals 15

    const-string v2, "LivePhotoSingleEditorRenderedT0Extractor@dcf9.extractInternal$1$cancel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v3, p0, LY/ARunnableS0S0710200_27_I1;->z7:Z

    iget-object v4, p0, LY/ARunnableS0S0710200_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LY/ARunnableS0S0710200_27_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/18LP;

    iget-object v6, p0, LY/ARunnableS0S0710200_27_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/0yZP;

    iget-wide v7, p0, LY/ARunnableS0S0710200_27_I1;->j8:J

    iget-wide v9, p0, LY/ARunnableS0S0710200_27_I1;->j9:J

    iget-object v11, p0, LY/ARunnableS0S0710200_27_I1;->l3:Ljava/lang/Object;

    check-cast v11, LX/03KJ;

    iget-object v12, p0, LY/ARunnableS0S0710200_27_I1;->l4:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v13, p0, LY/ARunnableS0S0710200_27_I1;->l5:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v14, p0, LY/ARunnableS0S0710200_27_I1;->l6:Ljava/lang/Object;

    check-cast v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string p0, "timeout"

    invoke-static/range {v3 .. v15}, LX/0yXB;->LIZJ(ZLkotlin/jvm/functions/Function1;LX/18LP;LX/0yZP;JJLX/03KJ;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)V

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

.method public static final run$1(LY/ARunnableS0S0710200_27_I1;)V
    .locals 15

    const-string v2, "LivePhotoSingleEditorRenderedT0Extractor@dcf9.extractInternal$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v3, p0, LY/ARunnableS0S0710200_27_I1;->z7:Z

    iget-object v4, p0, LY/ARunnableS0S0710200_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LY/ARunnableS0S0710200_27_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/18LP;

    iget-object v6, p0, LY/ARunnableS0S0710200_27_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/0yZP;

    iget-wide v7, p0, LY/ARunnableS0S0710200_27_I1;->j8:J

    iget-wide v9, p0, LY/ARunnableS0S0710200_27_I1;->j9:J

    iget-object v11, p0, LY/ARunnableS0S0710200_27_I1;->l3:Ljava/lang/Object;

    check-cast v11, LX/03KJ;

    iget-object v12, p0, LY/ARunnableS0S0710200_27_I1;->l4:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v13, p0, LY/ARunnableS0S0710200_27_I1;->l5:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v14, p0, LY/ARunnableS0S0710200_27_I1;->l6:Ljava/lang/Object;

    check-cast v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string p0, "cancel"

    invoke-static/range {v3 .. v15}, LX/0yXB;->LIZJ(ZLkotlin/jvm/functions/Function1;LX/18LP;LX/0yZP;JJLX/03KJ;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)V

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

    iget v0, p0, LY/ARunnableS0S0710200_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S0710200_27_I1;->run$0(LY/ARunnableS0S0710200_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S0710200_27_I1;->run$1(LY/ARunnableS0S0710200_27_I1;)V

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

    iget v0, p0, LY/ARunnableS0S0710200_27_I1;->$t:I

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
