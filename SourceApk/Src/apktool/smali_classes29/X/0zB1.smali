.class public final LX/0zB1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Pqj;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/033M;

.field public final synthetic LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(LX/0Pqj;Landroidx/fragment/app/Fragment;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;JLX/033M;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p1, p0, LX/0zB1;->LL:LX/0Pqj;

    iput-object p2, p0, LX/0zB1;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0zB1;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iput-wide p4, p0, LX/0zB1;->LLJJIJIL:J

    iput-object p6, p0, LX/0zB1;->LLJJJ:LX/033M;

    iput-object p7, p0, LX/0zB1;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0TLZ;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TLZ<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0aL5;

    if-eqz v0, :cond_0

    move-object v12, p2

    check-cast v12, LX/0aL5;

    iget v2, v12, LX/0aL5;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0aL5;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v12, LX/0aL5;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    iget v2, v12, LX/0aL5;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_12

    if-eq v2, v6, :cond_12

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v12, LX/0aL5;

    invoke-direct {v12, p0, p2}, LX/0aL5;-><init>(LX/0zB1;LX/03z4;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v2, p1, LX/0z1V;

    if-eqz v2, :cond_14

    check-cast p1, LX/0z1V;

    iget-object v5, p1, LX/0z1V;->LIZ:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "recommendStickerPreload="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, LX/0T89;->LIZ:Z

    invoke-static {}, LX/0T89;->LJIIIIZZ()Z

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "AdaptiveLoading"

    invoke-static {v8, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0T89;->LJIIIIZZ()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v2}, LX/0zB0;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v4, :cond_3

    sget-object v2, LX/0TKf;->LIZ:LX/0TKf;

    invoke-virtual {v2, v4}, LX/0TKf;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, LX/0TKf;->LIZ:LX/0TKf;

    invoke-virtual {v2, v4, v1}, LX/0TKf;->LJIILL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0TYY;)V

    :cond_3
    iget-object v4, p0, LX/0zB1;->LL:LX/0Pqj;

    sget-object v2, LX/0Pqj;->PREVIEW:LX/0Pqj;

    const/16 v5, 0x1e

    if-ne v4, v2, :cond_7

    sget-object v2, LX/0ifH;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v2, p1, LX/0z1V;->LIZ:Ljava/util/List;

    invoke-static {v2}, LX/0ifH;->LIZ(Ljava/util/List;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v4, p0, LX/0zB1;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/effect/api/SelectH5StickerInPreview;

    invoke-virtual {v4, v2, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    :goto_2
    sget-boolean v2, LX/0T89;->LIZ:Z

    invoke-static {}, LX/0T89;->LIZLLL()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_d

    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectStrategyPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectStrategyPreloadSetting;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectStrategyPreloadSetting;->withStrategy()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v7, p0, LX/0zB1;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-wide v8, p0, LX/0zB1;->LLJJIJIL:J

    iget-object v10, p0, LX/0zB1;->LL:LX/0Pqj;

    iget-object v11, p1, LX/0z1V;->LIZ:Ljava/util/List;

    iput v3, v12, LX/0aL5;->LLJJIJIIJIL:I

    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->fb3(JLX/0Pqj;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_13

    return-object v0

    :cond_5
    const-class v2, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/live/effect/api/IEffectService;

    iget-object v10, p0, LX/0zB1;->LLJJIJI:Landroidx/fragment/app/Fragment;

    sget-object v9, LX/0ifH;->LIZIZ:Ljava/lang/String;

    new-instance v7, LY/AObjectS289S0100000_27_I1;

    iget-object v4, p0, LX/0zB1;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x2

    invoke-direct {v7, v4, v2}, LY/AObjectS289S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v10, v9, v7}, Lcom/bytedance/android/live/effect/api/IEffectService;->getAnchorEffectByResourceId(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_6
    sget-object v7, LX/0zC8;->LL:LX/0zC8;

    iget-object v4, p1, LX/0z1V;->LIZ:Ljava/util/List;

    iget-object v2, p0, LX/0zB1;->LL:LX/0Pqj;

    invoke-virtual {v7, v4, v2}, LX/0zC8;->LJIIJJI(Ljava/util/List;LX/0Pqj;)LX/0zCA;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v4, v2, LX/0zCA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v4, :cond_4

    iget-object v2, p0, LX/0zB1;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-static {v2, v4, v1, v5}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->Ua3(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0TYY;I)V

    goto :goto_2

    :cond_7
    sget-object v7, LX/0zC8;->LL:LX/0zC8;

    iget-object v4, p1, LX/0z1V;->LIZ:Ljava/util/List;

    iget-object v2, p0, LX/0zB1;->LL:LX/0Pqj;

    invoke-virtual {v7, v4, v2}, LX/0zC8;->LJIIJJI(Ljava/util/List;LX/0Pqj;)LX/0zCA;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v4, v2, LX/0zCA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v4, :cond_4

    iget-object v2, p0, LX/0zB1;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-static {v2, v4, v1, v5}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->Ua3(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0TYY;I)V

    goto :goto_2

    :cond_8
    move-object v4, v1

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectStrategyPreloadSetting;->noStrategy()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0zB1;->LL:LX/0Pqj;

    invoke-virtual {v0}, LX/0Pqj;->isBroadcast()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p1, LX/0z1V;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting;->effectPreloadDefault()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastEffectManagerOpt;->preloadSize(I)I

    move-result v0

    if-le v2, v0, :cond_a

    move v2, v0

    :cond_a
    iget-object v0, p1, LX/0z1V;->LIZ:Ljava/util/List;

    invoke-interface {v0, v4, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LX/0zB1;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v2}, LX/0TO7;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, LX/0TL1;->LJJL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v4, v0, v1, v5}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->Ua3(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0TYY;I)V

    goto :goto_4

    :cond_c
    invoke-static {v4, v2, v1, v5}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->Ua3(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0TYY;I)V

    goto :goto_3

    :cond_d
    invoke-static {}, LX/0T89;->LIZ()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "effectPreloadCount="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " baseline="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting;->effectPreloadDefault()I

    move-result v3

    invoke-static {v3}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastEffectManagerOpt;->preloadSize(I)I

    move-result v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v2, :cond_13

    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectStrategyPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectStrategyPreloadSetting;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectStrategyPreloadSetting;->withStrategy()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v7, p0, LX/0zB1;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-wide v8, p0, LX/0zB1;->LLJJIJIL:J

    iget-object v10, p0, LX/0zB1;->LL:LX/0Pqj;

    iget-object v3, p1, LX/0z1V;->LIZ:Ljava/util/List;

    invoke-static {v3, v2}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    iput v6, v12, LX/0aL5;->LLJJIJIIJIL:I

    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->fb3(JLX/0Pqj;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_13

    return-object v0

    :cond_e
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEffectStrategyPreloadSetting;->noStrategy()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0zB1;->LL:LX/0Pqj;

    invoke-virtual {v0}, LX/0Pqj;->isBroadcast()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p1, LX/0z1V;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_f

    move v2, v0

    :cond_f
    iget-object v0, p1, LX/0z1V;->LIZ:Ljava/util/List;

    invoke-interface {v0, v4, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LX/0zB1;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v2}, LX/0TO7;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, LX/0TL1;->LJJL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v4, v0, v1, v5}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->Ua3(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0TYY;I)V

    goto :goto_6

    :cond_11
    invoke-static {v4, v2, v1, v5}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->Ua3(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0TYY;I)V

    goto :goto_5

    :cond_12
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, p0, LX/0zB1;->LLJJJ:LX/033M;

    invoke-static {v0, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    goto :goto_7

    :cond_14
    instance-of v0, p1, LX/0aIQ;

    if-eqz v0, :cond_15

    check-cast p1, LX/0aIQ;

    iget-object v1, p1, LX/0aIQ;->LIZIZ:Ljava/lang/String;

    const-string v0, "trending panel fetch fail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, p0, LX/0zB1;->LL:LX/0Pqj;

    sget-object v0, LX/0Pqj;->PREVIEW:LX/0Pqj;

    if-ne v1, v0, :cond_15

    iget-object v1, p0, LX/0zB1;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/effect/api/NoNewInsertStickerInPreviewEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_15
    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0TLZ;

    invoke-virtual {p0, p1, p2}, LX/0zB1;->LIZIZ(LX/0TLZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
