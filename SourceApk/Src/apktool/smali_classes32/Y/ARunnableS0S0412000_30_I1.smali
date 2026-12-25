.class public LY/ARunnableS0S0412000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i5:I

.field public i6:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public z4:Z


# direct methods
.method public constructor <init>(LX/17zQ;Landroid/view/View;ILcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;IZI)V
    .locals 1

    iput p8, p0, LY/ARunnableS0S0412000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS0S0412000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS0S0412000_30_I1;->l1:Ljava/lang/Object;

    iput p3, v0, LY/ARunnableS0S0412000_30_I1;->i5:I

    iput-object p4, v0, LY/ARunnableS0S0412000_30_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS0S0412000_30_I1;->l3:Ljava/lang/Object;

    iput p6, v0, LY/ARunnableS0S0412000_30_I1;->i6:I

    iput-boolean p7, v0, LY/ARunnableS0S0412000_30_I1;->z4:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S0412000_30_I1;)V
    .locals 10

    const-string v2, "EcUsernameWithVerifyAndRelation@b8fb.settleSugUserNameLayout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS0S0412000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17zQ;

    iget-object v4, p0, LY/ARunnableS0S0412000_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget v5, p0, LY/ARunnableS0S0412000_30_I1;->i5:I

    iget-object v6, p0, LY/ARunnableS0S0412000_30_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v7, p0, LY/ARunnableS0S0412000_30_I1;->l3:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    iget v8, p0, LY/ARunnableS0S0412000_30_I1;->i6:I

    const/4 v9, 0x0

    iget-boolean p0, p0, LY/ARunnableS0S0412000_30_I1;->z4:Z

    invoke-virtual/range {v3 .. v10}, LX/17zQ;->M(Landroid/view/View;ILcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;IZZ)V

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

.method public static final run$1(LY/ARunnableS0S0412000_30_I1;)V
    .locals 10

    const-string v2, "EcUsernameWithVerifyAndRelation@b8fb.updateSugUserNameLayout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS0S0412000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17zQ;

    iget-object v4, p0, LY/ARunnableS0S0412000_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget v5, p0, LY/ARunnableS0S0412000_30_I1;->i5:I

    iget-object v6, p0, LY/ARunnableS0S0412000_30_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v7, p0, LY/ARunnableS0S0412000_30_I1;->l3:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    iget v8, p0, LY/ARunnableS0S0412000_30_I1;->i6:I

    const/4 v9, 0x1

    iget-boolean p0, p0, LY/ARunnableS0S0412000_30_I1;->z4:Z

    invoke-virtual/range {v3 .. v10}, LX/17zQ;->M(Landroid/view/View;ILcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;IZZ)V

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

    iget v0, p0, LY/ARunnableS0S0412000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S0412000_30_I1;->run$0(LY/ARunnableS0S0412000_30_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S0412000_30_I1;->run$1(LY/ARunnableS0S0412000_30_I1;)V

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

    iget v0, p0, LY/ARunnableS0S0412000_30_I1;->$t:I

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
