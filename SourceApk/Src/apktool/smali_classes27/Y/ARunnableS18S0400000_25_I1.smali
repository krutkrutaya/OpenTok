.class public LY/ARunnableS18S0400000_25_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS18S0400000_25_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS18S0400000_25_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS18S0400000_25_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS18S0400000_25_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS18S0400000_25_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS18S0400000_25_I1;)V
    .locals 3

    const-string v2, "PlaylistBottomBarComponent@bd17.onParentViewCreated$updatePlaylistPart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS18S0400000_25_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS18S0400000_25_I1;)V
    .locals 3

    const-string v2, "DefaultIMUseCaseCenter@568c.deleteMessage$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS18S0400000_25_I1;->LIZ$1()V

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
    .locals 10

    iget-object v0, p0, LY/ARunnableS18S0400000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-object v6, p0, LY/ARunnableS18S0400000_25_I1;->l1:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v7, p0, LY/ARunnableS18S0400000_25_I1;->l2:Ljava/lang/Object;

    check-cast v7, Landroid/widget/TextView;

    iget-object v9, p0, LY/ARunnableS18S0400000_25_I1;->l3:Ljava/lang/Object;

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    float-to-double v4, v8

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v2, v0

    cmpl-double v0, v4, v2

    if-lez v0, :cond_1

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz v9, :cond_2

    float-to-int v0, v8

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_2
    new-instance v2, LX/00DY;

    invoke-direct {v2}, LX/00DY;-><init>()V

    instance-of v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_0

    invoke-virtual {v2, v6}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    float-to-int v1, v8

    const v0, 0x7f0a5e57

    invoke-virtual {v2, v0}, LX/00DY;->LJIJ(I)LX/00DT;

    move-result-object v0

    iget-object v0, v0, LX/00DT;->LIZLLL:LX/00DU;

    iput v1, v0, LX/00DU;->LJJJJLI:I

    invoke-virtual {v2, v6}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS18S0400000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0HU4;

    invoke-virtual {v0}, LX/0HU4;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LY/ARunnableS18S0400000_25_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0CIU;

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/ARunnableS18S0400000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0HMB;

    iget-object v2, v0, LX/0HMB;->LL:LX/0C8m;

    const/4 v1, 0x0

    const/16 v0, -0xbb9

    invoke-static {v2, v0, v1}, LX/0Hq3;->LJI(LX/0C8m;ILX/0Hqu;)LX/0Hq3;

    move-result-object v0

    invoke-static {v0}, LX/0KUm;->from(LX/0Hq1;)LX/0KUm;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/ARunnableS18S0400000_25_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0CIU;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ARunnableS18S0400000_25_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0Eoa;

    invoke-interface {v1, v0}, LX/0CIU;->onSuccess(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS18S0400000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0HU4;

    iget-object v1, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/0uQA;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS18S0400000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0HMB;

    iget-object v0, v0, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LIZLLL()LX/0HPb;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PmY;->LIZJ(LX/0HPb;LX/0uQA;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS18S0400000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS18S0400000_25_I1;->run$0(LY/ARunnableS18S0400000_25_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS18S0400000_25_I1;->run$1(LY/ARunnableS18S0400000_25_I1;)V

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

    iget v0, p0, LY/ARunnableS18S0400000_25_I1;->$t:I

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
