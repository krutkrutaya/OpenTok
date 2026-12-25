.class public final LX/0aIK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel$processDownload$1"
    f = "BaseEffectViewModel.kt"
    l = {
        0x25,
        0x29,
        0x2d,
        0x31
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

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;Ljava/lang/Object;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "LX/0aIK;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0aIK;->LLJJIJI:I

    iput-object p2, p0, LX/0aIK;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;

    iput-object p3, p0, LX/0aIK;->LLJJIJIL:Ljava/lang/Object;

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

    new-instance v3, LX/0aIK;

    iget v2, p0, LX/0aIK;->LLJJIJI:I

    iget-object v1, p0, LX/0aIK;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;

    iget-object v0, p0, LX/0aIK;->LLJJIJIL:Ljava/lang/Object;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0aIK;-><init>(ILcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;Ljava/lang/Object;LX/03z4;)V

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
    .locals 10

    const-string v9, "BaseEffectViewModel@cfbf.processDownload$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0aIK;->LL:I

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v5, :cond_4

    if-eq v0, v6, :cond_4

    if-eq v0, v7, :cond_4

    if-eq v0, v8, :cond_4

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v4, p0, LX/0aIK;->LLJJIJI:I

    const/4 v0, -0x3

    if-eq v4, v0, :cond_3

    const/4 v0, -0x2

    if-eq v4, v0, :cond_2

    const/4 v0, -0x1

    if-eq v4, v0, :cond_1

    iget-object v0, p0, LX/0aIK;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0aIM;

    iget-object v0, p0, LX/0aIK;->LLJJIJIL:Ljava/lang/Object;

    invoke-direct {v1, v4, v0}, LX/0aIM;-><init>(ILjava/lang/Object;)V

    iput v8, p0, LX/0aIK;->LL:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v0, p0, LX/0aIK;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0aIL;

    iget-object v0, p0, LX/0aIK;->LLJJIJIL:Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/0aIL;-><init>(Ljava/lang/Object;)V

    iput v5, p0, LX/0aIK;->LL:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v0, p0, LX/0aIK;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0aIF;

    iget-object v0, p0, LX/0aIK;->LLJJIJIL:Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/0aIF;-><init>(Ljava/lang/Object;)V

    iput v6, p0, LX/0aIK;->LL:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v0, p0, LX/0aIK;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0aIE;

    iget-object v0, p0, LX/0aIK;->LLJJIJIL:Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/0aIE;-><init>(Ljava/lang/Object;)V

    iput v7, p0, LX/0aIK;->LL:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
