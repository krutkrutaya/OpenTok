.class public final LX/17xT;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17xU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/17xU;)V
    .locals 2

    invoke-interface {p0}, LX/17xU;->Xe()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/17xU;->ua()LX/0TCa;

    move-result-object v1

    sget-object v0, LX/0TCa;->RANK_SWITCH_STATUS_ON:LX/0TCa;

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/17xU;->wY()V

    :cond_0
    return-void
.end method

.method public static LIZIZ(LX/17xU;LX/17xV;)V
    .locals 7

    iget-object v1, p1, LX/17xV;->LIZ:Landroid/view/ViewGroup;

    invoke-interface {p0}, LX/17xU;->FA()LX/0TCa;

    move-result-object v0

    sget-object v6, LX/0TCa;->RANK_SWITCH_STATUS_HIDE:LX/0TCa;

    const/16 v5, 0x8

    const/4 v4, 0x0

    if-eq v0, v6, :cond_9

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v1, p1, LX/17xV;->LIZIZ:LX/0388;

    invoke-interface {p0}, LX/17xU;->FA()LX/0TCa;

    move-result-object v0

    sget-object v3, LX/0TCa;->RANK_SWITCH_STATUS_ON:LX/0TCa;

    if-ne v0, v3, :cond_8

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    iget-object v2, p1, LX/17xV;->LIZ:Landroid/view/ViewGroup;

    new-instance v1, LX/180D;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LX/180D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/0JCo;->GIFT_RANK:LX/0JCo;

    invoke-virtual {v0}, LX/0JCo;->getType()I

    invoke-interface {p0}, LX/17xU;->FA()LX/0TCa;

    move-result-object v0

    invoke-virtual {v0}, LX/0TCa;->getValue()J

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v1, p1, LX/17xV;->LIZJ:Landroid/view/ViewGroup;

    invoke-interface {p0}, LX/17xU;->zI()LX/0TCa;

    move-result-object v0

    if-eq v0, v6, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendRankingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendRankingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveFriendRankingSetting;->getEnableFriendRanking()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v1, p1, LX/17xV;->LIZLLL:LX/0388;

    invoke-interface {p0}, LX/17xU;->zI()LX/0TCa;

    move-result-object v0

    if-ne v0, v3, :cond_6

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    iget-object v2, p1, LX/17xV;->LIZJ:Landroid/view/ViewGroup;

    new-instance v1, LX/180D;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LX/180D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/0JCo;->FRIEND_RANKING:LX/0JCo;

    invoke-virtual {v0}, LX/0JCo;->getType()I

    invoke-interface {p0}, LX/17xU;->zI()LX/0TCa;

    move-result-object v0

    invoke-virtual {v0}, LX/0TCa;->getValue()J

    iget-object v1, p1, LX/17xV;->LJ:Landroid/view/ViewGroup;

    invoke-interface {p0}, LX/17xU;->yl()LX/0TCa;

    move-result-object v0

    if-eq v0, v6, :cond_5

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v1, p1, LX/17xV;->LJFF:LX/0388;

    invoke-interface {p0}, LX/17xU;->yl()LX/0TCa;

    move-result-object v0

    if-ne v0, v3, :cond_4

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    iget-object v2, p1, LX/17xV;->LJ:Landroid/view/ViewGroup;

    new-instance v1, LX/180D;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LX/180D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/0JCo;->GAME_RANK:LX/0JCo;

    invoke-virtual {v0}, LX/0JCo;->getType()I

    invoke-interface {p0}, LX/17xU;->yl()LX/0TCa;

    move-result-object v0

    invoke-virtual {v0}, LX/0TCa;->getValue()J

    iget-object v1, p1, LX/17xV;->LJI:Landroid/view/ViewGroup;

    invoke-interface {p0}, LX/17xU;->Im()LX/0TCa;

    move-result-object v0

    if-eq v0, v6, :cond_3

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v1, p1, LX/17xV;->LJII:LX/0388;

    invoke-interface {p0}, LX/17xU;->Im()LX/0TCa;

    move-result-object v0

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    iget-object v2, p1, LX/17xV;->LJI:Landroid/view/ViewGroup;

    new-instance v1, LX/180D;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LX/180D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/0JCo;->E_COMMERCE:LX/0JCo;

    invoke-virtual {v0}, LX/0JCo;->getType()I

    invoke-interface {p0}, LX/17xU;->Im()LX/0TCa;

    move-result-object v0

    invoke-virtual {v0}, LX/0TCa;->getValue()J

    iget-object v1, p1, LX/17xV;->LJIIIIZZ:Landroid/view/ViewGroup;

    invoke-interface {p0}, LX/17xU;->ua()LX/0TCa;

    move-result-object v0

    if-eq v0, v6, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-static {v5, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v1, p1, LX/17xV;->LJIIIZ:LX/0388;

    invoke-interface {p0}, LX/17xU;->ua()LX/0TCa;

    move-result-object v0

    if-ne v0, v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-virtual {v1, v4}, LX/005n;->setChecked(Z)V

    invoke-interface {p0}, LX/17xU;->BN()V

    iget-object v1, p1, LX/17xV;->LJIIIIZZ:Landroid/view/ViewGroup;

    iget-object v0, p1, LX/17xV;->LJIIIZ:LX/0388;

    invoke-interface {p0, v1, v0}, LX/17xU;->jN(Landroid/view/ViewGroup;LX/0388;)V

    iget-object v2, p1, LX/17xV;->LJIIIIZZ:Landroid/view/ViewGroup;

    new-instance v1, LX/180D;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LX/180D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_7

    :cond_3
    const/16 v0, 0x8

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    const/16 v0, 0x8

    goto/16 :goto_4

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_7
    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x8

    goto/16 :goto_0
.end method

.method public static LIZJ(LX/17xU;Landroid/view/ViewGroup;LX/0388;)V
    .locals 1

    invoke-interface {p0}, LX/17xU;->Xe()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/005n;->setChecked(Z)V

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v0, p1}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void

    :cond_1
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_0
.end method
