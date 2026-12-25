.class public final LX/0yzd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.bgeffect.BgEffectViewModel$fetchCategoryListFromServer$1"
    f = "BgEffectViewModel.kt"
    l = {
        0x115,
        0x117,
        0x11a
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

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0yze;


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
            "LX/0yzd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yzd;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iput-object p2, p0, LX/0yzd;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0yzd;->LLJJJ:LX/0yze;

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

    new-instance v3, LX/0yzd;

    iget-object v2, p0, LX/0yzd;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v1, p0, LX/0yzd;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0yzd;->LLJJJ:LX/0yze;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0yzd;-><init>(Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;Ljava/lang/String;LX/0yze;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0yzd;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p1

    const-string v9, "BgEffectViewModel@1cd8.fetchCategoryListFromServer$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0yzd;->LLJJIJI:I

    const/16 v7, 0xc

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    if-eq v0, v8, :cond_2

    if-ne v0, v5, :cond_7

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0yzd;->LLJJJ:LX/0yze;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yze;->LIZ()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v3, p0, LX/0yzd;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    goto :goto_2

    :cond_3
    iget-object v3, p0, LX/0yzd;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    goto :goto_1

    :cond_4
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0yzd;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v10, v0, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->LLLF:LX/0TKn;

    iget-object v11, p0, LX/0yzd;->LLJJIJIL:Ljava/lang/String;

    iput-object v3, p0, LX/0yzd;->LL:Ljava/lang/Object;

    iput v1, p0, LX/0yzd;->LLJJIJI:I

    const-string v12, ""

    const/4 v13, 0x0

    move-object v14, v13

    invoke-virtual/range {v10 .. v15}, LX/0TKn;->LJJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_5

    goto :goto_3

    :goto_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, LX/0TLe;

    iget-object v2, p0, LX/0yzd;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v1, p0, LX/0yzd;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v10, LX/0TLe;->LIZ:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v6, v6}, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->tb3(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0yzd;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0TLl;

    iget-object v0, p0, LX/0yzd;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v1, v0, v3, v6, v7}, LX/0TLl;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    iput-object v3, p0, LX/0yzd;->LL:Ljava/lang/Object;

    iput v8, p0, LX/0yzd;->LLJJIJI:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    goto :goto_4

    :goto_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, p0, LX/0yzd;->LLJJJ:LX/0yze;

    if-eqz v2, :cond_1

    new-instance v1, LX/0TLl;

    iget-object v0, p0, LX/0yzd;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v1, v0, v3, v6, v7}, LX/0TLl;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-interface {v2, v1}, LX/0yze;->LIZIZ(LX/0TLl;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/0yzd;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0TLn;

    iget-object v0, p0, LX/0yzd;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0TLn;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, LX/0yzd;->LL:Ljava/lang/Object;

    iput v5, p0, LX/0yzd;->LLJJIJI:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_4
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
.end method
