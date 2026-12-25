.class public final LX/0z1y;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.LiveEffectDataProvider$fetchEffectByResourceId$1$3$1"
    f = "LiveEffectDataProvider.kt"
    l = {
        0x406,
        0x40e,
        0x410,
        0x412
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
.field public LL:LX/0TJN;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/bytedance/android/live/effect/countdown/CountDownEffectViewModel;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/0MGA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MGA<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;Ljava/lang/String;Ljava/lang/String;LX/0MGA;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0MGA<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0z1y;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0z1y;->LLJJJ:Z

    iput-object p2, p0, LX/0z1y;->LLJJJIL:Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;

    iput-object p3, p0, LX/0z1y;->LLJJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0z1y;->LLJJJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0z1y;->LLJJJJLIIL:LX/0MGA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0z1y;

    iget-boolean v1, p0, LX/0z1y;->LLJJJ:Z

    iget-object v2, p0, LX/0z1y;->LLJJJIL:Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;

    iget-object v3, p0, LX/0z1y;->LLJJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0z1y;->LLJJJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0z1y;->LLJJJJLIIL:LX/0MGA;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0z1y;-><init>(ZLcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;Ljava/lang/String;Ljava/lang/String;LX/0MGA;LX/03z4;)V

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
    .locals 18

    move-object/from16 v9, p1

    const-string v11, "LiveEffectDataProvider@97e.fetchEffectByResourceId$1$3$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, LX/0z1y;->LLJJIJIL:I

    const/4 v5, 0x4

    const/4 v10, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_7

    if-eq v0, v2, :cond_f

    if-eq v0, v10, :cond_d

    if-ne v0, v5, :cond_12

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v9, :cond_5

    iget-object v1, v7, LX/0z1y;->LLJJJIL:Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;

    instance-of v0, v1, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    invoke-interface {v0, v9}, LX/0TKl;->LJJIJIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_1
    iget-object v2, v9, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_3

    sget-object v0, LX/0TKf;->LIZ:LX/0TKf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TKf;->LJJIIJZLJL()Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/effectmanager/EffectManager;->isEffectDownloading(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0TKf;->LJJIIJZLJL()Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/effectmanager/EffectManager;->isEffectDownloaded(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/0TKf;->LJJIIJZLJL()Lcom/ss/android/ugc/effectmanager/EffectManager;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ugc/effectmanager/EffectManager;->downloadEffectList(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    :cond_3
    :goto_0
    iget-object v2, v7, LX/0z1y;->LLJJJJLIIL:LX/0MGA;

    iget-object v1, v7, LX/0z1y;->LLJJJJJIL:Ljava/lang/String;

    instance-of v0, v9, Ljava/lang/Object;

    if-eqz v0, :cond_4

    move-object v4, v9

    :cond_4
    invoke-interface {v2, v4, v1}, LX/0MGA;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    move-object v9, v4

    goto :goto_0

    :cond_6
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/0TJN;

    invoke-direct {v3}, LX/0TJN;-><init>()V

    iget-boolean v0, v7, LX/0z1y;->LLJJJ:Z

    if-eqz v0, :cond_c

    iget-object v8, v7, LX/0z1y;->LLJJJIL:Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;

    instance-of v0, v8, Lcom/bytedance/android/live/effect/countdown/CountDownEffectViewModel;

    if-eqz v0, :cond_a

    check-cast v8, Lcom/bytedance/android/live/effect/countdown/CountDownEffectViewModel;

    if-eqz v8, :cond_a

    iget-object v10, v7, LX/0z1y;->LLJJJJJIL:Ljava/lang/String;

    iput-object v3, v7, LX/0z1y;->LL:LX/0TJN;

    iput-object v10, v7, LX/0z1y;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v7, LX/0z1y;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/countdown/CountDownEffectViewModel;

    iput v1, v7, LX/0z1y;->LLJJIJIL:I

    invoke-virtual {v8, v7}, Lcom/bytedance/android/live/effect/countdown/CountDownEffectViewModel;->Pa3(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_8

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_7
    iget-object v8, v7, LX/0z1y;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/countdown/CountDownEffectViewModel;

    iget-object v10, v7, LX/0z1y;->LLJJIJI:Ljava/lang/Object;

    iget-object v3, v7, LX/0z1y;->LL:LX/0TJN;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    check-cast v9, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v9, :cond_1

    new-instance v1, LX/0z1z;

    invoke-direct {v1}, LX/0z1z;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v12

    const-string v13, "effect_countdown_vm"

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v0, LX/0z20;

    invoke-direct {v0, v8, v1, v4}, LX/0z20;-><init>(Lcom/bytedance/android/live/effect/countdown/CountDownEffectViewModel;LX/0z23;LX/03z4;)V

    const/16 v17, 0xe

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_a
    iget-object v0, v7, LX/0z1y;->LLJJJJ:Ljava/lang/String;

    iput-object v3, v7, LX/0z1y;->LL:LX/0TJN;

    iput-object v4, v7, LX/0z1y;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v7, LX/0z1y;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/countdown/CountDownEffectViewModel;

    iput v2, v7, LX/0z1y;->LLJJIJIL:I

    invoke-virtual {v3, v0, v7}, LX/0TJN;->LJIIIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_10

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_b
    move-object v9, v4

    goto :goto_1

    :cond_c
    iget-object v8, v7, LX/0z1y;->LLJJJIL:Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;

    instance-of v0, v8, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    if-eqz v0, :cond_11

    check-cast v8, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    if-eqz v8, :cond_11

    iget-object v2, v7, LX/0z1y;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, v7, LX/0z1y;->LLJJJJ:Ljava/lang/String;

    iput-object v3, v7, LX/0z1y;->LL:LX/0TJN;

    iput v10, v7, LX/0z1y;->LLJJIJIL:I

    iget-object v0, v8, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;->LLJJIJIL:LX/0TKl;

    invoke-interface {v0, v2, v1, v7}, LX/0TKl;->LJIIL(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_e

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_d
    iget-object v3, v7, LX/0z1y;->LL:LX/0TJN;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    goto :goto_2

    :cond_f
    iget-object v3, v7, LX/0z1y;->LL:LX/0TJN;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    if-eqz v9, :cond_11

    sget-object v1, LX/0TKf;->LIZ:LX/0TKf;

    iget-object v0, v7, LX/0z1y;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, LX/0TKf;->LJJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v9

    :goto_2
    if-nez v9, :cond_1

    :cond_11
    iget-object v1, v7, LX/0z1y;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v7, LX/0z1y;->LLJJJJJIL:Ljava/lang/String;

    iput-object v4, v7, LX/0z1y;->LL:LX/0TJN;

    iput-object v4, v7, LX/0z1y;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v7, LX/0z1y;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/countdown/CountDownEffectViewModel;

    iput v5, v7, LX/0z1y;->LLJJIJIL:I

    invoke-virtual {v3, v1, v0, v7}, LX/0TJN;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
