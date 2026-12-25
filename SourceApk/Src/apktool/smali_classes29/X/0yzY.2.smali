.class public final LX/0yzY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.LiveEffectDataProvider$fetchSingleShareBgEffect$1$1"
    f = "LiveEffectDataProvider.kt"
    l = {
        0xd4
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

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0s7J;


# direct methods
.method public constructor <init>(ZLcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;Ljava/lang/String;Ljava/lang/String;LX/0s7J;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0s7J;",
            "LX/03z4<",
            "-",
            "LX/0yzY;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0yzY;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/0yzY;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iput-object p3, p0, LX/0yzY;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0yzY;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0yzY;->LLJJJJ:LX/0s7J;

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

    new-instance v0, LX/0yzY;

    iget-boolean v1, p0, LX/0yzY;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/0yzY;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v3, p0, LX/0yzY;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0yzY;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0yzY;->LLJJJJ:LX/0s7J;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0yzY;-><init>(ZLcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;Ljava/lang/String;Ljava/lang/String;LX/0s7J;LX/03z4;)V

    iput-object p1, v0, LX/0yzY;->LLJJIJI:Ljava/lang/Object;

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
    .locals 15

    const-string v7, "LiveEffectDataProvider@97e.fetchSingleShareBgEffect$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0yzY;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v14, p0, LX/0yzY;->LLJJIJI:Ljava/lang/Object;

    check-cast v14, LX/033M;

    iget-boolean v0, p0, LX/0yzY;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0yzY;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v5, p0, LX/0yzY;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0yzY;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "shared_bg"

    const-string v0, "BgEffectViewModel loadLocalMultiEffectOrFetchSingleEffect start"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v8

    const-string v9, "effect_bg_effect_vm"

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, LX/0yzb;

    invoke-direct {v12, v6, v5, v4, v11}, LX/0yzb;-><init>(Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/16 v13, 0xe

    invoke-static/range {v8 .. v13}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :goto_0
    iget-object v0, p0, LX/0yzY;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v9, LX/0yzX;

    iget-object v10, p0, LX/0yzY;->LLJJJ:Ljava/lang/String;

    iget-object v11, p0, LX/0yzY;->LLJJJJ:LX/0s7J;

    iget-boolean v12, p0, LX/0yzY;->LLJJIJIIJIL:Z

    iget-object v13, p0, LX/0yzY;->LLJJJIL:Ljava/lang/String;

    invoke-direct/range {v9 .. v14}, LX/0yzX;-><init>(Ljava/lang/String;LX/0s7J;ZLjava/lang/String;LX/033M;)V

    iput v1, p0, LX/0yzY;->LL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9, p0}, LX/049E;->LJIIJ(LX/049E;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v4, p0, LX/0yzY;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v3, p0, LX/0yzY;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->rb3(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method
