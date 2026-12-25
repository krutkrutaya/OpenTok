.class public final LX/15WZ;
.super LX/15XW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15XW<",
        "LX/030n;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:LX/15Wo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    const v2, 0x7f0a55ab

    const-class v1, LX/030n;

    const v0, 0x7f0a55ac

    invoke-direct {p0, p2, v0, v2, v1}, LX/15XW;-><init>(Landroid/view/View;IILjava/lang/Class;)V

    iput-object p3, p0, LX/15WZ;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p1, p0, LX/15WZ;->LLJJIJIIJIL:Landroid/content/Context;

    sget-object v0, LX/15Wo;->TOP2_TOP3:LX/15Wo;

    iput-object v0, p0, LX/15WZ;->LLJJIJIL:LX/15Wo;

    return-void
.end method


# virtual methods
.method public final LJI(LX/15Tt;)Z
    .locals 4

    iget v0, p1, LX/15Tt;->LIZ:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v2, p0, LX/15WZ;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p1, LX/15Tt;->LIZIZ:LX/15SV;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/15ak;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/15SV;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method

.method public final LJII(LX/15Tt;LX/15Td;LX/15TI;)Landroid/view/View;
    .locals 10

    invoke-virtual {p0}, LX/15XW;->LIZ()Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/030n;

    const/4 v8, 0x0

    if-nez v4, :cond_0

    return-object v8

    :cond_0
    iget-object v0, p1, LX/15Tt;->LJIIL:LX/15Pg;

    invoke-virtual {v4, v0}, LX/030n;->setPalette(LX/15Pg;)V

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v1, v0, LX/0TBW;->LIZJ:Ljava/lang/String;

    const-string v0, "no2_booster_popup_click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    const-string v0, "no2_booster_effect_notice"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v9, 0x0

    :goto_0
    const v0, 0x7f11965b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, LX/030n;->R()V

    iget-object v0, v4, LX/030n;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v6, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, v4, LX/030n;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-static {v6, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, v4, LX/030n;->LLJJJ:LX/030i;

    invoke-static {v0, v6}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v3, v4, LX/030n;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v1, 0x18

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v3, v2}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v4, LX/030n;->LLJJJ:LX/030i;

    const v0, 0x7f12052c

    invoke-virtual {v1, v0}, LX/030i;->LJJJJJ(I)V

    iget-object v1, v4, LX/030n;->LLJJJ:LX/030i;

    const v0, 0x7f0610d9

    invoke-static {v0, v1}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v9, :cond_1

    const-string v3, "ttlive_match_top2_gift_banner_icon.png"

    :goto_1
    const-string v1, "tiktok_live_link_mic"

    const-string v0, "tiktok_live_revenue_demand_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/030n;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const v0, -0x22fdc9be

    invoke-virtual {v1, v0, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, v4, LX/030n;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v0, v2, v3}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/030n;->LLJJJ:LX/030i;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/030n;->LLJJJ:LX/030i;

    invoke-virtual {v0, v5}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    iget-object v0, v4, LX/030n;->LLJJJ:LX/030i;

    invoke-virtual {v0, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v0, v4, LX/030n;->LLJJJ:LX/030i;

    invoke-static {v0}, LX/0zYe;->LIZ(LX/030i;)V

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x93

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->J8(LX/030n;Landroid/view/View$OnClickListener;)V

    invoke-static {v5}, LX/15ak;->LIZLLL(Z)V

    return-object v4

    :cond_1
    const-string v3, "ttlive_match_top3_gift_banner_icon.png"

    goto :goto_1

    :cond_2
    const/4 v9, 0x1

    goto/16 :goto_0
.end method

.method public final getBannerType()LX/15Wo;
    .locals 1

    iget-object v0, p0, LX/15WZ;->LLJJIJIL:LX/15Wo;

    return-object v0
.end method
