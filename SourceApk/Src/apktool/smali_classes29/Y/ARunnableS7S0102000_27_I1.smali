.class public LY/ARunnableS7S0102000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;II)V
    .locals 1

    iput p4, p0, LY/ARunnableS7S0102000_27_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS7S0102000_27_I1;->i1:I

    iput-object p2, v0, LY/ARunnableS7S0102000_27_I1;->l0:Ljava/lang/Object;

    iput p3, v0, LY/ARunnableS7S0102000_27_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS7S0102000_27_I1;)V
    .locals 6

    const-string v5, "LiveStickerTabView@8fe8.scrollToTabByCategory$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS7S0102000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zAA;

    iget-object v1, v0, LX/0zAA;->LIZIZ:Landroidx/viewpager/widget/ViewPager;

    iget v0, p0, LY/ARunnableS7S0102000_27_I1;->i1:I

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS7S0102000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zAA;

    iget-object v4, v0, LX/0zAA;->LIZ:LX/1Wwy;

    iget v3, p0, LY/ARunnableS7S0102000_27_I1;->i2:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, LX/1Wwy;->LJIILLIIL(IFZZ)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS7S0102000_27_I1;)V
    .locals 3

    const-string v2, "LiveBeautyItemBaseAdapter@604f.restoreSelectIndex$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS7S0102000_27_I1;->LIZ$0()V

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
.method public final LIZ$0()V
    .locals 2

    iget v1, p0, LY/ARunnableS7S0102000_27_I1;->i1:I

    if-ltz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS7S0102000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zAO;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, p0, LY/ARunnableS7S0102000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zAO;

    iget v0, p0, LY/ARunnableS7S0102000_27_I1;->i1:I

    invoke-virtual {v1, v0}, LX/0zAo;->LLLIIII(I)V

    :cond_0
    iget v1, p0, LY/ARunnableS7S0102000_27_I1;->i2:I

    if-ltz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS7S0102000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zAO;

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v1, p0, LY/ARunnableS7S0102000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zAO;

    iget v0, p0, LY/ARunnableS7S0102000_27_I1;->i2:I

    invoke-virtual {v1, v0}, LX/0zAo;->LLLFZ(I)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS7S0102000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS7S0102000_27_I1;->run$0(LY/ARunnableS7S0102000_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS7S0102000_27_I1;->run$1(LY/ARunnableS7S0102000_27_I1;)V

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

    iget v0, p0, LY/ARunnableS7S0102000_27_I1;->$t:I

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
