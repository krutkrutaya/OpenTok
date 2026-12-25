.class public final LX/0TLU;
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
.field public final synthetic LL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0TLU;->LL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0aJF;

    instance-of v0, p1, LX/0aIp;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0TLU;->LL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    const-string v2, "effect_sticker_vm"

    const/4 v3, 0x0

    new-instance v5, LX/0aJT;

    invoke-direct {v5, v0, v4}, LX/0aJT;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/03z4;)V

    const/16 v6, 0xe

    invoke-static/range {v1 .. v6}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, p1, LX/0aJL;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0TLU;->LL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStickerDataSourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStickerDataSourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStickerDataSourceOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v5

    const-string v6, "effect_sticker_vm"

    const/4 v7, 0x0

    new-instance v9, LX/0aIa;

    invoke-direct {v9, v1, v4}, LX/0aIa;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/03z4;)V

    const/16 v10, 0xe

    move-object v8, v4

    invoke-static/range {v5 .. v10}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    goto :goto_0

    :cond_3
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v5

    const-string v6, "effect_sticker_vm"

    const/4 v7, 0x0

    new-instance v9, LX/0aIZ;

    invoke-direct {v9, v1, v4}, LX/0aIZ;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/03z4;)V

    const/16 v10, 0xe

    move-object v8, v4

    invoke-static/range {v5 .. v10}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0aIO;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0TLU;->LL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    check-cast p1, LX/0aIO;

    iget-object v0, p1, LX/0aIO;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v5

    const-string v6, "effect_sticker_vm"

    const/4 v7, 0x0

    new-instance v9, LX/0aIS;

    invoke-direct {v9, v1, v0, v4}, LX/0aIS;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Ljava/lang/String;LX/03z4;)V

    const/16 v10, 0xe

    move-object v8, v4

    invoke-static/range {v5 .. v10}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0YAm;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0TLU;->LL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    check-cast p1, LX/0YAm;

    iget-object v1, p1, LX/0YAm;->LIZ:Ljava/lang/String;

    iget-boolean v0, p1, LX/0YAm;->LIZIZ:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v5

    const-string v6, "effect_sticker_vm"

    const/4 v7, 0x0

    new-instance v9, LX/0z28;

    invoke-direct {v9, v2, v1, v4, v0}, LX/0z28;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Ljava/lang/String;LX/03z4;Z)V

    const/16 v10, 0xe

    move-object v8, v4

    invoke-static/range {v5 .. v10}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0YQR;

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0TLU;->LL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    check-cast p1, LX/0YQR;

    iget-object v1, p1, LX/0YQR;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-boolean v0, p1, LX/0YQR;->LIZIZ:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v5

    const-string v6, "effect_sticker_vm"

    const/4 v7, 0x0

    new-instance v9, LX/0aKB;

    invoke-direct {v9, v2, v1, v0, v4}, LX/0aKB;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZLX/03z4;)V

    const/16 v10, 0xe

    move-object v8, v4

    invoke-static/range {v5 .. v10}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, LX/0aJM;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0TLU;->LL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    const-string v2, "effect_sticker_vm"

    const/4 v3, 0x0

    new-instance v5, LX/0aK9;

    invoke-direct {v5, v0, v4}, LX/0aK9;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/03z4;)V

    const/16 v6, 0xe

    invoke-static/range {v1 .. v6}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/0aJN;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0TLU;->LL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    const-string v2, "effect_sticker_vm"

    const/4 v3, 0x0

    new-instance v5, LX/0aJU;

    invoke-direct {v5, v0, v4}, LX/0aJU;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/03z4;)V

    const/16 v6, 0xe

    invoke-static/range {v1 .. v6}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/0YQS;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0TLU;->LL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    check-cast p1, LX/0YQS;

    iget-object v0, p1, LX/0YQS;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v5

    const-string v6, "effect_sticker_vm"

    const/4 v7, 0x0

    new-instance v9, LX/0Xgm;

    invoke-direct {v9, v1, v0, v4}, LX/0Xgm;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/03z4;)V

    const/16 v10, 0xe

    move-object v8, v4

    invoke-static/range {v5 .. v10}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    goto/16 :goto_0

    :cond_a
    instance-of v0, p1, LX/0YAz;

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0TLU;->LL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    check-cast p1, LX/0YAz;

    iget-object v1, p1, LX/0YAz;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->hb3(Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_b
    instance-of v0, p1, LX/0aJI;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0TLU;->LL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-virtual {v0, p2}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->gb3(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_c
    instance-of v0, p1, LX/0YAl;

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/0TLU;->LL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    check-cast p1, LX/0YAl;

    iget-boolean v1, p1, LX/0YAl;->LIZ:Z

    iget-object v0, p1, LX/0YAl;->LIZIZ:Lcom/google/gson/n;

    invoke-virtual {v2, v1, v0, p2}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->mb3(ZLcom/google/gson/n;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_d
    instance-of v0, p1, LX/0aJK;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0TLU;->LL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    check-cast p1, LX/0aJK;

    iget-object v1, p1, LX/0aJK;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0aJK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, p2}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->Wa3(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1
.end method
