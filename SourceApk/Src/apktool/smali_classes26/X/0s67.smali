.class public final LX/0s67;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0s68;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0s7J;


# direct methods
.method public constructor <init>(LX/0s68;Ljava/lang/String;Ljava/lang/String;LX/0s7J;)V
    .locals 1

    iput-object p1, p0, LX/0s67;->LL:LX/0s68;

    iput-object p2, p0, LX/0s67;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0s67;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0s67;->LLJJIJIL:LX/0s7J;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0s67;->LL:LX/0s68;

    iget-object v0, v0, LX/0s68;->LIZLLL:Ljava/util/List;

    iget-object v3, p0, LX/0s67;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0s67;->LLJJIJIL:LX/0s7J;

    invoke-interface {v0, v1}, LX/0s7J;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0s67;->LL:LX/0s68;

    iget-object v4, p0, LX/0s67;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0s67;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0s67;->LLJJIJIL:LX/0s7J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveEffectDataProvider()LX/0TKe;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v4, v3, v0, v2}, LX/0TKe;->LIZJ(Ljava/lang/String;Ljava/lang/String;ZLX/0s7J;)V

    goto :goto_0

    :cond_3
    invoke-interface {v2}, LX/0s7J;->onFail()V

    goto :goto_0
.end method
