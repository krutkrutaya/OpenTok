.class public final LX/0yzc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.bgeffect.BgEffectViewModel$fetchLatestMultiEffect$1"
    f = "BgEffectViewModel.kt"
    l = {
        0xa4,
        0xaa,
        0xad,
        0xaf,
        0xb5,
        0xb9,
        0xbc,
        0xbf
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;Ljava/lang/String;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0yzc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yzc;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iput-object p2, p0, LX/0yzc;->LLJJJ:Ljava/lang/String;

    iput-boolean p3, p0, LX/0yzc;->LLJJJIL:Z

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

    new-instance v3, LX/0yzc;

    iget-object v2, p0, LX/0yzc;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v1, p0, LX/0yzc;->LLJJJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/0yzc;->LLJJJIL:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/0yzc;-><init>(Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;Ljava/lang/String;ZLX/03z4;)V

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
    .locals 18

    move-object/from16 v0, p1

    const-string v11, "BgEffectViewModel@1cd8.fetchLatestMultiEffect$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v1, v4, LX/0yzc;->LLJJIJIIJIL:I

    const/4 v15, 0x0

    const/4 v9, 0x1

    const-string v5, "shared_bg"

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v4, LX/0yzc;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v8, v4, LX/0yzc;->LLJJJ:Ljava/lang/String;

    iget-object v0, v10, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->LLLF:LX/0TKn;

    invoke-virtual {v0, v8}, LX/0TKn;->LJJIJLIJ(Ljava/lang/String;)LX/0TLe;

    move-result-object v0

    iget-object v7, v0, LX/0TLe;->LIZ:Ljava/util/List;

    iget-boolean v1, v4, LX/0yzc;->LLJJJIL:Z

    const/4 v0, 0x0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7, v0, v1}, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->tb3(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "BgEffectViewModel fetchLatestMultiEffect loadFromCache start"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0yzc;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v7, v0, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->LLLF:LX/0TKn;

    iget-object v1, v4, LX/0yzc;->LLJJJ:Ljava/lang/String;

    iput-object v6, v4, LX/0yzc;->LL:Ljava/lang/Object;

    iput-object v2, v4, LX/0yzc;->LLJJIJI:Ljava/lang/Object;

    iput v9, v4, LX/0yzc;->LLJJIJIIJIL:I

    const-string v0, ""

    invoke-virtual {v7, v1, v0, v4}, LX/0TKn;->LJIJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_2
    iget-object v2, v4, LX/0yzc;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v4, LX/0yzc;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    :try_start_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LX/0TLe;

    iget-object v10, v4, LX/0yzc;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v8, v4, LX/0yzc;->LLJJJ:Ljava/lang/String;

    iget-object v7, v0, LX/0TLe;->LIZ:Ljava/util/List;

    iget-boolean v1, v4, LX/0yzc;->LLJJJIL:Z

    const/4 v0, 0x0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7, v0, v1}, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->tb3(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string v0, "BgEffectViewModel fetchLatestMultiEffect loadFromCache finish"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "BgEffectViewModel fetchLatestMultiEffect loadFromRemote start (cache empty)"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0yzc;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v12, v0, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->LLLF:LX/0TKn;

    iget-object v13, v4, LX/0yzc;->LLJJJ:Ljava/lang/String;

    iput-object v6, v4, LX/0yzc;->LL:Ljava/lang/Object;

    iput-object v2, v4, LX/0yzc;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v4, LX/0yzc;->LLJJIJIIJIL:I

    const-string v14, ""

    move-object/from16 v16, v15

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, LX/0TKn;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    :try_start_3
    iget-object v0, v4, LX/0yzc;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v7, v0, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->LLLF:LX/0TKn;

    iget-object v1, v4, LX/0yzc;->LLJJJ:Ljava/lang/String;

    iput-object v6, v4, LX/0yzc;->LL:Ljava/lang/Object;

    iput-object v2, v4, LX/0yzc;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, LX/0yzc;->LLJJIJIIJIL:I

    invoke-virtual {v7, v1, v4}, LX/0TKn;->LJJIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_3
    iget-object v2, v4, LX/0yzc;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v4, LX/0yzc;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    :try_start_4
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/0TLe;

    iget-object v9, v4, LX/0yzc;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v8, v4, LX/0yzc;->LLJJJ:Ljava/lang/String;

    iget-object v7, v0, LX/0TLe;->LIZ:Ljava/util/List;

    iget-boolean v1, v4, LX/0yzc;->LLJJJIL:Z

    const/4 v0, 0x0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7, v0, v1}, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->tb3(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v2, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string v0, "BgEffectViewModel fetchLatestMultiEffect loadFromRemote finish (cache empty)"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :pswitch_4
    iget-object v2, v4, LX/0yzc;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v4, LX/0yzc;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    :try_start_5
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "BgEffectViewModel fetchLatestMultiEffect loadFromRemote start (cache invalied)"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0yzc;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v12, v0, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->LLLF:LX/0TKn;

    iget-object v13, v4, LX/0yzc;->LLJJJ:Ljava/lang/String;

    iput-object v6, v4, LX/0yzc;->LL:Ljava/lang/Object;

    iput-object v2, v4, LX/0yzc;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v4, LX/0yzc;->LLJJIJIIJIL:I

    const-string v14, ""

    move-object/from16 v16, v15

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, LX/0TKn;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_5
    iget-object v2, v4, LX/0yzc;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v4, LX/0yzc;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    :try_start_6
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/0TLe;

    iget-object v8, v4, LX/0yzc;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v7, v4, LX/0yzc;->LLJJJ:Ljava/lang/String;

    iget-object v1, v0, LX/0TLe;->LIZ:Ljava/util/List;

    iget-boolean v0, v4, LX/0yzc;->LLJJJIL:Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1, v9, v0}, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->tb3(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string v0, "BgEffectViewModel fetchLatestMultiEffect loadFromRemote finish (cache invalied)"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v8, 0xc

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    const-string v0, "BgEffectViewModel fetchLatestMultiEffect emit task start (remoteEffectList)"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0yzc;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v6, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0TLl;

    iget-object v0, v4, LX/0yzc;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v0, v2, v7, v8}, LX/0TLl;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    iput-object v15, v4, LX/0yzc;->LL:Ljava/lang/Object;

    iput-object v15, v4, LX/0yzc;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v4, LX/0yzc;->LLJJIJIIJIL:I

    invoke-virtual {v6, v1, v4}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_6
    :try_start_7
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    const-string v0, "BgEffectViewModel fetchLatestMultiEffect emit task finish (remoteEffectList)"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    const-string v0, "BgEffectViewModel fetchLatestMultiEffect emit task start (localEffectList)"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0yzc;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0TLl;

    iget-object v0, v4, LX/0yzc;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v0, v6, v7, v8}, LX/0TLl;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    iput-object v15, v4, LX/0yzc;->LL:Ljava/lang/Object;

    iput-object v15, v4, LX/0yzc;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v4, LX/0yzc;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v4}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_7
    :try_start_8
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    const-string v0, "BgEffectViewModel fetchLatestMultiEffect emit task finish (clocalEffectList)"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    iget-object v0, v4, LX/0yzc;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0TLn;

    iget-object v0, v4, LX/0yzc;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0TLn;-><init>(Ljava/lang/String;)V

    iput-object v15, v4, LX/0yzc;->LL:Ljava/lang/Object;

    iput-object v15, v4, LX/0yzc;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v4, LX/0yzc;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v4}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catch_0
    iget-object v0, v4, LX/0yzc;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0TLn;

    iget-object v0, v4, LX/0yzc;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0TLn;-><init>(Ljava/lang/String;)V

    iput-object v15, v4, LX/0yzc;->LL:Ljava/lang/Object;

    iput-object v15, v4, LX/0yzc;->LLJJIJI:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v4, LX/0yzc;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v4}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_8
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
