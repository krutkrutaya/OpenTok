.class public final LX/0TLV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.bgeffect.BgEffectViewModel$fetchCategoryList$1"
    f = "BgEffectViewModel.kt"
    l = {
        0xcf,
        0xd5,
        0xd9,
        0xdc,
        0xde,
        0xdf,
        0xe4,
        0xe7,
        0xeb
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

.field public final synthetic LLJJJIL:LX/0yze;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;Ljava/lang/String;LX/0yze;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;",
            "Ljava/lang/String;",
            "LX/0yze;",
            "LX/03z4<",
            "-",
            "LX/0TLV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0TLV;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iput-object p2, p0, LX/0TLV;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/0TLV;->LLJJJIL:LX/0yze;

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

    new-instance v3, LX/0TLV;

    iget-object v2, p0, LX/0TLV;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v1, p0, LX/0TLV;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0TLV;->LLJJJIL:LX/0yze;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0TLV;-><init>(Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;Ljava/lang/String;LX/0yze;LX/03z4;)V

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
    .locals 14

    const-string v8, "BgEffectViewModel@1cd8.fetchCategoryList$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0TLV;->LLJJIJIIJIL:I

    const/16 v6, 0xc

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v4, p0, LX/0TLV;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    goto/16 :goto_7

    :pswitch_1
    iget-object v4, p0, LX/0TLV;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, p0, LX/0TLV;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    goto/16 :goto_4

    :pswitch_2
    iget-object v4, p0, LX/0TLV;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, p0, LX/0TLV;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    goto/16 :goto_3

    :pswitch_3
    iget-object v4, p0, LX/0TLV;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, p0, LX/0TLV;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    goto/16 :goto_2

    :pswitch_4
    iget-object v4, p0, LX/0TLV;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, p0, LX/0TLV;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    goto/16 :goto_5

    :pswitch_5
    iget-object v4, p0, LX/0TLV;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, p0, LX/0TLV;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TLV;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0TLa;

    iget-object v0, p0, LX/0TLV;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0TLa;-><init>(Ljava/lang/String;)V

    iput v4, p0, LX/0TLV;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_0
    :goto_0
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, p0, LX/0TLV;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v1, p0, LX/0TLV;->LLJJJ:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->LLLF:LX/0TKn;

    invoke-virtual {v0, v1}, LX/0TKn;->LJJIJLIJ(Ljava/lang/String;)LX/0TLe;

    move-result-object v0

    iget-object v0, v0, LX/0TLe;->LIZ:Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v5, v5}, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->tb3(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0TLV;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v7, v0, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->LLLF:LX/0TKn;

    iget-object v1, p0, LX/0TLV;->LLJJJ:Ljava/lang/String;

    iput-object v2, p0, LX/0TLV;->LL:Ljava/lang/Object;

    iput-object v4, p0, LX/0TLV;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, LX/0TLV;->LLJJIJIIJIL:I

    const-string v0, ""

    invoke-virtual {v7, v1, v0, p0}, LX/0TKn;->LJIJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LX/0TLe;

    iget-object v7, p0, LX/0TLV;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v1, p0, LX/0TLV;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/0TLe;->LIZ:Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v5, v5}, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->tb3(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0TLV;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v9, v0, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->LLLF:LX/0TKn;

    iget-object v10, p0, LX/0TLV;->LLJJJ:Ljava/lang/String;

    iput-object v2, p0, LX/0TLV;->LL:Ljava/lang/Object;

    iput-object v4, p0, LX/0TLV;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, LX/0TLV;->LLJJIJIIJIL:I

    const-string v11, ""

    move-object v13, v12

    invoke-virtual/range {v9 .. v14}, LX/0TKn;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    :try_start_2
    iget-object v0, p0, LX/0TLV;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v7, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0TLl;

    iget-object v0, p0, LX/0TLV;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v0, v2, v5, v6}, LX/0TLl;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    iput-object v2, p0, LX/0TLV;->LL:Ljava/lang/Object;

    iput-object v4, p0, LX/0TLV;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, LX/0TLV;->LLJJIJIIJIL:I

    invoke-virtual {v7, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_2
    :try_start_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v7, p0, LX/0TLV;->LLJJJIL:LX/0yze;

    if-eqz v7, :cond_5

    new-instance v1, LX/0TLl;

    iget-object v0, p0, LX/0TLV;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v0, v2, v5, v6}, LX/0TLl;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-interface {v7, v1}, LX/0yze;->LIZIZ(LX/0TLl;)V

    :cond_5
    iget-object v0, p0, LX/0TLV;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v7, v0, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->LLLF:LX/0TKn;

    iget-object v1, p0, LX/0TLV;->LLJJJ:Ljava/lang/String;

    iput-object v2, p0, LX/0TLV;->LL:Ljava/lang/Object;

    iput-object v4, p0, LX/0TLV;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, LX/0TLV;->LLJJIJIIJIL:I

    invoke-virtual {v7, v1, p0}, LX/0TKn;->LJJIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_3
    :try_start_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0TLV;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v9, v0, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->LLLF:LX/0TKn;

    iget-object v10, p0, LX/0TLV;->LLJJJ:Ljava/lang/String;

    iput-object v2, p0, LX/0TLV;->LL:Ljava/lang/Object;

    iput-object v4, p0, LX/0TLV;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, LX/0TLV;->LLJJIJIIJIL:I

    const-string v11, ""

    move-object v13, v12

    invoke-virtual/range {v9 .. v14}, LX/0TKn;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_4
    :try_start_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/0TLe;

    iget-object v7, p0, LX/0TLV;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v1, p0, LX/0TLV;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/0TLe;->LIZ:Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v5, v5}, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->tb3(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :goto_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/0TLe;

    iget-object v7, p0, LX/0TLV;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v1, p0, LX/0TLV;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/0TLe;->LIZ:Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v5, v5}, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->tb3(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0TLV;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0TLn;

    iget-object v0, p0, LX/0TLV;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0TLn;-><init>(Ljava/lang/String;)V

    iput-object v12, p0, LX/0TLV;->LL:Ljava/lang/Object;

    iput-object v12, p0, LX/0TLV;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, p0, LX/0TLV;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_8
    :try_start_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/0TLV;->LLJJJIL:LX/0yze;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0yze;->LIZ()V

    goto :goto_8

    :cond_b
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0TLV;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0TLl;

    iget-object v0, p0, LX/0TLV;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v0, v4, v5, v6}, LX/0TLl;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    iput-object v4, p0, LX/0TLV;->LL:Ljava/lang/Object;

    iput-object v12, p0, LX/0TLV;->LLJJIJI:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, p0, LX/0TLV;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_7
    :try_start_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    iget-object v2, p0, LX/0TLV;->LLJJJIL:LX/0yze;

    if-eqz v2, :cond_e

    new-instance v1, LX/0TLl;

    iget-object v0, p0, LX/0TLV;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v0, v4, v5, v6}, LX/0TLl;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-interface {v2, v1}, LX/0yze;->LIZIZ(LX/0TLl;)V

    goto :goto_8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    iget-object v0, p0, LX/0TLV;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0TLn;

    iget-object v0, p0, LX/0TLV;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0TLn;-><init>(Ljava/lang/String;)V

    iput-object v12, p0, LX/0TLV;->LL:Ljava/lang/Object;

    iput-object v12, p0, LX/0TLV;->LLJJIJI:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, p0, LX/0TLV;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_9
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, p0, LX/0TLV;->LLJJJIL:LX/0yze;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0yze;->LIZ()V

    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
