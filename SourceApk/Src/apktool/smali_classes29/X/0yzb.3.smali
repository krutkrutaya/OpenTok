.class public final LX/0yzb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.bgeffect.BgEffectViewModel$loadLocalMultiEffectOrFetchSingleEffect$1"
    f = "BgEffectViewModel.kt"
    l = {
        0x55,
        0x62,
        0x75,
        0x7f,
        0x8b,
        0x8e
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

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0yzb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yzb;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iput-object p2, p0, LX/0yzb;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/0yzb;->LLJJJIL:Ljava/lang/String;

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

    new-instance v3, LX/0yzb;

    iget-object v2, p0, LX/0yzb;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v1, p0, LX/0yzb;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0yzb;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0yzb;-><init>(Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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

    const-string v10, "BgEffectViewModel@1cd8.loadLocalMultiEffectOrFetchSingleEffect$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0yzb;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    const-string v6, "shared_bg"

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v9, p0, LX/0yzb;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, p0, LX/0yzb;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    goto/16 :goto_1

    :pswitch_1
    iget-object v9, p0, LX/0yzb;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, p0, LX/0yzb;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, p0, LX/0yzb;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v2, p0, LX/0yzb;->LLJJJ:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->LLLF:LX/0TKn;

    invoke-virtual {v0, v2}, LX/0TKn;->LJJIJLIJ(Ljava/lang/String;)LX/0TLe;

    move-result-object v0

    iget-object v1, v0, LX/0TLe;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v0}, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->tb3(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "BgEffectViewModel loadLocalMultiEffectOrFetchSingleEffect loadFromCache start"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yzb;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->LLLF:LX/0TKn;

    iget-object v1, p0, LX/0yzb;->LLJJJ:Ljava/lang/String;

    iput-object v8, p0, LX/0yzb;->LL:Ljava/lang/Object;

    iput-object v9, p0, LX/0yzb;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/0yzb;->LLJJIJIIJIL:I

    const-string v0, ""

    invoke-virtual {v2, v1, v0, p0}, LX/0TKn;->LJIJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0TLe;

    iget-object v5, p0, LX/0yzb;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v2, p0, LX/0yzb;->LLJJJ:Ljava/lang/String;

    iget-object v1, p1, LX/0TLe;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v0}, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->tb3(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v8, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BgEffectViewModel loadLocalMultiEffectOrFetchSingleEffect loadFromCache finish localEffectList:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "BgEffectViewModel loadLocalMultiEffectOrFetchSingleEffect loadFromRemote start (cache empty)"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yzb;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->LLLF:LX/0TKn;

    iget-object v1, p0, LX/0yzb;->LLJJJIL:Ljava/lang/String;

    iput-object v8, p0, LX/0yzb;->LL:Ljava/lang/Object;

    iput-object v9, p0, LX/0yzb;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, LX/0yzb;->LLJJIJIIJIL:I

    invoke-virtual {v2, v4, v1, p0}, LX/0TKn;->LJJJJIZL(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_1
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0TLe;

    iget-object v5, p0, LX/0yzb;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v2, p0, LX/0yzb;->LLJJJ:Ljava/lang/String;

    iget-object v1, p1, LX/0TLe;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v0}, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->tb3(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v9, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string v0, "BgEffectViewModel loadLocalMultiEffectOrFetchSingleEffect loadFromRemote finish (cache empty)"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    const-string v0, "BgEffectViewModel loadLocalMultiEffectOrFetchSingleEffect emit task start (remoteEffectList)"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yzb;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v5, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v2, LX/0TLl;

    iget-object v1, p0, LX/0yzb;->LLJJJ:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-direct {v2, v1, v9, v7, v0}, LX/0TLl;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    iput-object v4, p0, LX/0yzb;->LL:Ljava/lang/Object;

    iput-object v4, p0, LX/0yzb;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, LX/0yzb;->LLJJIJIIJIL:I

    invoke-virtual {v5, v2, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_3
    :try_start_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    const-string v0, "BgEffectViewModel loadLocalMultiEffectOrFetchSingleEffect emit task finish (remoteEffectList)"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const-string v0, "BgEffectViewModel loadLocalMultiEffectOrFetchSingleEffect emit task start (localEffectList)"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yzb;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v5, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v2, LX/0TLl;

    iget-object v1, p0, LX/0yzb;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v8, v7, v0}, LX/0TLl;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    iput-object v4, p0, LX/0yzb;->LL:Ljava/lang/Object;

    iput-object v4, p0, LX/0yzb;->LLJJIJI:Ljava/lang/Object;

    iput v0, p0, LX/0yzb;->LLJJIJIIJIL:I

    invoke-virtual {v5, v2, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_4
    :try_start_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    const-string v0, "BgEffectViewModel loadLocalMultiEffectOrFetchSingleEffect emit task finish (clocalEffectList)"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0yzb;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0TLn;

    iget-object v0, p0, LX/0yzb;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0TLn;-><init>(Ljava/lang/String;)V

    iput-object v4, p0, LX/0yzb;->LL:Ljava/lang/Object;

    iput-object v4, p0, LX/0yzb;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, LX/0yzb;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_5
    :try_start_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    iget-object v0, p0, LX/0yzb;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0TLn;

    iget-object v0, p0, LX/0yzb;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0TLn;-><init>(Ljava/lang/String;)V

    iput-object v4, p0, LX/0yzb;->LL:Ljava/lang/Object;

    iput-object v4, p0, LX/0yzb;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, LX/0yzb;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
