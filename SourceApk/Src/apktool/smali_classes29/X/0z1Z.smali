.class public final LX/0z1Z;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel$searchSticker$2"
    f = "StickerEffectViewModel.kt"
    l = {
        0x3ad,
        0x3b6,
        0x3b8,
        0x3bc,
        0x3c1,
        0x3c3,
        0x3ca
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
.field public LL:I

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Ljava/lang/String;LX/03z4;Z)V
    .locals 1

    iput-object p1, p0, LX/0z1Z;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iput-object p2, p0, LX/0z1Z;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0z1Z;->LLJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v3, LX/0z1Z;

    iget-object v2, p0, LX/0z1Z;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v1, p0, LX/0z1Z;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/0z1Z;->LLJJJ:Z

    invoke-direct {v3, v2, v1, p2, v0}, LX/0z1Z;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Ljava/lang/String;LX/03z4;Z)V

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

    const-string v10, "StickerEffectViewModel@d809.searchSticker$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0z1Z;->LLJJIJI:I

    const/4 v9, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v4, p0, LX/0z1Z;->LL:I

    goto :goto_4

    :pswitch_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0z1Z;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p0, LX/0z1Z;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0z1Z;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0z1Z;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0aLM;

    iget-object v0, p0, LX/0z1Z;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0aLM;-><init>(Ljava/lang/String;)V

    iput v5, p0, LX/0z1Z;->LLJJIJI:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, LX/0z1Z;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJJ:LX/0TLI;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0z1Z;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v0, LX/0TLI;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00X3;

    invoke-virtual {v0, v1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0z1a;

    :goto_1
    iget-boolean v0, p0, LX/0z1Z;->LLJJJ:Z

    if-nez v0, :cond_2

    goto :goto_2

    :cond_1
    move-object v1, v9

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_2

    move-object v9, v1

    goto :goto_5

    :cond_2
    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget v4, v1, LX/0z1a;->LIZ:I

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    if-nez v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectSearchDelaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectSearchDelaySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectSearchDelaySetting;->delayTime()J

    move-result-wide v0

    iput v4, p0, LX/0z1Z;->LL:I

    const/4 v2, 0x2

    iput v2, p0, LX/0z1Z;->LLJJIJI:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_4
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0z1Z;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v3, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJJ:LX/0TLI;

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/0z1Z;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v1, p0, LX/0z1Z;->LLJJJ:Z

    const/4 v0, 0x3

    iput v0, p0, LX/0z1Z;->LLJJIJI:I

    invoke-virtual {v3, v2, v4, v1, p0}, LX/0TLI;->LJIJJLI(Ljava/lang/String;IZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :pswitch_3
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    move-object v9, p1

    check-cast v9, LX/0z1a;

    :cond_6
    :goto_5
    iget-object v1, p0, LX/0z1Z;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0z1Z;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v9, :cond_a

    iget-object v0, v9, LX/0z1a;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0z1Z;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJJ:LX/0TLI;

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0z1Z;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v0, LX/0TLI;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00X3;

    invoke-virtual {v0, v1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0z1a;

    if-eqz v8, :cond_b

    iget-object v1, p0, LX/0z1Z;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v7, p0, LX/0z1Z;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v4, p0, LX/0z1Z;->LLJJJ:Z

    iget-object v0, v8, LX/0z1a;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v1, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v2, LX/0z1Y;

    if-nez v4, :cond_7

    const/4 v5, 0x0

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v7, v5, v0}, LX/0z1Y;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    const/4 v0, 0x5

    iput v0, p0, LX/0z1Z;->LLJJIJI:I

    invoke-virtual {v3, v2, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_8
    :try_start_3
    iget-object v3, v1, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v2, LX/0z1W;

    iget-object v1, v8, LX/0z1a;->LIZJ:Ljava/util/List;

    if-nez v4, :cond_9

    const/4 v5, 0x0

    :cond_9
    iget-object v0, v9, LX/0z1a;->LIZLLL:Ljava/lang/String;

    invoke-direct {v2, v1, v5, v0}, LX/0z1W;-><init>(Ljava/util/List;ZLjava/lang/String;)V

    const/4 v0, 0x6

    iput v0, p0, LX/0z1Z;->LLJJIJI:I

    invoke-virtual {v3, v2, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_a
    :try_start_4
    iget-object v0, p0, LX/0z1Z;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v5, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v4, LX/0z1Y;

    iget-object v3, p0, LX/0z1Z;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v2, p0, LX/0z1Z;->LLJJJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0}, LX/0z1Y;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    const/4 v0, 0x4

    iput v0, p0, LX/0z1Z;->LLJJIJI:I

    invoke-virtual {v5, v4, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :pswitch_4
    :try_start_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    iget-object v1, p0, LX/0z1Z;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0z1Z;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0z1Z;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v5, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v4, LX/0z1X;

    iget-object v3, p0, LX/0z1Z;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v2, p0, LX/0z1Z;->LLJJJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0}, LX/0z1X;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    const/4 v0, 0x7

    iput v0, p0, LX/0z1Z;->LLJJIJI:I

    invoke-virtual {v5, v4, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :pswitch_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
