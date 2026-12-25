.class public final LX/0z6b;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/0isB;

.field public final LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

.field public final LLJJJIL:I

.field public final LLJJJJ:I

.field public final LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0TOh;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/0z6c;

.field public LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public LLJJLIIIJLLLLLLLZ:LX/0z6J;

.field public LLJL:LX/0z6U;

.field public LLJLIL:LX/0z6I;

.field public final LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0z6X;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:LX/0z6X;

.field public LLJLLIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/0isB;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;)V
    .locals 1

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    iput-object p1, p0, LX/0z6b;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0z6b;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0z6b;->LLJJIJIL:LX/0isB;

    iput-object p4, p0, LX/0z6b;->LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-static {p1, p2}, LX/0zAk;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0z6b;->LLJJJIL:I

    invoke-static {v0}, LX/0zAk;->LIZJ(I)I

    move-result v0

    iput v0, p0, LX/0z6b;->LLJJJJ:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0z6b;->LLJJJJJIL:Ljava/util/List;

    if-eqz p3, :cond_0

    invoke-interface {p3, p2}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :goto_0
    iput-object v0, p0, LX/0z6b;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0z6b;->LLJLILLLLZIIL:Ljava/util/List;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJIIZILJ(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    instance-of v0, p3, LX/0z6X;

    if-eqz v0, :cond_0

    move-object v1, p3

    check-cast v1, LX/0z6X;

    invoke-virtual {v1}, LX/0z6X;->LIZLLL()V

    iget-object v0, v1, LX/0z6X;->LIZJ:LX/0zB3;

    invoke-virtual {v0}, LX/0zB3;->LLZ()V

    iget-object v0, v1, LX/0z6X;->LJIIIIZZ:Landroid/view/View;

    invoke-static {v0, p1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    instance-of v0, p3, LX/0z6O;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0z6b;->LLJLILLLLZIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    instance-of v0, p3, LX/0z6J;

    if-eqz v0, :cond_3

    check-cast p3, LX/0z6J;

    iput-object p3, p0, LX/0z6b;->LLJJLIIIJLLLLLLLZ:LX/0z6J;

    return-void

    :cond_3
    instance-of v0, p3, LX/0z6I;

    if-eqz v0, :cond_4

    check-cast p3, LX/0z6I;

    iput-object p3, p0, LX/0z6b;->LLJLIL:LX/0z6I;

    return-void

    :cond_4
    instance-of v0, p3, LX/0z6U;

    if-eqz v0, :cond_1

    check-cast p3, LX/0z6U;

    iput-object p3, p0, LX/0z6b;->LLJL:LX/0z6U;

    return-void
.end method

.method public final LJIJJ(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final LJJI(ILandroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0z6b;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TOh;

    iget-object v1, v0, LX/0TOh;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/0TO7;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v1

    move-object v7, p2

    if-eqz v1, :cond_3

    iget-object v5, p0, LX/0z6b;->LLJL:LX/0z6U;

    if-nez v5, :cond_0

    new-instance v5, LX/0z6a;

    iget-object v10, p0, LX/0z6b;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v8, p0, LX/0z6b;->LLJJIJIL:LX/0isB;

    iget-object v9, p0, LX/0z6b;->LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget v6, p0, LX/0z6b;->LLJJJJ:I

    invoke-direct/range {v5 .. v10}, LX/0z6a;-><init>(ILandroid/view/ViewGroup;LX/0isB;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    :goto_0
    iget-object v2, v5, LX/0z6X;->LIZJ:LX/0zB3;

    iget-object v1, v0, LX/0TOh;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/0TO7;->LJIIIIZZ(Ljava/lang/String;)Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LX/0z6X;->LIZJ:LX/0zB3;

    invoke-virtual {v1}, LX/0zB3;->LLLZZ()V

    iget-object v1, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, LX/0TO7;->LJIIJ(Ljava/lang/String;)Z

    move-result v4

    iget-object v3, p0, LX/0z6b;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v1, 0x49

    invoke-direct {v2, p0, v1}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(LX/0z6b;I)V

    invoke-virtual {v5, v0, v4, v3, v2}, LX/0z6X;->LJII(LX/0TOh;ZLjava/lang/String;Lkotlin/jvm/internal/AwS579S0100000_27_I1;)V

    iget-object v0, v5, LX/0z6X;->LJIIIIZZ:Landroid/view/View;

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/0z6b;->LLJLILLLLZIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0z6b;->LLJLILLLLZIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/0z6b;->LLJLLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0, p1}, LX/0z6b;->LJJIZ(I)V

    :cond_2
    return-object v5

    :cond_3
    iget-object v2, v0, LX/0TOh;->LIZ:Ljava/lang/String;

    const-string v1, "favorite"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v5, p0, LX/0z6b;->LLJJLIIIJLLLLLLLZ:LX/0z6J;

    if-nez v5, :cond_0

    new-instance v5, LX/0z6J;

    iget-object v10, p0, LX/0z6b;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v9, p0, LX/0z6b;->LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v8, p0, LX/0z6b;->LLJJIJIL:LX/0isB;

    iget v6, p0, LX/0z6b;->LLJJJJ:I

    invoke-direct/range {v5 .. v10}, LX/0z6J;-><init>(ILandroid/view/ViewGroup;LX/0isB;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_0

    :cond_4
    iget-object v2, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    const-string v1, "Recents"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v5, p0, LX/0z6b;->LLJLIL:LX/0z6I;

    if-nez v5, :cond_0

    new-instance v5, LX/0z6I;

    iget-object v10, p0, LX/0z6b;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v9, p0, LX/0z6b;->LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v8, p0, LX/0z6b;->LLJJIJIL:LX/0isB;

    iget v6, p0, LX/0z6b;->LLJJJJ:I

    invoke-direct/range {v5 .. v10}, LX/0z6I;-><init>(ILandroid/view/ViewGroup;LX/0isB;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_0

    :cond_5
    new-instance v5, LX/0z6O;

    iget-object v9, p0, LX/0z6b;->LLJJJ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v10, p0, LX/0z6b;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v8, p0, LX/0z6b;->LLJJIJIL:LX/0isB;

    iget v6, p0, LX/0z6b;->LLJJJIL:I

    invoke-direct/range {v5 .. v10}, LX/0z6O;-><init>(ILandroid/view/ViewGroup;LX/0isB;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto/16 :goto_0
.end method

.method public final LJJIFFI(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p2, LX/0z6X;

    if-eqz v0, :cond_0

    check-cast p2, LX/0z6X;

    iget-object v0, p2, LX/0z6X;->LJIIIIZZ:Landroid/view/View;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 3

    iget-object v1, p0, LX/0z6b;->LLJJJJLIIL:LX/0z6c;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0z6b;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1, v0, p1}, LX/0z6c;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_0
    iput-object p1, p0, LX/0z6b;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v2, p0, LX/0z6b;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/live/effect/StickerSelectChannel;

    if-nez p1, :cond_1

    sget-object v0, LX/0zYR;->NONE:LX/0zYR;

    invoke-static {v0}, LX/0TO6;->LIZIZ(LX/0zYR;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object p1

    :cond_1
    invoke-virtual {v2, v1, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void
.end method

.method public final LJJIJL()V
    .locals 3

    iget-object v0, p0, LX/0z6b;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0z6X;

    iget-object v0, v1, LX/0z6X;->LIZJ:LX/0zB3;

    invoke-virtual {v0}, LX/0zB3;->LLLZIL()V

    iget-object v0, v1, LX/0z6X;->LJIILL:LX/0zPn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zPn;->LIZIZ()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 4

    iget-object v0, p0, LX/0z6b;->LLJLILLLLZIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0z6X;

    invoke-virtual {v2}, LX/0z6X;->LIZIZ()V

    iget-object v1, v2, LX/0z6X;->LIZJ:LX/0zB3;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0zB3;->LLJZ:Z

    invoke-virtual {v1}, LX/0zB3;->a()V

    iput-boolean v0, v2, LX/0z6X;->LJFF:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIL()V
    .locals 3

    iget-object v0, p0, LX/0z6b;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0z6X;

    iget-object v0, v1, LX/0z6X;->LIZJ:LX/0zB3;

    invoke-virtual {v0}, LX/0zB3;->LLLZL()V

    iget-object v1, v1, LX/0z6X;->LJIILL:LX/0zPn;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0zPn;->LIZJ(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJIZ(I)V
    .locals 13

    iget-object v0, p0, LX/0z6b;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lt p1, v0, :cond_0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v2, "error_type"

    const-string v0, "onPanelSelected_IndexOutOfBoundsException"

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "position"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0z6b;->LLJJJJJIL:Ljava/util/List;

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "dataList"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "error_stack"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ttlive_quality_stability_error"

    invoke-static {v0, v4, v1, v3}, LX/0H50;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0z6b;->LLJLL:LX/0z6X;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0z6X;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_a

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0z6b;->LLJLILLLLZIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0z6X;

    iget-object v0, v0, LX/0z6X;->LJI:LX/0TOh;

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0z6b;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TOh;

    iget-object v0, v0, LX/0TOh;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v5, LX/0z6X;

    iput-object v5, p0, LX/0z6b;->LLJLL:LX/0z6X;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0z6b;->LLJLLIL:Ljava/lang/Integer;

    iget-object v0, p0, LX/0z6b;->LLJLL:LX/0z6X;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0z6X;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0z6b;->LLJLL:LX/0z6X;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0z6X;->LJI()V

    :cond_3
    iget-object v0, p0, LX/0z6b;->LLJLL:LX/0z6X;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0z6X;->LJ:Ljava/lang/Integer;

    :cond_4
    iget-object v0, p0, LX/0z6b;->LLJLLIL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p0, LX/0z6b;->LLJLL:LX/0z6X;

    if-eqz v1, :cond_d

    iget-boolean v0, v1, LX/0z6X;->LJII:Z

    if-nez v0, :cond_d

    invoke-virtual {v1}, LX/0z6X;->LJ()V

    iput-boolean v2, v1, LX/0z6X;->LJII:Z

    iget-object v0, v1, LX/0z6X;->LJIILL:LX/0zPn;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/0zPn;->LIZJ(Z)V

    :cond_5
    iget-object v0, v1, LX/0z6X;->LIZJ:LX/0zB3;

    invoke-virtual {v0}, LX/0zB3;->LLLZL()V

    iget-object v0, v1, LX/0z6X;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/0z6X;->LIZJ:LX/0zB3;

    iget-boolean v0, v0, LX/0zB3;->LLLIIIL:Z

    if-eqz v0, :cond_6

    const v1, 0x7f0d251b

    :goto_4
    sget-object v0, LX/01GO;->LIZ:LX/02zH;

    invoke-static {v1, v2}, LX/01GO;->LIZLLL(ILandroid/content/Context;)V

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x1e

    if-ge v3, v0, :cond_d

    goto :goto_4

    :cond_6
    const v1, 0x7f0d251a

    goto :goto_4

    :cond_7
    move-object v0, v1

    goto :goto_3

    :cond_8
    move-object v4, v1

    goto :goto_1

    :cond_9
    move-object v5, v1

    goto :goto_2

    :cond_a
    iget-object v4, p0, LX/0z6b;->LLJLL:LX/0z6X;

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/0z6X;->LJII:Z

    if-eqz v0, :cond_c

    iput-boolean v3, v4, LX/0z6X;->LJII:Z

    iget-object v0, v4, LX/0z6X;->LJIILL:LX/0zPn;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0zPn;->LIZIZ()V

    :cond_b
    iget-object v0, v4, LX/0z6X;->LIZJ:LX/0zB3;

    invoke-virtual {v0}, LX/0zB3;->LLLZIL()V

    invoke-virtual {v0}, LX/0zB3;->a()V

    :cond_c
    iput-object v1, v4, LX/0z6X;->LJ:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    iget-object v1, p0, LX/0z6b;->LLJLL:LX/0z6X;

    if-eqz v1, :cond_e

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0z6X;->LJ:Ljava/lang/Integer;

    :cond_e
    return-void
.end method

.method public final LJJJ()V
    .locals 2

    iget-object v1, p0, LX/0z6b;->LLJJIJIL:LX/0isB;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0z6b;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :goto_0
    iput-object v0, p0, LX/0z6b;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0z6b;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0TOh;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0z6b;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0z6b;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method
