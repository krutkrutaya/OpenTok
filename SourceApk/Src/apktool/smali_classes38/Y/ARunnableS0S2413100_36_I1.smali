.class public LY/ARunnableS0S2413100_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i7:I

.field public i8:I

.field public i9:I

.field public j10:J

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public z6:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/String;ZIII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/1KNN;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1KNT;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/view/ViewGroup;",
            "LX/03KK;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZII)V"
        }
    .end annotation

    iput p13, p0, LY/ARunnableS0S2413100_36_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS0S2413100_36_I1;->i7:I

    iput-object p2, v0, LY/ARunnableS0S2413100_36_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS0S2413100_36_I1;->l3:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS0S2413100_36_I1;->l4:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS0S2413100_36_I1;->l5:Ljava/lang/Object;

    iput-wide p6, v0, LY/ARunnableS0S2413100_36_I1;->j10:J

    iput-object p8, v0, LY/ARunnableS0S2413100_36_I1;->s0:Ljava/lang/String;

    iput-object p9, v0, LY/ARunnableS0S2413100_36_I1;->s1:Ljava/lang/String;

    iput-boolean p10, v0, LY/ARunnableS0S2413100_36_I1;->z6:Z

    iput p11, v0, LY/ARunnableS0S2413100_36_I1;->i8:I

    iput p12, v0, LY/ARunnableS0S2413100_36_I1;->i9:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S2413100_36_I1;)V
    .locals 14

    const-string v2, "LayoutGeometryComponent@b6ef.schedulePositionCommit$runCommit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v3, p0, LY/ARunnableS0S2413100_36_I1;->i7:I

    iget-object v4, p0, LY/ARunnableS0S2413100_36_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1KNN;

    iget-object v5, p0, LY/ARunnableS0S2413100_36_I1;->l3:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LY/ARunnableS0S2413100_36_I1;->l4:Ljava/lang/Object;

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v7, p0, LY/ARunnableS0S2413100_36_I1;->l5:Ljava/lang/Object;

    check-cast v7, LX/03KK;

    iget-wide v8, p0, LY/ARunnableS0S2413100_36_I1;->j10:J

    iget-object v10, p0, LY/ARunnableS0S2413100_36_I1;->s0:Ljava/lang/String;

    iget-object v11, p0, LY/ARunnableS0S2413100_36_I1;->s1:Ljava/lang/String;

    iget-boolean v12, p0, LY/ARunnableS0S2413100_36_I1;->z6:Z

    iget v13, p0, LY/ARunnableS0S2413100_36_I1;->i8:I

    iget p0, p0, LY/ARunnableS0S2413100_36_I1;->i9:I

    invoke-static/range {v3 .. v14}, LX/1KNN;->LIZJ(ILX/1KNN;Lkotlin/jvm/functions/Function1;Landroid/view/ViewGroup;LX/03KK;JLjava/lang/String;Ljava/lang/String;ZII)V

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

.method public static final run$1(LY/ARunnableS0S2413100_36_I1;)V
    .locals 14

    const-string v2, "LayoutGeometryComponent@b6ef.schedulePositionCommit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v3, p0, LY/ARunnableS0S2413100_36_I1;->i7:I

    iget-object v4, p0, LY/ARunnableS0S2413100_36_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1KNN;

    iget-object v5, p0, LY/ARunnableS0S2413100_36_I1;->l3:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LY/ARunnableS0S2413100_36_I1;->l4:Ljava/lang/Object;

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v7, p0, LY/ARunnableS0S2413100_36_I1;->l5:Ljava/lang/Object;

    check-cast v7, LX/03KK;

    iget-wide v8, p0, LY/ARunnableS0S2413100_36_I1;->j10:J

    iget-object v10, p0, LY/ARunnableS0S2413100_36_I1;->s0:Ljava/lang/String;

    iget-object v11, p0, LY/ARunnableS0S2413100_36_I1;->s1:Ljava/lang/String;

    iget-boolean v12, p0, LY/ARunnableS0S2413100_36_I1;->z6:Z

    iget v13, p0, LY/ARunnableS0S2413100_36_I1;->i8:I

    iget p0, p0, LY/ARunnableS0S2413100_36_I1;->i9:I

    invoke-static/range {v3 .. v14}, LX/1KNN;->LIZJ(ILX/1KNN;Lkotlin/jvm/functions/Function1;Landroid/view/ViewGroup;LX/03KK;JLjava/lang/String;Ljava/lang/String;ZII)V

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

    iget v0, p0, LY/ARunnableS0S2413100_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S2413100_36_I1;->run$0(LY/ARunnableS0S2413100_36_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S2413100_36_I1;->run$1(LY/ARunnableS0S2413100_36_I1;)V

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

    iget v0, p0, LY/ARunnableS0S2413100_36_I1;->$t:I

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
