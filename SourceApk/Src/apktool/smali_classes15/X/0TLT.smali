.class public final LX/0TLT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.LiveEffectDataProvider$fetchBackgroundEffect$1$1"
    f = "LiveEffectDataProvider.kt"
    l = {
        0x47a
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

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener<",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener<",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0TLT;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0TLT;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/0TLT;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iput-object p3, p0, LX/0TLT;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0TLT;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0TLT;

    iget-boolean v1, p0, LX/0TLT;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/0TLT;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v3, p0, LX/0TLT;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0TLT;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0TLT;-><init>(ZLcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;LX/03z4;)V

    iput-object p1, v0, LX/0TLT;->LLJJIJI:Ljava/lang/Object;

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
    .locals 8

    const-string v7, "LiveEffectDataProvider@97e.fetchBackgroundEffect$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0TLT;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v5, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0TLT;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-boolean v0, p0, LX/0TLT;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0TLT;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v0, p0, LX/0TLT;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->rb3(Ljava/lang/String;Z)V

    :goto_0
    iget-object v0, p0, LX/0TLT;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v3, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v2, LX/0TLX;

    iget-object v1, p0, LX/0TLT;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0TLT;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;

    invoke-direct {v2, v1, v0, v4}, LX/0TLX;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;LX/033M;)V

    iput v5, p0, LX/0TLT;->LL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, p0}, LX/049E;->LJIIJ(LX/049E;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v2, p0, LX/0TLT;->LLJJIJIL:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v1, p0, LX/0TLT;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->pb3(Ljava/lang/String;LX/0yze;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method
