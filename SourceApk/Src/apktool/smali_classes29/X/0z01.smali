.class public final LX/0z01;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.soundeffect.SoundEffectViewModel$fetchDataOld$1"
    f = "SoundEffectViewModel.kt"
    l = {
        0x5b,
        0x5f,
        0x64,
        0x6c,
        0x6e,
        0x70,
        0x73,
        0x76,
        0x7a,
        0x7c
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

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;",
            "LX/03z4<",
            "-",
            "LX/0z01;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0z01;->LLJJJ:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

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

    new-instance v1, LX/0z01;

    iget-object v0, p0, LX/0z01;->LLJJJ:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    invoke-direct {v1, v0, p2}, LX/0z01;-><init>(Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;LX/03z4;)V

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
    .locals 12

    const-string v11, "SoundEffectViewModel@1990.fetchDataOld$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0z01;->LLJJIJIL:I

    const/4 v10, 0x6

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v3, p0, LX/0z01;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, p0, LX/0z01;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v3, p0, LX/0z01;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, p0, LX/0z01;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    goto/16 :goto_5

    :pswitch_2
    iget-object v3, p0, LX/0z01;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, p0, LX/0z01;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, p0, LX/0z01;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v10

    move-object v3, v6

    goto/16 :goto_5

    :pswitch_3
    iget-object v3, p0, LX/0z01;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, p0, LX/0z01;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    goto/16 :goto_3

    :pswitch_4
    iget-object v3, p0, LX/0z01;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, p0, LX/0z01;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :pswitch_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0z01;->LLJJJ:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    sget-object v0, LX/0z09;->LIZ:LX/0z09;

    iput v8, p0, LX/0z01;->LLJJIJIL:I

    invoke-virtual {v1, v0, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :pswitch_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :try_start_3
    iget-object v0, p0, LX/0z01;->LLJJJ:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJIJIL:LX/0z7v;

    iput-object v4, p0, LX/0z01;->LL:Ljava/lang/Object;

    iput-object v3, p0, LX/0z01;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, LX/0z01;->LLJJIJIL:I

    invoke-virtual {v1, p0}, LX/0z7v;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1
    :goto_0
    :try_start_4
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLC;

    iget-object v0, v0, LX/0TLC;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    invoke-interface {v4, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v2, "effect_sound_fetch_list"

    new-instance v1, LX/0z00;

    iget-object v0, p0, LX/0z01;->LLJJJ:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    invoke-direct {v1, v0, v4, v7}, LX/0z00;-><init>(Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;Ljava/util/List;LX/03z4;)V

    iput-object v4, p0, LX/0z01;->LL:Ljava/lang/Object;

    iput-object v3, p0, LX/0z01;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, LX/0z01;->LLJJIJIL:I

    invoke-static {v2, v1, p0}, LX/0N7o;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_3
    :try_start_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/0z01;->LLJJJ:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJIJIL:LX/0z7v;

    iput-object v4, p0, LX/0z01;->LL:Ljava/lang/Object;

    iput-object v3, p0, LX/0z01;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, p0, LX/0z01;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, LX/0z01;->LLJJIJIL:I

    invoke-virtual {v1, p0}, LX/0z7v;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_7
    move-object v6, v3

    :goto_4
    :try_start_6
    check-cast p1, Ljava/util/Collection;

    invoke-interface {v3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0z01;->LLJJJ:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0aIQ;

    const-string v0, "list empty"

    invoke-direct {v1, v8, v0}, LX/0aIQ;-><init>(ZLjava/lang/String;)V

    iput-object v4, p0, LX/0z01;->LL:Ljava/lang/Object;

    iput-object v6, p0, LX/0z01;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, p0, LX/0z01;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, LX/0z01;->LLJJIJIL:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_8
    :try_start_7
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0z01;->LLJJJ:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v0, LX/0aJS;

    invoke-direct {v0, v6, v9, v10}, LX/0aJS;-><init>(Ljava/util/List;ZI)V

    iput-object v4, p0, LX/0z01;->LL:Ljava/lang/Object;

    iput-object v6, p0, LX/0z01;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, p0, LX/0z01;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v10, p0, LX/0z01;->LLJJIJIL:I

    invoke-virtual {v1, v0, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_9
    :try_start_8
    iget-object v0, p0, LX/0z01;->LLJJJ:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0aJS;

    invoke-direct {v1, v4, v9, v10}, LX/0aJS;-><init>(Ljava/util/List;ZI)V

    iput-object v4, p0, LX/0z01;->LL:Ljava/lang/Object;

    iput-object v6, p0, LX/0z01;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, p0, LX/0z01;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, p0, LX/0z01;->LLJJIJIL:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catch_2
    move-exception v10

    move-object v3, v6

    goto :goto_5

    :catch_3
    move-exception v10

    goto :goto_5

    :cond_a
    :try_start_9
    iget-object v0, p0, LX/0z01;->LLJJJ:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0aJS;

    invoke-direct {v1, v4, v9, v10}, LX/0aJS;-><init>(Ljava/util/List;ZI)V

    iput-object v4, p0, LX/0z01;->LL:Ljava/lang/Object;

    iput-object v3, p0, LX/0z01;->LLJJIJI:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, p0, LX/0z01;->LLJJIJIL:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catch_4
    move-exception v10

    goto :goto_5

    :catch_5
    move-exception v10

    :goto_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0z01;->LLJJJ:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0aIQ;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v6, v0

    :cond_b
    invoke-direct {v1, v8, v6}, LX/0aIQ;-><init>(ZLjava/lang/String;)V

    iput-object v4, p0, LX/0z01;->LL:Ljava/lang/Object;

    iput-object v3, p0, LX/0z01;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, p0, LX/0z01;->LLJJIJIIJIL:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, p0, LX/0z01;->LLJJIJIL:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_c
    iget-object v0, p0, LX/0z01;->LLJJJ:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0aIQ;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v6, v0

    :cond_d
    invoke-direct {v1, v9, v6}, LX/0aIQ;-><init>(ZLjava/lang/String;)V

    iput-object v4, p0, LX/0z01;->LL:Ljava/lang/Object;

    iput-object v3, p0, LX/0z01;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, p0, LX/0z01;->LLJJIJIIJIL:Ljava/lang/Object;

    const/16 v0, 0xa

    iput v0, p0, LX/0z01;->LLJJIJIL:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_e
    move-object v3, v6

    :cond_f
    :goto_6
    iget-object v0, p0, LX/0z01;->LLJJJ:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->Qa3(Ljava/util/List;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
