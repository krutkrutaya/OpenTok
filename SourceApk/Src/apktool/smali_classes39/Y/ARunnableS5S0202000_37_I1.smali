.class public LY/ARunnableS5S0202000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    iput p5, p0, LY/ARunnableS5S0202000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS5S0202000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS5S0202000_37_I1;->l1:Ljava/lang/Object;

    iput p3, v0, LY/ARunnableS5S0202000_37_I1;->i2:I

    iput p4, v0, LY/ARunnableS5S0202000_37_I1;->i3:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS5S0202000_37_I1;)V
    .locals 5

    const-string v4, "BulletinCommentListScrollHelper@c6f1.retryLocate$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS5S0202000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ARunnableS5S0202000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/032S;

    iget-object v2, p0, LY/ARunnableS5S0202000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Srl;

    iget v1, p0, LY/ARunnableS5S0202000_37_I1;->i2:I

    iget v0, p0, LY/ARunnableS5S0202000_37_I1;->i3:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v2, v1, v0}, LX/1M4q;->LIZ(LX/032S;LX/1Srl;II)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS5S0202000_37_I1;)V
    .locals 5

    const-string v4, "CommentDescView@e42c.setTextExtraList$3$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS5S0202000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mjo;

    iget-object v3, v0, LX/1Mjo;->LLJJIJI:LX/1MjB;

    iget v2, p0, LY/ARunnableS5S0202000_37_I1;->i2:I

    iget v1, p0, LY/ARunnableS5S0202000_37_I1;->i3:I

    iget-object v0, p0, LY/ARunnableS5S0202000_37_I1;->l1:Ljava/lang/Object;

    invoke-virtual {v3, v2, v1, v0}, LX/10lL;->LJJJLIIL(IILjava/lang/Object;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS5S0202000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS5S0202000_37_I1;->run$0(LY/ARunnableS5S0202000_37_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS5S0202000_37_I1;->run$1(LY/ARunnableS5S0202000_37_I1;)V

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

    iget v0, p0, LY/ARunnableS5S0202000_37_I1;->$t:I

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
