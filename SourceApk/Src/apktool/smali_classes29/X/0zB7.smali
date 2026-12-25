.class public final LX/0zB7;
.super LX/0zB6;
.source "SourceFile"


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:Z

.field public LLJLILLLLZIIL:LX/0zBH;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V
    .locals 1

    invoke-direct {p0, p1, p3}, LX/0zB6;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;)V

    iput-object p1, p0, LX/0zB7;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/0zB7;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, LX/0z7W;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0zB7;->LLJLIL:Z

    return-void
.end method

.method public static final LLLLLLIL(LX/0zB7;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/0TKz;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0zB6;->LLLLLILLIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0zB6;->LLLLILI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void
.end method

.method public static final LLLLLLL(Lcom/bytedance/android/live/base/model/ImageModel;Landroid/view/View;Landroid/widget/ImageView;)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {p2}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0IuB;->LJ(II)LX/0IuC;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IuC;->LJJIIZ:Z

    invoke-virtual {v1, p0}, LX/0IuC;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    invoke-virtual {v1, p2}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LLLLIILL(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 8

    check-cast p3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {p0, p2, p3}, LX/0zB6;->LLLLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZLLL:Lcom/bytedance/android/live/base/model/UrlModel;

    iget-object v0, p0, LX/0zB6;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0, p3}, LX/0zBM;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    instance-of v0, p2, LX/0zBD;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, LX/0zBD;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0zBD;->LLJJIJI:Landroid/view/View;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_1
    iget-object v4, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, Lkotlin/jvm/internal/AwS209S0300000_27_I1;

    const/16 v0, 0x25

    invoke-direct {v3, p0, p3, p2, v0}, Lkotlin/jvm/internal/AwS209S0300000_27_I1;-><init>(LX/0zB6;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v4, v3}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/16 v0, 0x1d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS248S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS248S0000000_19_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0gdp;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    instance-of v0, p2, LX/0zBD;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0zBD;

    iget-object v5, v6, LX/0zBD;->LL:LX/0353;

    invoke-interface {p3}, LX/0TKz;->getIcon()Lcom/bytedance/android/live/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/bytedance/android/live/base/model/UrlModel;->urlList:Ljava/util/List;

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v0, v6, LX/0zBD;->LL:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v6, LX/0zBD;->LL:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-static {v5, v4, v1, v0}, LX/0zBN;->LIZ(LX/0353;Ljava/util/List;Lkotlin/Pair;Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, v6, LX/0zBD;->LL:LX/0353;

    invoke-interface {p3}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0, p3}, LX/0zB6;->LLLLJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0zB6;->LLJJL:Z

    if-eqz v0, :cond_12

    invoke-interface {p3}, LX/0TKz;->LJZL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_3
    invoke-static {p2}, LX/0zB6;->LLLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :goto_2
    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastBackgroundPhase2;->enable()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v1, :cond_7

    instance-of v0, p2, LX/0zBF;

    if-eqz v0, :cond_7

    sget-object v0, LX/0zC8;->LL:LX/0zC8;

    invoke-interface {v1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0zC8;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-nez v5, :cond_4

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_f

    if-eq v0, v6, :cond_c

    const/4 v7, 0x2

    if-eq v0, v7, :cond_a

    move-object v3, p2

    check-cast v3, LX/0zBF;

    invoke-virtual {v3}, LX/0zBF;->h6()V

    invoke-virtual {v3}, LX/0zBF;->i6()V

    iget-object v0, v3, LX/0zBF;->LLJLILLLLZIIL:Landroid/view/ViewStub;

    if-nez v0, :cond_6

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8767

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v3, LX/0zBF;->LLJLILLLLZIIL:Landroid/view/ViewStub;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f0a0936

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_3
    iput-object v0, v3, LX/0zBF;->LLJZ:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0a0953

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    :cond_5
    iput-object v2, v3, LX/0zBF;->LLL:Landroid/widget/ImageView;

    :cond_6
    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v1, v3, LX/0zBF;->LLJLL:Landroid/view/View;

    iget-object v0, v3, LX/0zBF;->LLJLLIL:Landroid/widget/ImageView;

    invoke-static {v2, v1, v0}, LX/0zB7;->LLLLLLL(Lcom/bytedance/android/live/base/model/ImageModel;Landroid/view/View;Landroid/widget/ImageView;)V

    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v1, v3, LX/0zBF;->LLJLLL:Landroid/view/View;

    iget-object v0, v3, LX/0zBF;->LLJZIJLIL:Landroid/widget/ImageView;

    invoke-static {v2, v1, v0}, LX/0zB7;->LLLLLLL(Lcom/bytedance/android/live/base/model/ImageModel;Landroid/view/View;Landroid/widget/ImageView;)V

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v1, v3, LX/0zBF;->LLJZ:Landroid/view/View;

    iget-object v0, v3, LX/0zBF;->LLL:Landroid/widget/ImageView;

    invoke-static {v2, v1, v0}, LX/0zB7;->LLLLLLL(Lcom/bytedance/android/live/base/model/ImageModel;Landroid/view/View;Landroid/widget/ImageView;)V

    :cond_7
    :goto_4
    invoke-virtual {p0, p3}, LX/0zB7;->LLLLLLJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {p2}, LX/0zB6;->LLLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void

    :cond_8
    move-object v1, v2

    :cond_9
    move-object v0, v2

    goto :goto_3

    :cond_a
    move-object v3, p2

    check-cast v3, LX/0zBF;

    iget-object v0, v3, LX/0zBF;->LLJZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v3, LX/0zBF;->LLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    invoke-virtual {v3}, LX/0zBF;->h6()V

    invoke-virtual {v3}, LX/0zBF;->i6()V

    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v1, v3, LX/0zBF;->LLJLL:Landroid/view/View;

    iget-object v0, v3, LX/0zBF;->LLJLLIL:Landroid/widget/ImageView;

    invoke-static {v2, v1, v0}, LX/0zB7;->LLLLLLL(Lcom/bytedance/android/live/base/model/ImageModel;Landroid/view/View;Landroid/widget/ImageView;)V

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v1, v3, LX/0zBF;->LLJLLL:Landroid/view/View;

    iget-object v0, v3, LX/0zBF;->LLJZIJLIL:Landroid/widget/ImageView;

    invoke-static {v2, v1, v0}, LX/0zB7;->LLLLLLL(Lcom/bytedance/android/live/base/model/ImageModel;Landroid/view/View;Landroid/widget/ImageView;)V

    goto :goto_4

    :cond_c
    move-object v3, p2

    check-cast v3, LX/0zBF;

    iget-object v0, v3, LX/0zBF;->LLJLLL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v3, LX/0zBF;->LLJZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v3, LX/0zBF;->LLJZIJLIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    iget-object v0, v3, LX/0zBF;->LLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    invoke-virtual {v3}, LX/0zBF;->h6()V

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v1, v3, LX/0zBF;->LLJLL:Landroid/view/View;

    iget-object v0, v3, LX/0zBF;->LLJLLIL:Landroid/widget/ImageView;

    invoke-static {v2, v1, v0}, LX/0zB7;->LLLLLLL(Lcom/bytedance/android/live/base/model/ImageModel;Landroid/view/View;Landroid/widget/ImageView;)V

    goto :goto_4

    :cond_f
    move-object v1, p2

    check-cast v1, LX/0zBF;

    iget-object v0, v1, LX/0zBF;->LLJLL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v1, LX/0zBF;->LLJLLL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v1, LX/0zBF;->LLJZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v1, LX/0zBF;->LLJLLIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_10
    iget-object v0, v1, LX/0zBF;->LLJZIJLIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_11
    iget-object v0, v1, LX/0zBF;->LLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4

    :cond_12
    instance-of v0, p2, LX/0zBD;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, LX/0zBD;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0zBD;->LLJJJJLIIL:Landroid/view/View;

    :cond_13
    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_14
    move-object v0, v2

    goto/16 :goto_0

    :cond_15
    instance-of v0, p2, LX/0zBD;

    if-eqz v0, :cond_16

    move-object v0, p2

    check-cast v0, LX/0zBD;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0zBD;->LLJJIJI:Landroid/view/View;

    :goto_5
    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_16
    move-object v0, v2

    goto :goto_5

    :cond_17
    instance-of v1, p2, LX/0zBD;

    const/4 v0, 0x0

    if-eqz v1, :cond_18

    check-cast p2, LX/0zBD;

    if-eqz p2, :cond_18

    iget-object v0, p2, LX/0zBD;->LLJJJJLIIL:Landroid/view/View;

    :cond_18
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final LLLLLJIL(Landroid/view/View;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 9

    iget-boolean v0, p0, LX/0zB7;->LLJLIL:Z

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zB7;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LX/0zB7;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v3, "background"

    new-instance v5, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    const/16 v0, 0x2f

    invoke-direct {v5, p0, v4, p1, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(LX/0zB7;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Landroid/view/View;I)V

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object v7, v6

    invoke-static/range {v1 .. v8}, LX/0zYS;->LIZIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1Tvj;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0zB7;->LLJLILLLLZIIL:LX/0zBH;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0zBH;->LJIIIIZZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_1
    invoke-interface {v4}, LX/0TKz;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v4}, LX/0zB6;->LLLLLILLIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void

    :cond_2
    invoke-virtual {p0, v4}, LX/0zB6;->LLLLILI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void
.end method

.method public final LLLLLJLJLL()V
    .locals 5

    iget-boolean v0, p0, LX/0zB7;->LLJLIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v2}, LX/0TKz;->LJLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, LX/0zB6;->LLLLJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, LX/0zAo;->LLJLIL(I)V

    :cond_0
    :goto_1
    move v3, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, LX/0zAo;->LLLII(I)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    return-void
.end method

.method public final LLLLLLJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z
    .locals 3

    invoke-interface {p1}, LX/0TKz;->LJZL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zB7;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/GreenScreenCreatorBlockChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LLLLLLLLLL(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 8

    iget-boolean v0, p0, LX/0zB7;->LLJLIL:Z

    move-object v3, p2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zB7;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0zB7;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v2, "background"

    new-instance v4, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x6f

    invoke-direct {v4, p0, v3, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0zB7;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;I)V

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object v0, p1

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/0zYS;->LIZIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1Tvj;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0zB7;->LLJLILLLLZIIL:LX/0zBH;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0zBH;->LJIIIIZZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_1
    invoke-interface {v3}, LX/0TKz;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v3}, LX/0zB6;->LLLLLILLIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void

    :cond_2
    invoke-virtual {p0, v3}, LX/0zB6;->LLLLILI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void
.end method

.method public final LLLLLLLZIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZLLL:Lcom/bytedance/android/live/base/model/UrlModel;

    iget-object v0, p0, LX/0zB6;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0, p1}, LX/0zBM;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0zB6;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {p0, v0}, LX/0zAo;->LLLIIIIL(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0zB6;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX/0zAo;->LLLI(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    new-instance v2, LX/0zBF;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0d2293

    const/4 v0, 0x0

    invoke-static {v1, v3, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0zBF;-><init>(Landroid/view/View;)V

    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v3, :cond_2

    :try_start_3
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v1, LX/0zBF;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.0zBF"

    goto :goto_0

    :cond_1
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    const-class v1, LX/0zBF;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "X.0zBF"

    :goto_2
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method
