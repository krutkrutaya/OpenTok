.class public final LX/0rG4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0r1U;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Sln;


# direct methods
.method public constructor <init>(LX/0Sln;)V
    .locals 1

    iput-object p1, p0, LX/0rG4;->LL:LX/0Sln;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0r1U;

    sget-object v1, LX/0r1V;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    const v6, 0x7f041707

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const v5, 0x7f11628c

    const/4 v4, 0x4

    if-eq v1, v4, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getStatusFromXml()LX/030i;

    move-result-object v1

    const v0, 0x7f116288

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getStatusFromXml()LX/030i;

    move-result-object v1

    const v0, 0x7f041705

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    iput-boolean v2, v0, LX/0Sln;->LLLLIILL:Z

    iget-object v1, v0, LX/0Sln;->LLLLIIL:LX/03CW;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Sln;->LLLJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZJ(LX/03Bu;)Z

    :cond_0
    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getLiveTimeFromXml()LX/030i;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getCountDownView()LX/17cq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getMsgView()LX/17Xf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getBtnPauseFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v1}, LX/0Sln;->getBtnPauseFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0Sln;->LJJIFFI(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getBtnPauseFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getBtnGoLiveFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v1, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v1}, LX/0Sln;->getBtnHighlightFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0Sln;->LJJIFFI(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getRvTopOnlineAudienceFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getPauseView()LX/1L8z;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getPipView()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getStatusFromXml()LX/030i;

    move-result-object v1

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getStatusFromXml()LX/030i;

    move-result-object v1

    invoke-static {v6}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    iput-boolean v2, v0, LX/0Sln;->LLLLIILL:Z

    iget-object v1, v0, LX/0Sln;->LLLLIIL:LX/03CW;

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/0Sln;->LLLJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZJ(LX/03Bu;)Z

    :cond_6
    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getLiveTimeFromXml()LX/030i;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getCountDownView()LX/17cq;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getMsgView()LX/17Xf;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getBtnPauseFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getBtnPauseFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getBtnGoLiveFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v1, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v1}, LX/0Sln;->getBtnHighlightFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0Sln;->LJJIFFI(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getPauseView()LX/1L8z;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getPipView()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getStatusFromXml()LX/030i;

    move-result-object v1

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getStatusFromXml()LX/030i;

    move-result-object v1

    invoke-static {v6}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    iput-boolean v2, v0, LX/0Sln;->LLLLIILL:Z

    iget-object v1, v0, LX/0Sln;->LLLLIIL:LX/03CW;

    if-eqz v1, :cond_b

    iget-object v0, v0, LX/0Sln;->LLLJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZJ(LX/03Bu;)Z

    :cond_b
    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getLiveTimeFromXml()LX/030i;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getCountDownView()LX/17cq;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getMsgView()LX/17Xf;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_d
    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getBtnPauseFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getBtnPauseFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getBtnGoLiveFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v1, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v1}, LX/0Sln;->getBtnHighlightFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0Sln;->LJJIFFI(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getPauseView()LX/1L8z;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_e
    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getPipView()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getStatusFromXml()LX/030i;

    move-result-object v1

    const v0, 0x7f116289

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getStatusFromXml()LX/030i;

    move-result-object v1

    const v0, 0x7f041704

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v7, p0, LX/0rG4;->LL:LX/0Sln;

    iget-boolean v0, v7, LX/0Sln;->LLLLIILL:Z

    if-nez v0, :cond_10

    iput-boolean v3, v7, LX/0Sln;->LLLLIILL:Z

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x0

    const-wide/16 v0, 0x1

    invoke-static {v4, v5, v0, v1, v6}, LX/0tdm;->LIZ(JJLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v4

    new-instance v1, LY/AfS132S0100000_23_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v7, v0}, LY/AfS132S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03CW;

    iput-object v0, v7, LX/0Sln;->LLLLIIL:LX/03CW;

    iget-object v0, v7, LX/0Sln;->LLLJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_10
    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getLiveTimeFromXml()LX/030i;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getCountDownView()LX/17cq;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_11
    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getMsgView()LX/17Xf;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_12
    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getBtnPauseFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v1}, LX/0Sln;->getBtnPauseFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0Sln;->LJJI(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getBtnPauseFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getBtnGoLiveFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v1, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v1}, LX/0Sln;->getBtnHighlightFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0Sln;->LJJI(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getRvTopOnlineAudienceFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getPauseView()LX/1L8z;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_13
    iget-object v3, p0, LX/0rG4;->LL:LX/0Sln;

    iget-object v1, v3, LX/0Sln;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/MuteMicChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0rG5;->LIZ(Z)I

    move-result v0

    invoke-virtual {v3, v0, v2}, LX/0Sln;->LIZ(IZ)V

    iget-object v1, p0, LX/0rG4;->LL:LX/0Sln;

    sget-object v0, LX/0HDT;->q0:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Sln;->LIZIZ(I)V

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getPipView()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_0

    :cond_14
    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getStatusFromXml()LX/030i;

    move-result-object v1

    const v0, 0x7f11628d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getStatusFromXml()LX/030i;

    move-result-object v1

    invoke-static {v6}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getLiveTimeFromXml()LX/030i;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getCountDownView()LX/17cq;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_15
    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getMsgView()LX/17Xf;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_16
    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getBtnPauseFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v1}, LX/0Sln;->getBtnPauseFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0Sln;->LJJIFFI(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getBtnPauseFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getBtnGoLiveFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v1, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v1}, LX/0Sln;->getBtnHighlightFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0Sln;->LJJI(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getRvTopOnlineAudienceFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getPauseView()LX/1L8z;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_17
    iget-object v0, p0, LX/0rG4;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getPipView()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_0
.end method
