.class public final LX/0aKB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel$updateFavoriteEffect$1"
    f = "StickerEffectViewModel.kt"
    l = {
        0xcc,
        0xce,
        0xcf,
        0xd2,
        0xd5
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0TLC;

.field public LLJJIJI:LX/0TLC;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0aKB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aKB;->LLJJIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iput-object p2, p0, LX/0aKB;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-boolean p3, p0, LX/0aKB;->LLJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0aKB;

    iget-object v2, p0, LX/0aKB;->LLJJIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v1, p0, LX/0aKB;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-boolean v0, p0, LX/0aKB;->LLJJJIL:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/0aKB;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZLX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "StickerEffectViewModel@d809.updateFavoriteEffect$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0aKB;->LLJJIJIIJIL:I

    const/4 v5, 0x5

    const/4 v3, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_3

    if-eq v0, v8, :cond_6

    if-eq v0, v7, :cond_8

    if-eq v0, v3, :cond_1

    if-ne v0, v5, :cond_c

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0aKB;->LLJJIJI:LX/0TLC;

    iget-object v2, p0, LX/0aKB;->LL:LX/0TLC;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aKB;->LLJJIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    iget-object v1, p0, LX/0aKB;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-boolean v0, p0, LX/0aKB;->LLJJJIL:Z

    iput v6, p0, LX/0aKB;->LLJJIJIIJIL:I

    invoke-interface {v2, v1, v0, p0}, LX/0TKl;->LJJII(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    move-object v2, p1

    check-cast v2, LX/0TLC;

    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    iget-object v1, p0, LX/0aKB;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-boolean v0, p0, LX/0aKB;->LLJJJIL:Z

    if-eqz v0, :cond_5

    sget-object v9, LX/0SM7;->LJJII:Ljava/util/HashMap;

    invoke-interface {v1}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v0, 0xb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0aKB;->LLJJIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v0, LX/0aKA;

    invoke-direct {v0, v2}, LX/0aKA;-><init>(LX/0TLC;)V

    iput-object v2, p0, LX/0aKB;->LL:LX/0TLC;

    iput v8, p0, LX/0aKB;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    sget-object v6, LX/0SM7;->LJJII:Ljava/util/HashMap;

    invoke-interface {v1}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/0aKB;->LL:LX/0TLC;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0aKB;->LLJJIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v6, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    iget-object v1, p0, LX/0aKB;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-boolean v0, p0, LX/0aKB;->LLJJJIL:Z

    iput-object v2, p0, LX/0aKB;->LL:LX/0TLC;

    iput v7, p0, LX/0aKB;->LLJJIJIIJIL:I

    invoke-interface {v6, v1, v0, p0}, LX/0TKl;->LJJIJIIJIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_9

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_8
    iget-object v2, p0, LX/0aKB;->LL:LX/0TLC;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, LX/0TLC;

    iget-object v1, p1, LX/0TLC;->LIZ:Ljava/lang/String;

    const-string v0, "favorite"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0TLC;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0aKB;->LLJJIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v0, LX/0aKA;

    invoke-direct {v0, p1}, LX/0aKA;-><init>(LX/0TLC;)V

    iput-object v2, p0, LX/0aKB;->LL:LX/0TLC;

    iput-object p1, p0, LX/0aKB;->LLJJIJI:LX/0TLC;

    iput v3, p0, LX/0aKB;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_a
    move-object v0, p1

    :goto_1
    move-object p1, v0

    :cond_b
    iget-object v0, v2, LX/0TLC;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p1, LX/0TLC;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0aKB;->LLJJIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v3, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v2, LX/0aKC;

    iget-object v1, p0, LX/0aKB;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-boolean v0, p0, LX/0aKB;->LLJJJIL:Z

    invoke-direct {v2, v1, v0}, LX/0aKC;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0aKB;->LL:LX/0TLC;

    iput-object v0, p0, LX/0aKB;->LLJJIJI:LX/0TLC;

    iput v5, p0, LX/0aKB;->LLJJIJIIJIL:I

    invoke-virtual {v3, v2, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
