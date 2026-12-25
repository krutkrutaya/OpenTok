.class public final LX/0z05;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.voiceeffect.VoiceEffectViewModel$fetchDataNew$1"
    f = "VoiceEffectViewModel.kt"
    l = {
        0x2e,
        0x31,
        0x33,
        0x35,
        0x36,
        0x39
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

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/effect/voiceeffect/VoiceEffectViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/voiceeffect/VoiceEffectViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/effect/voiceeffect/VoiceEffectViewModel;",
            "LX/03z4<",
            "-",
            "LX/0z05;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0z05;->LLJJIJI:Lcom/bytedance/android/live/effect/voiceeffect/VoiceEffectViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0z05;

    iget-object v0, p0, LX/0z05;->LLJJIJI:Lcom/bytedance/android/live/effect/voiceeffect/VoiceEffectViewModel;

    invoke-direct {v1, v0, p2}, LX/0z05;-><init>(Lcom/bytedance/android/live/effect/voiceeffect/VoiceEffectViewModel;LX/03z4;)V

    return-object v1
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

    const-string v7, "VoiceEffectViewModel@4ce7.fetchDataNew$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0z05;->LL:I

    const/4 v6, 0x0

    const/4 v5, 0x6

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0z05;->LLJJIJI:Lcom/bytedance/android/live/effect/voiceeffect/VoiceEffectViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    sget-object v0, LX/0z09;->LIZ:LX/0z09;

    iput v4, p0, LX/0z05;->LL:I

    invoke-virtual {v1, v0, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_0
    :goto_0
    :try_start_1
    const-string v0, "VoiceEffect"

    invoke-static {v0}, LX/0TLj;->LIZJ(Ljava/lang/String;)V

    const-string v0, ""

    sput-object v0, LX/0TLj;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0z05;->LLJJIJI:Lcom/bytedance/android/live/effect/voiceeffect/VoiceEffectViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/voiceeffect/VoiceEffectViewModel;->LLJJIJIL:LX/0z0S;

    const/4 v0, 0x2

    iput v0, p0, LX/0z05;->LL:I

    invoke-virtual {v1, p0}, LX/0z0S;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_3
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0z05;->LLJJIJI:Lcom/bytedance/android/live/effect/voiceeffect/VoiceEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0aJS;

    invoke-direct {v1, p1, v6, v5}, LX/0aJS;-><init>(Ljava/util/List;ZI)V

    const/4 v0, 0x3

    iput v0, p0, LX/0z05;->LL:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    :try_start_3
    iget-object v0, p0, LX/0z05;->LLJJIJI:Lcom/bytedance/android/live/effect/voiceeffect/VoiceEffectViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/voiceeffect/VoiceEffectViewModel;->LLJJIJIL:LX/0z0S;

    const/4 v0, 0x4

    iput v0, p0, LX/0z05;->LL:I

    invoke-virtual {v1, p0}, LX/0z0S;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_4
    :try_start_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0z05;->LLJJIJI:Lcom/bytedance/android/live/effect/voiceeffect/VoiceEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0aJS;

    invoke-direct {v1, p1, v6, v5}, LX/0aJS;-><init>(Ljava/util/List;ZI)V

    const/4 v0, 0x5

    iput v0, p0, LX/0z05;->LL:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catch_0
    iget-object v0, p0, LX/0z05;->LLJJIJI:Lcom/bytedance/android/live/effect/voiceeffect/VoiceEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0aIQ;

    const-string v0, "ERROR"

    invoke-direct {v1, v4, v0}, LX/0aIQ;-><init>(ZLjava/lang/String;)V

    iput v5, p0, LX/0z05;->LL:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
