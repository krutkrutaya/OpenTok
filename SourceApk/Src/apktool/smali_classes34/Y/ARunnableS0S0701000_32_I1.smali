.class public LY/ARunnableS0S0701000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i7:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p9, p0, LY/ARunnableS0S0701000_32_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS0S0701000_32_I1;->i7:I

    iput-object p2, v0, LY/ARunnableS0S0701000_32_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS0S0701000_32_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS0S0701000_32_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS0S0701000_32_I1;->l3:Ljava/lang/Object;

    iput-object p6, v0, LY/ARunnableS0S0701000_32_I1;->l4:Ljava/lang/Object;

    iput-object p7, v0, LY/ARunnableS0S0701000_32_I1;->l5:Ljava/lang/Object;

    iput-object p8, v0, LY/ARunnableS0S0701000_32_I1;->l6:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S0701000_32_I1;)V
    .locals 3

    const-string v2, "SugTextUtils@7a47.appendIconForTwoLine$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0701000_32_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS0S0701000_32_I1;)V
    .locals 3

    const-string v2, "SugTextUtils@7a47.bindECRichSug$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0701000_32_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS0S0701000_32_I1;)V
    .locals 3

    const-string v2, "SugTextUtils@7a47.bindECRichSug$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0701000_32_I1;->LIZ$2()V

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

.method public static final run$3(LY/ARunnableS0S0701000_32_I1;)V
    .locals 3

    const-string v2, "SugTextUtils@7a47.bindNormalSug$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0701000_32_I1;->LIZ$3()V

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
    .locals 3

    iget v0, p0, LY/ARunnableS0S0701000_32_I1;->i7:I

    if-lez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS0S0701000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/08X6;

    const v0, 0x7f0a72ec

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS0S0701000_32_I1;->l1:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget v0, LX/0PYD;->LIZ:I

    iget-object v0, p0, LY/ARunnableS0S0701000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0PYD;->LJI(Landroid/widget/LinearLayout;)V

    iget-object v2, p0, LY/ARunnableS0S0701000_32_I1;->l3:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    iget-object v1, p0, LY/ARunnableS0S0701000_32_I1;->l4:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, p0, LY/ARunnableS0S0701000_32_I1;->i7:I

    invoke-static {v2, v1, v0}, LX/0PYD;->LJII(Landroid/text/Layout;Landroid/view/View;I)V

    iget-object v1, p0, LY/ARunnableS0S0701000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/08X6;

    iget-object v0, p0, LY/ARunnableS0S0701000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v1, v0}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    iget-object v0, p0, LY/ARunnableS0S0701000_32_I1;->l5:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/ARunnableS0S0701000_32_I1;->l6:Ljava/lang/Object;

    check-cast v1, LX/08X6;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, LY/ARunnableS0S0701000_32_I1;->l6:Ljava/lang/Object;

    check-cast v1, LX/08X6;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ARunnableS0S0701000_32_I1;->l5:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v1, v0}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LY/ARunnableS0S0701000_32_I1;->l6:Ljava/lang/Object;

    check-cast v1, LX/08X6;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 2

    iget v0, p0, LY/ARunnableS0S0701000_32_I1;->i7:I

    if-lez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS0S0701000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/08X6;

    const v0, 0x7f0a72ec

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS0S0701000_32_I1;->l1:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget v0, LX/0PYD;->LIZ:I

    iget-object v0, p0, LY/ARunnableS0S0701000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0PYD;->LJI(Landroid/widget/LinearLayout;)V

    iget-object v1, p0, LY/ARunnableS0S0701000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/08X6;

    iget-object v0, p0, LY/ARunnableS0S0701000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v1, v0}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    iget-object v0, p0, LY/ARunnableS0S0701000_32_I1;->l4:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/ARunnableS0S0701000_32_I1;->l5:Ljava/lang/Object;

    check-cast v1, LX/08X6;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, LY/ARunnableS0S0701000_32_I1;->l5:Ljava/lang/Object;

    check-cast v1, LX/08X6;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ARunnableS0S0701000_32_I1;->l4:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v1, v0}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LY/ARunnableS0S0701000_32_I1;->l5:Ljava/lang/Object;

    check-cast v1, LX/08X6;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, LY/ARunnableS0S0701000_32_I1;->l6:Ljava/lang/Object;

    check-cast v0, LX/1Bm7;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Bm7;->LIZ:Landroid/view/View;

    const-string v0, "ec_info_view"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, LY/ARunnableS0S0701000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ARunnableS0S0701000_32_I1;->l6:Ljava/lang/Object;

    check-cast v0, LX/1Bm7;

    iget-object v0, v0, LX/1Bm7;->LIZ:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final LIZ$2()V
    .locals 2

    iget v0, p0, LY/ARunnableS0S0701000_32_I1;->i7:I

    if-lez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS0S0701000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/08X6;

    const v0, 0x7f0a72ec

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS0S0701000_32_I1;->l1:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget v0, LX/0PYD;->LIZ:I

    iget-object v0, p0, LY/ARunnableS0S0701000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0PYD;->LJI(Landroid/widget/LinearLayout;)V

    iget-object v1, p0, LY/ARunnableS0S0701000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/08X6;

    iget-object v0, p0, LY/ARunnableS0S0701000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v1, v0}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    iget-object v0, p0, LY/ARunnableS0S0701000_32_I1;->l4:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/ARunnableS0S0701000_32_I1;->l5:Ljava/lang/Object;

    check-cast v1, LX/08X6;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, LY/ARunnableS0S0701000_32_I1;->l5:Ljava/lang/Object;

    check-cast v1, LX/08X6;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ARunnableS0S0701000_32_I1;->l4:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v1, v0}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LY/ARunnableS0S0701000_32_I1;->l5:Ljava/lang/Object;

    check-cast v1, LX/08X6;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, LY/ARunnableS0S0701000_32_I1;->l6:Ljava/lang/Object;

    check-cast v0, LX/1Bm7;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Bm7;->LIZ:Landroid/view/View;

    const-string v0, "ec_info_view"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, LY/ARunnableS0S0701000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ARunnableS0S0701000_32_I1;->l6:Ljava/lang/Object;

    check-cast v0, LX/1Bm7;

    iget-object v0, v0, LX/1Bm7;->LIZ:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final LIZ$3()V
    .locals 3

    iget v0, p0, LY/ARunnableS0S0701000_32_I1;->i7:I

    if-lez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS0S0701000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/08X6;

    const v0, 0x7f0a72ec

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS0S0701000_32_I1;->l1:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget v0, LX/0PYD;->LIZ:I

    iget-object v0, p0, LY/ARunnableS0S0701000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0PYD;->LJI(Landroid/widget/LinearLayout;)V

    iget-object v1, p0, LY/ARunnableS0S0701000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/08X6;

    iget-object v0, p0, LY/ARunnableS0S0701000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v1, v0}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    iget-object v2, p0, LY/ARunnableS0S0701000_32_I1;->l3:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    iget-object v1, p0, LY/ARunnableS0S0701000_32_I1;->l4:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, p0, LY/ARunnableS0S0701000_32_I1;->i7:I

    invoke-static {v2, v1, v0}, LX/0PYD;->LJII(Landroid/text/Layout;Landroid/view/View;I)V

    iget-object v0, p0, LY/ARunnableS0S0701000_32_I1;->l5:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/ARunnableS0S0701000_32_I1;->l6:Ljava/lang/Object;

    check-cast v1, LX/08X6;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, LY/ARunnableS0S0701000_32_I1;->l6:Ljava/lang/Object;

    check-cast v1, LX/08X6;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ARunnableS0S0701000_32_I1;->l5:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v1, v0}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LY/ARunnableS0S0701000_32_I1;->l6:Ljava/lang/Object;

    check-cast v1, LX/08X6;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S0701000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S0701000_32_I1;->run$0(LY/ARunnableS0S0701000_32_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S0701000_32_I1;->run$1(LY/ARunnableS0S0701000_32_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS0S0701000_32_I1;->run$2(LY/ARunnableS0S0701000_32_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS0S0701000_32_I1;->run$3(LY/ARunnableS0S0701000_32_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS0S0701000_32_I1;->$t:I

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
