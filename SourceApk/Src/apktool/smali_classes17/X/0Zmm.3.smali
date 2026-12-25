.class public final LX/0Zmm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.hints.GiftHintsManager$tryFetchHints$1"
    f = "GiftHintsManager.kt"
    l = {
        0x36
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

.field public final synthetic LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/03z4<",
            "-",
            "LX/0Zmm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zmm;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0Zmm;

    iget-object v0, p0, LX/0Zmm;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v1, v0, p2}, LX/0Zmm;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/03z4;)V

    iput-object p1, v1, LX/0Zmm;->LLJJIJI:Ljava/lang/Object;

    return-object v1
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

    const-string v12, "GiftHintsManager@be32.tryFetchHints$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0Zmm;->LL:I

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v4, :cond_e

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_7

    new-instance v1, LY/AComparatorS19S0000000_16_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v0}, LY/AComparatorS19S0000000_16_I1;-><init>(I)V

    invoke-static {v1, p1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_0
    sput-boolean v9, Lcom/bytedance/android/livesdk/hints/GiftHintsManager;->LLJJIJI:Z

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/bytedance/android/livesdk/hints/GiftHintsManager;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_d

    iget-object v10, p0, LX/0Zmm;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/gift/model/GiftHintInfo;

    iget v1, v9, Lcom/bytedance/android/livesdk/gift/model/GiftHintInfo;->hintId:I

    sget-object v0, LX/15fJ;->RANDOM_FIREWORKS:LX/15fJ;

    invoke-virtual {v0}, LX/15fJ;->getHintId()I

    move-result v0

    if-eq v1, v0, :cond_2

    iget v1, v9, Lcom/bytedance/android/livesdk/gift/model/GiftHintInfo;->hintId:I

    sget-object v0, LX/15fJ;->FANS_CLUB_JOIN_GIFT:LX/15fJ;

    invoke-virtual {v0}, LX/15fJ;->getHintId()I

    move-result v0

    if-ne v1, v0, :cond_4

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/hints/GiftHintsManager;->LL:Lcom/bytedance/android/livesdk/hints/GiftHintsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/gift/model/GiftHintInfo;->hintText:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v2, v9, Lcom/bytedance/android/livesdk/gift/model/GiftHintInfo;->hintShowDelayMs:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-gez v0, :cond_3

    const-wide/16 v2, 0x0

    :cond_3
    new-instance v8, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x31

    invoke-direct {v8, v9, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Lcom/bytedance/android/livesdk/gift/model/GiftHintInfo;I)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v7, LX/03Nw;->LIZ:LX/03Ow;

    if-eqz v10, :cond_4

    invoke-static {v10}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v1, LX/0YxU;

    invoke-direct {v1, v2, v3, v8, v5}, LX/0YxU;-><init>(JLkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v6, v7, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    iget v1, v9, Lcom/bytedance/android/livesdk/gift/model/GiftHintInfo;->hintId:I

    sget-object v0, LX/15fJ;->FIRST_GIFT_TIPS:LX/15fJ;

    invoke-virtual {v0}, LX/15fJ;->getHintId()I

    move-result v0

    if-ne v1, v0, :cond_5

    sget-object v1, LX/0HDd;->Q1:LX/0H9r;

    iget-boolean v0, v9, Lcom/bytedance/android/livesdk/gift/model/GiftHintInfo;->hasGiftHistory:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, LX/15eW;->LIZ:Lcom/bytedance/keva/Keva;

    iget-boolean v0, v9, Lcom/bytedance/android/livesdk/gift/model/GiftHintInfo;->hasGiftHistory:Z

    sput-boolean v0, LX/15eW;->LIZIZ:Z

    :cond_5
    iget v1, v9, Lcom/bytedance/android/livesdk/gift/model/GiftHintInfo;->hintId:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    sput-boolean v4, LX/15eW;->LIZJ:Z

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    move-object v1, v5

    goto/16 :goto_0

    :cond_8
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/hints/GiftHintsManager;->LL:Lcom/bytedance/android/livesdk/hints/GiftHintsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15fJ;->values()[LX/15fJ;

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v8

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_a

    aget-object v1, v8, v2

    invoke-virtual {v1}, LX/15fJ;->shouldShow()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/15fJ;->getHintId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    iget-object v3, p0, LX/0Zmm;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    sget-object v2, Lcom/bytedance/android/livesdk/hints/GiftHintsManager;->LL:Lcom/bytedance/android/livesdk/hints/GiftHintsManager;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_b

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_b
    :goto_4
    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/GiftHintRequest;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/GiftHintRequest;-><init>()V

    iput-object v7, v0, Lcom/bytedance/android/livesdk/gift/model/GiftHintRequest;->hintIds:Ljava/util/List;

    sput-boolean v4, Lcom/bytedance/android/livesdk/hints/GiftHintsManager;->LLJJIJI:Z

    iput v4, p0, LX/0Zmm;->LL:I

    invoke-virtual {v2, v0, p0}, Lcom/bytedance/android/livesdk/hints/GiftHintsManager;->LIZ(Lcom/bytedance/android/livesdk/gift/model/GiftHintRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_c
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v0, LX/0ZmX;

    invoke-direct {v0, v3, v2, v5}, LX/0ZmX;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleObserver;LX/03z4;)V

    invoke-static {v1, v0}, LX/040A;->LJ(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
