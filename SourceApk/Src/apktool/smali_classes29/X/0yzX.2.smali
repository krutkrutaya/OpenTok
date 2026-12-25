.class public final LX/0yzX;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0s7J;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/033M;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0s7J;ZLjava/lang/String;LX/033M;)V
    .locals 0

    iput-object p1, p0, LX/0yzX;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0yzX;->LLJJIJI:LX/0s7J;

    iput-boolean p3, p0, LX/0yzX;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0yzX;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0yzX;->LLJJJ:LX/033M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0TLl;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast p1, LX/0TLl;

    iget-object v1, p1, LX/0TLl;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0yzX;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0TLl;->LIZIZ:Ljava/util/List;

    iget-object v4, p0, LX/0yzX;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v1, :cond_3

    iget-object v0, p0, LX/0yzX;->LLJJIJI:LX/0s7J;

    invoke-interface {v0}, LX/0s7J;->onFail()V

    :goto_1
    iget-boolean v0, p0, LX/0yzX;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0TLl;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0TLl;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/0TKf;->LIZ:LX/0TKf;

    iget-object v5, p0, LX/0yzX;->LL:Ljava/lang/String;

    iget-object v7, p0, LX/0yzX;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0yzX;->LLJJIJI:LX/0s7J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0TKi;->LIZLLL(Ljava/lang/String;)Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    move-result-object v4

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v3, LX/0yzU;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/0yzU;-><init>(Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;Ljava/lang/String;LX/0s7J;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    iget-object v0, p0, LX/0yzX;->LLJJJ:LX/033M;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0yzX;->LLJJIJI:LX/0s7J;

    invoke-interface {v0, v1}, LX/0s7J;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0TLn;

    if-eqz v0, :cond_2

    check-cast p1, LX/0TLn;

    iget-object v1, p1, LX/0TLn;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0yzX;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0yzX;->LLJJIJI:LX/0s7J;

    invoke-interface {v0}, LX/0s7J;->onFail()V

    iget-object v0, p0, LX/0yzX;->LLJJJ:LX/033M;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    goto :goto_2
.end method
