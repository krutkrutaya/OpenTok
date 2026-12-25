.class public final LX/0z0C;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.soundeffect.SoundEffectViewModel$selectItem$1"
    f = "SoundEffectViewModel.kt"
    l = {
        0xe7,
        0xe9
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
.field public LL:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;",
            "Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;",
            "LX/03z4<",
            "-",
            "LX/0z0C;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0z0C;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;

    iput-object p2, p0, LX/0z0C;->LLJJIJIL:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0z0C;

    iget-object v1, p0, LX/0z0C;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;

    iget-object v0, p0, LX/0z0C;->LLJJIJIL:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    invoke-direct {v2, v1, v0, p2}, LX/0z0C;-><init>(Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;LX/03z4;)V

    return-object v2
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
    .locals 13

    const-string v12, "SoundEffectViewModel@1990.selectItem$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0z0C;->LLJJIJI:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_e

    if-ne v0, v6, :cond_11

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget v0, LX/0HH1;->LIZ:I

    iget-object v0, p0, LX/0z0C;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;

    invoke-static {v0}, LX/0zDP;->LIZIZ(Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sound_effect"

    invoke-static {v0, v1}, LX/0HH1;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0z0C;->LLJJIJIL:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJJ:LX/0z4D;

    iget-object v0, p0, LX/0z0C;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0z4D;->LJIJI(Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0z0C;->LLJJIJIL:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJIJIL:LX/0z7v;

    iget-object v1, v0, LX/0z7v;->LIZJ:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;

    iget-object v0, p0, LX/0z0C;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSoundEffectOptSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSoundEffectOptSwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSoundEffectOptSwitch;->isEnable()Z

    move-result v0

    const-wide v10, 0x3fd3333333333333L    # 0.3

    if-eqz v0, :cond_7

    iget-object v5, p0, LX/0z0C;->LLJJIJIL:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    iget-object v3, p0, LX/0z0C;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;

    iget-object v0, v5, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJJJ:LX/0sVy;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0sVy;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_2
    invoke-static {v4}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0zTv;->LL:LX/0zTv;

    invoke-static {}, LX/0zTv;->LIZLLL()I

    move-result v0

    iput v0, v5, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJJIL:I

    :cond_3
    iget-object v0, v5, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJJJ:LX/0sVy;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0sVy;->stop()V

    :cond_4
    sget-object v0, LX/0zTv;->LL:LX/0zTv;

    sget-boolean v0, LX/0zTv;->LLL:Z

    if-eqz v0, :cond_5

    iget v0, v5, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJJIL:I

    int-to-double v1, v0

    mul-double/2addr v1, v10

    double-to-int v0, v1

    invoke-static {v0}, LX/0zTv;->LJIILL(I)V

    :cond_5
    iget-object v1, v5, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJJJ:LX/0sVy;

    if-eqz v1, :cond_6

    new-instance v0, LX/0z0F;

    invoke-direct {v0, v5, v3}, LX/0z0F;-><init>(Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;)V

    invoke-interface {v1, v0}, LX/0sVy;->LIZJ(LX/0N4H;)V

    :cond_6
    iget-object v1, v5, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJJJ:LX/0sVy;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0zDP;->LIZIZ(Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0sVy;->start(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v9, p0, LX/0z0C;->LLJJIJIL:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    iget-object v0, v9, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJIJIL:LX/0z7v;

    iget-object v8, p0, LX/0z0C;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;

    iget-object v3, v0, LX/0z7v;->LIZJ:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;

    iput-object v8, v0, LX/0z7v;->LIZJ:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;

    iget-object v0, v9, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJJJ:LX/0sVy;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0sVy;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0zTv;->LL:LX/0zTv;

    invoke-static {}, LX/0zTv;->LIZLLL()I

    move-result v0

    iput v0, v9, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJJIL:I

    :cond_8
    iget-object v0, v9, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJJJ:LX/0sVy;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0sVy;->stop()V

    :cond_9
    sget-object v0, LX/0zTv;->LL:LX/0zTv;

    sget-boolean v0, LX/0zTv;->LLL:Z

    if-eqz v0, :cond_a

    iget v0, v9, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJJIL:I

    int-to-double v0, v0

    mul-double/2addr v0, v10

    double-to-int v2, v0

    invoke-static {v2}, LX/0zTv;->LJIILL(I)V

    :cond_a
    iget-object v1, v9, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJJJ:LX/0sVy;

    if-eqz v1, :cond_b

    new-instance v0, LX/0z0D;

    invoke-direct {v0, v9}, LX/0z0D;-><init>(Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;)V

    invoke-interface {v1, v0}, LX/0sVy;->LIZJ(LX/0N4H;)V

    :cond_b
    iget-object v1, v9, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJJJ:LX/0sVy;

    if-eqz v1, :cond_c

    invoke-static {v8}, LX/0zDP;->LIZIZ(Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0sVy;->start(Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, LX/0z0C;->LLJJIJIL:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v1, LX/0z0G;

    iget-object v0, p0, LX/0z0C;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;

    invoke-direct {v1, v0}, LX/0z0G;-><init>(Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;)V

    iput-object v3, p0, LX/0z0C;->LL:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;

    iput v7, p0, LX/0z0C;->LLJJIJI:I

    invoke-virtual {v2, v1, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_d
    move-object v0, v4

    goto :goto_1

    :cond_e
    iget-object v3, p0, LX/0z0C;->LL:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0z0C;->LLJJIJIL:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v0, LX/0z08;

    invoke-direct {v0, v3}, LX/0z08;-><init>(Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;)V

    iput-object v4, p0, LX/0z0C;->LL:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;

    iput v6, p0, LX/0z0C;->LLJJIJI:I

    invoke-virtual {v1, v0, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_10
    iget-object v4, p0, LX/0z0C;->LLJJIJIL:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    iget-object v3, v4, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJJ:LX/0z4D;

    iget-object v2, p0, LX/0z0C;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;I)V

    iput-object v2, v3, LX/0z4D;->LIZIZ:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;

    invoke-virtual {v3, v2, v1}, LX/0z4D;->LJIJ(Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
