.class public LY/ARunnableS7S1110000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;ZI)V
    .locals 1

    iput p4, p0, LY/ARunnableS7S1110000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS7S1110000_36_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS7S1110000_36_I1;->s0:Ljava/lang/String;

    iput-boolean p3, v0, LY/ARunnableS7S1110000_36_I1;->z2:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS7S1110000_36_I1;)V
    .locals 4

    const-string v3, "LiveCenterMainView@9a36.smoothScrollToCard$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS7S1110000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1L5T;

    iget-object v0, p0, LY/ARunnableS7S1110000_36_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1L5T;->LJI(Ljava/lang/String;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS7S1110000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L5T;

    invoke-virtual {v0}, LX/1L5T;->getRecyclerViewFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iget-boolean v0, p0, LY/ARunnableS7S1110000_36_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS7S1110000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L5T;

    invoke-virtual {v0, v1, v2}, LX/1L5T;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;I)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS7S1110000_36_I1;)V
    .locals 3

    const-string v2, "LiveMatchBasicScoreComponent@a46c.prepareAnimaXViewJson$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS7S1110000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03AA;

    iget-object v0, p0, LY/ARunnableS7S1110000_36_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03AA;->setJson(Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS7S1110000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03AA;

    iget-boolean v0, p0, LY/ARunnableS7S1110000_36_I1;->z2:Z

    invoke-virtual {v1, v0}, LX/03AA;->setLoop(Z)V

    iget-object v0, p0, LY/ARunnableS7S1110000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03AA;

    invoke-virtual {v0}, LX/03AA;->LJIIIZ()V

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

    iget v0, p0, LY/ARunnableS7S1110000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS7S1110000_36_I1;->run$0(LY/ARunnableS7S1110000_36_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS7S1110000_36_I1;->run$1(LY/ARunnableS7S1110000_36_I1;)V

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

    iget v0, p0, LY/ARunnableS7S1110000_36_I1;->$t:I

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
