.class public final LX/0aKD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.EffectFirstPanelHelper$fetchEffectFirstPanelListNew$1$1"
    f = "EffectFirstPanelHelper.kt"
    l = {
        0x4d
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

.field public final synthetic LLJJIJIL:LX/0Pqj;

.field public final synthetic LLJJJ:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/0Pqj;Landroidx/fragment/app/Fragment;JLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;",
            "LX/0Pqj;",
            "Landroidx/fragment/app/Fragment;",
            "J",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/03z4<",
            "-",
            "LX/0aKD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aKD;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iput-object p2, p0, LX/0aKD;->LLJJIJIL:LX/0Pqj;

    iput-object p3, p0, LX/0aKD;->LLJJJ:Landroidx/fragment/app/Fragment;

    iput-wide p4, p0, LX/0aKD;->LLJJJIL:J

    iput-object p6, p0, LX/0aKD;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0aKD;

    iget-object v1, p0, LX/0aKD;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v2, p0, LX/0aKD;->LLJJIJIL:LX/0Pqj;

    iget-object v3, p0, LX/0aKD;->LLJJJ:Landroidx/fragment/app/Fragment;

    iget-wide v4, p0, LX/0aKD;->LLJJJIL:J

    iget-object v6, p0, LX/0aKD;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0aKD;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/0Pqj;Landroidx/fragment/app/Fragment;JLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)V

    iput-object p1, v0, LX/0aKD;->LLJJIJI:Ljava/lang/Object;

    return-object v0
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
    .locals 13

    const-string v4, "EffectFirstPanelHelper@4976.fetchEffectFirstPanelListNew$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, LX/0aKD;->LL:I

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v0, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0aKD;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, LX/033M;

    iget-object v3, p0, LX/0aKD;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v2, v3, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJLL:LX/0TLP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "reward"

    invoke-static {v2}, LX/0TLP;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v5

    const-string v6, "effect_sticker_vm"

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, LX/0aIU;

    invoke-direct {v9, v3, v2, v8}, LX/0aIU;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Ljava/util/Map;LX/03z4;)V

    const/16 v10, 0xe

    invoke-static/range {v5 .. v10}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    iget-object v2, p0, LX/0aKD;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v5

    const-string v6, "effect_sticker_vm"

    new-instance v9, LX/0aK9;

    invoke-direct {v9, v2, v8}, LX/0aK9;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/03z4;)V

    invoke-static/range {v5 .. v10}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    iget-object v3, p0, LX/0aKD;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v5

    const-string v6, "effect_sticker_vm"

    new-instance v9, LX/0z27;

    const-string v2, ""

    invoke-direct {v9, v3, v2, v8}, LX/0z27;-><init>(Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;Ljava/lang/String;LX/03z4;)V

    invoke-static/range {v5 .. v10}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    iget-object v8, p0, LX/0aKD;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v2, v8, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v5, LX/0zB1;

    iget-object v6, p0, LX/0aKD;->LLJJIJIL:LX/0Pqj;

    iget-object v7, p0, LX/0aKD;->LLJJJ:Landroidx/fragment/app/Fragment;

    iget-wide v9, p0, LX/0aKD;->LLJJJIL:J

    iget-object v12, p0, LX/0aKD;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct/range {v5 .. v12}, LX/0zB1;-><init>(LX/0Pqj;Landroidx/fragment/app/Fragment;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;JLX/033M;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput v0, p0, LX/0aKD;->LL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, p0}, LX/049E;->LJIIJ(LX/049E;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method
