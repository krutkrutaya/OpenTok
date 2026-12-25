.class public final Lcom/bytedance/android/live/effect/beauty/interaction/BeautyInteractionViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/0z2P;

.field public final LLJJIJIIJIL:LX/03gj;

.field public final LLJJIJIL:LX/08BE;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0z2P;)V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/effect/beauty/interaction/BeautyInteractionViewModel;->LL:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/live/effect/beauty/interaction/BeautyInteractionViewModel;->LLJJIJI:LX/0z2P;

    new-instance v1, LX/0z2K;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0z2K;-><init>(I)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/beauty/interaction/BeautyInteractionViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    const/4 v1, 0x6

    const v0, 0x7fffffff

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/beauty/interaction/BeautyInteractionViewModel;->LLJJIJIL:LX/08BE;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0z2J;

    invoke-direct {v1, p0, v3}, LX/0z2J;-><init>(Lcom/bytedance/android/live/effect/beauty/interaction/BeautyInteractionViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static Ma3(LX/0z2K;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0z2K;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "makeup"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_1
    iget-object v0, p0, LX/0z2K;->LIZJ:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    goto :goto_1
.end method


# virtual methods
.method public final Ka3(LX/0NgT;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/effect/beauty/interaction/BeautyInteractionViewModel;->LLJJIJIL:LX/08BE;

    invoke-virtual {v0, p1}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08db;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/effect/beauty/interaction/BeautyInteractionViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0z2K;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/android/live/effect/beauty/interaction/BeautyInteractionViewModel;->La3(LX/0z2K;LX/0NgT;)LX/0z2K;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/beauty/interaction/BeautyInteractionViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final La3(LX/0z2K;LX/0NgT;)LX/0z2K;
    .locals 16

    move-object/from16 v2, p2

    instance-of v0, v2, LX/0z2L;

    move-object/from16 v5, p1

    if-eqz v0, :cond_2

    check-cast v2, LX/0z2L;

    iget-object v8, v2, LX/0z2L;->LIZ:Ljava/util/List;

    iget-object v9, v2, LX/0z2L;->LIZIZ:Ljava/util/List;

    iget-object v6, v5, LX/0z2K;->LIZ:Ljava/lang/String;

    if-nez v6, :cond_0

    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_0
    iget-object v7, v5, LX/0z2K;->LIZIZ:Ljava/lang/String;

    if-nez v7, :cond_1

    iget-object v0, v2, LX/0z2L;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_1
    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x7ff0

    move-object v11, v10

    move v13, v12

    move v14, v12

    invoke-static/range {v5 .. v15}, LX/0z2K;->LIZ(LX/0z2K;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/Map;ZIII)LX/0z2K;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v2, LX/0z2O;

    move-object/from16 v4, p0

    if-eqz v0, :cond_7

    check-cast v2, LX/0z2O;

    iget-object v1, v2, LX/0z2O;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0z2K;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v10, :cond_3

    iget-object v1, v4, Lcom/bytedance/android/live/effect/beauty/interaction/BeautyInteractionViewModel;->LLJJIJI:LX/0z2P;

    iget-object v0, v4, Lcom/bytedance/android/live/effect/beauty/interaction/BeautyInteractionViewModel;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0z2P;->LIZJ(Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v10

    :cond_3
    iget-object v6, v2, LX/0z2O;->LIZ:Ljava/lang/String;

    iget-object v7, v2, LX/0z2O;->LIZIZ:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v10, :cond_4

    invoke-static {v10}, LX/0TO6;->LJIILL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v12, 0x1

    :goto_0
    invoke-static {v10}, LX/0TO6;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$ComposerConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v13, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$ComposerConfig;->LIZ:I

    :goto_1
    invoke-static {v10}, LX/0TO6;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$ComposerConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v14, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$ComposerConfig;->LIZIZ:I

    :goto_2
    const/16 v15, 0x772c

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v5 .. v15}, LX/0z2K;->LIZ(LX/0z2K;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/Map;ZIII)LX/0z2K;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v12, 0x0

    if-eqz v10, :cond_5

    goto :goto_0

    :cond_5
    const/4 v13, 0x0

    if-eqz v10, :cond_6

    goto :goto_1

    :cond_6
    const/4 v14, 0x0

    goto :goto_2

    :cond_7
    instance-of v0, v2, LX/0NgU;

    if-eqz v0, :cond_a

    iget-object v3, v4, Lcom/bytedance/android/live/effect/beauty/interaction/BeautyInteractionViewModel;->LLJJIJI:LX/0z2P;

    iget-object v1, v4, Lcom/bytedance/android/live/effect/beauty/interaction/BeautyInteractionViewModel;->LL:Ljava/lang/String;

    iget-object v0, v5, LX/0z2K;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v1, v0}, LX/0z2P;->LIZ(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v10

    iget-object v2, v5, LX/0z2K;->LJFF:Ljava/util/Map;

    iget-object v1, v5, LX/0z2K;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const/4 v6, 0x0

    invoke-static {v10}, LX/0TO6;->LJIILL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    invoke-static {v10}, LX/0TO6;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$ComposerConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v13, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$ComposerConfig;->LIZ:I

    :goto_3
    invoke-static {v10}, LX/0TO6;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$ComposerConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v14, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$ComposerConfig;->LIZIZ:I

    :goto_4
    const/16 v15, 0x770f

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v5 .. v15}, LX/0z2K;->LIZ(LX/0z2K;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/Map;ZIII)LX/0z2K;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v14, 0x0

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    goto :goto_3

    :cond_a
    instance-of v0, v2, LX/0NgX;

    if-eqz v0, :cond_c

    iget-object v3, v5, LX/0z2K;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v3, :cond_b

    iget-object v1, v4, Lcom/bytedance/android/live/effect/beauty/interaction/BeautyInteractionViewModel;->LLJJIJI:LX/0z2P;

    iget-object v0, v4, Lcom/bytedance/android/live/effect/beauty/interaction/BeautyInteractionViewModel;->LL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3, v0}, LX/0z2P;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    :cond_b
    const/4 v6, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    const/16 v15, 0x7f7f

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v13, v12

    move v14, v12

    invoke-static/range {v5 .. v15}, LX/0z2K;->LIZ(LX/0z2K;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/Map;ZIII)LX/0z2K;

    move-result-object v0

    return-object v0

    :cond_c
    instance-of v0, v2, LX/0z2N;

    if-eqz v0, :cond_e

    iget-object v4, v5, LX/0z2K;->LJFF:Ljava/util/Map;

    invoke-static {v5}, Lcom/bytedance/android/live/effect/beauty/interaction/BeautyInteractionViewModel;->Ma3(LX/0z2K;)Ljava/lang/String;

    move-result-object v3

    check-cast v2, LX/0z2N;

    iget-object v1, v2, LX/0z2N;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    iget-object v1, v5, LX/0z2K;->LIZ:Ljava/lang/String;

    invoke-static {v5}, Lcom/bytedance/android/live/effect/beauty/interaction/BeautyInteractionViewModel;->Ma3(LX/0z2K;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v10, v2, LX/0z2N;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :goto_5
    const/4 v6, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x7fcf

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v13, v12

    move v14, v12

    invoke-static/range {v5 .. v15}, LX/0z2K;->LIZ(LX/0z2K;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/Map;ZIII)LX/0z2K;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v10, v5, LX/0z2K;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    goto :goto_5

    :cond_e
    instance-of v0, v2, LX/0z2M;

    if-eqz v0, :cond_10

    const/4 v6, 0x0

    check-cast v2, LX/0z2M;

    iget-object v10, v2, LX/0z2M;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v10, :cond_f

    iget-object v10, v5, LX/0z2K;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_f
    const/4 v12, 0x0

    const/16 v15, 0x7fef

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move v13, v12

    move v14, v12

    invoke-static/range {v5 .. v15}, LX/0z2K;->LIZ(LX/0z2K;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/util/Map;ZIII)LX/0z2K;

    move-result-object v0

    return-object v0

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
