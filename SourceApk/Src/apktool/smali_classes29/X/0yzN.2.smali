.class public final LX/0yzN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.LiveEffectDataProvider$fetchTargetVoiceEffect$1$1"
    f = "LiveEffectDataProvider.kt"
    l = {
        0x89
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

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/effect/voiceeffect/VoiceEffectViewModel;

.field public final synthetic LLJJIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0s7J;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/voiceeffect/VoiceEffectViewModel;Ljava/lang/ref/WeakReference;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/effect/voiceeffect/VoiceEffectViewModel;",
            "Ljava/lang/ref/WeakReference<",
            "LX/0s7J;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0yzN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yzN;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/voiceeffect/VoiceEffectViewModel;

    iput-object p2, p0, LX/0yzN;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0yzN;->LLJJJ:Ljava/lang/String;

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

    new-instance v3, LX/0yzN;

    iget-object v2, p0, LX/0yzN;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/voiceeffect/VoiceEffectViewModel;

    iget-object v1, p0, LX/0yzN;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0yzN;->LLJJJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0yzN;-><init>(Lcom/bytedance/android/live/effect/voiceeffect/VoiceEffectViewModel;Ljava/lang/ref/WeakReference;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v3, LX/0yzN;->LLJJIJI:Ljava/lang/Object;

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

    const-string v7, "LiveEffectDataProvider@97e.fetchTargetVoiceEffect$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0yzN;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v6, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0yzN;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v0, p0, LX/0yzN;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/voiceeffect/VoiceEffectViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v8

    const-string v9, "effect_voice_vm"

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, LX/0z05;

    invoke-direct {v12, v0, v11}, LX/0z05;-><init>(Lcom/bytedance/android/live/effect/voiceeffect/VoiceEffectViewModel;LX/03z4;)V

    const/16 v13, 0xe

    invoke-static/range {v8 .. v13}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    iget-object v0, p0, LX/0yzN;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/voiceeffect/VoiceEffectViewModel;

    iget-object v3, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v2, LX/0yzM;

    iget-object v1, p0, LX/0yzN;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0yzN;->LLJJJ:Ljava/lang/String;

    invoke-direct {v2, v1, v4, v0}, LX/0yzM;-><init>(Ljava/lang/ref/WeakReference;LX/033M;Ljava/lang/String;)V

    iput v6, p0, LX/0yzN;->LL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, p0}, LX/049E;->LJIIJ(LX/049E;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method
