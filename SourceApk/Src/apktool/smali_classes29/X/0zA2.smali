.class public final LX/0zA2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LKg;


# instance fields
.field public final synthetic LIZ:LX/0zA4;


# direct methods
.method public constructor <init>(LX/0zA4;)V
    .locals 0

    iput-object p1, p0, LX/0zA2;->LIZ:LX/0zA4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0zKU;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0zKU;ZZ)V
    .locals 5

    iget-object v2, p0, LX/0zA2;->LIZ:LX/0zA4;

    iget-boolean v0, v2, LX/0zA4;->LLJLLL:Z

    if-eqz v0, :cond_0

    iput-object p1, v2, LX/0zA4;->LLJJLIIIJLLLLLLLZ:LX/0zKU;

    iget-object v1, v2, LX/0zA4;->LLJLIL:LX/0z6b;

    invoke-virtual {v2}, LX/0zA4;->LJIILJJIL()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0z6b;->LJJIZ(I)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/0zA4;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0zA2;->LIZ:LX/0zA4;

    iget-boolean v0, v1, LX/0zA4;->LLJZ:Z

    if-eqz v0, :cond_1

    if-nez p3, :cond_1

    invoke-virtual {v1}, LX/0zA4;->LJJIFFI()V

    return-void

    :cond_1
    iget-object v2, p0, LX/0zA2;->LIZ:LX/0zA4;

    iput-object p1, v2, LX/0zA4;->LLJJLIIIJLLLLLLLZ:LX/0zKU;

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    iget-object v4, p1, LX/0zKU;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v1, v4, LX/0TOh;

    if-eqz v1, :cond_e

    check-cast v4, LX/0TOh;

    :goto_1
    iget-object v3, v2, LX/0zA4;->LLLFF:LX/0zA7;

    if-eqz v3, :cond_2

    if-eqz v4, :cond_d

    iget-object v2, v4, LX/0TOh;->LIZ:Ljava/lang/String;

    iget-object v1, v4, LX/0TOh;->LIZIZ:Ljava/lang/String;

    :goto_2
    invoke-interface {v3, v2, v1}, LX/0zA7;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v4, :cond_c

    iget-object v1, v4, LX/0TOh;->LIZ:Ljava/lang/String;

    :goto_3
    invoke-static {v1}, LX/0TO7;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v4, p0, LX/0zA2;->LIZ:LX/0zA4;

    iget-object v1, v4, LX/0zA4;->LLJL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v3, v1, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLILLLLZIIL:LX/0TLO;

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v2

    sget-object v1, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_3
    iput-object v0, v3, LX/0TLO;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, v3, LX/0TLO;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0zA4;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/effect/TrendingPanelStickerChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    iput-object v0, v3, LX/0TLO;->LIZJ:Ljava/util/List;

    :cond_5
    if-eqz p3, :cond_6

    iget-object v0, p0, LX/0zA2;->LIZ:LX/0zA4;

    iget-object v2, v0, LX/0zA4;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/effect/StickerSearchDialogEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    iget-object v0, p0, LX/0zA2;->LIZ:LX/0zA4;

    invoke-virtual {v0}, LX/0zA4;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0zA2;->LIZ:LX/0zA4;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0zA4;->LLJZ:Z

    iget-object v0, v0, LX/0zA4;->LLJLLIL:LX/0zA9;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, LX/0zA9;->LIZIZ(Z)V

    :cond_7
    iget-object v2, p0, LX/0zA2;->LIZ:LX/0zA4;

    iget-object v0, v2, LX/0zA4;->LLJL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLILLLLZIIL:LX/0TLO;

    iget v0, v1, LX/0TLO;->LJFF:I

    if-ltz v0, :cond_8

    const/4 v0, -0x1

    iput v0, v1, LX/0TLO;->LJFF:I

    iget-object v2, v2, LX/0zA4;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/effect/StickerSearchDialogEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_8
    iget-object v0, p0, LX/0zA2;->LIZ:LX/0zA4;

    iget-object v0, v0, LX/0zA4;->LLJLLIL:LX/0zA9;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0zA9;->LIZ()V

    :cond_9
    iget-object v0, p0, LX/0zA2;->LIZ:LX/0zA4;

    iget-object v1, v0, LX/0zA4;->LLJJJIL:LX/1Wwy;

    iget v0, v0, LX/0zA4;->LLJZIJLIL:I

    invoke-virtual {v1, v0}, LX/1Wwy;->setSelectedTabIndicatorHeight(I)V

    iget-object v0, p0, LX/0zA2;->LIZ:LX/0zA4;

    iget-object v1, v0, LX/0zA4;->LLJJJJ:Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_b

    iget v0, p1, LX/0zKU;->LJ:I

    :goto_4
    invoke-virtual {v1, v0, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_a
    iget-object v0, p0, LX/0zA2;->LIZ:LX/0zA4;

    iget-object v1, v0, LX/0zA4;->LLJLIL:LX/0z6b;

    invoke-virtual {v0}, LX/0zA4;->LJIILJJIL()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0z6b;->LJJIZ(I)V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    move-object v1, v0

    goto/16 :goto_3

    :cond_d
    move-object v2, v0

    move-object v1, v0

    goto/16 :goto_2

    :cond_e
    move-object v4, v0

    goto/16 :goto_1

    :cond_f
    move-object v4, v0

    goto/16 :goto_0
.end method

.method public final LIZJ(LX/0zKU;)V
    .locals 0

    return-void
.end method
