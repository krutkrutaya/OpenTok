.class public final LX/0z0F;
.super LX/0N4H;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;)V
    .locals 0

    iput-object p1, p0, LX/0z0F;->LL:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    iput-object p2, p0, LX/0z0F;->LLJJIJI:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;

    invoke-direct {p0}, LX/0N4H;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(LX/0g3C;)V
    .locals 4

    const-string v1, "sfx-live"

    const-string v0, "onCompletion"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0zTv;->LL:LX/0zTv;

    sget-boolean v0, LX/0zTv;->LLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0z0F;->LL:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    iget v0, v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJJIL:I

    invoke-static {v0}, LX/0zTv;->LJIILL(I)V

    :cond_0
    iget-object v0, p0, LX/0z0F;->LL:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJJJ:LX/0sVy;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0sVy;->LIZJ(LX/0N4H;)V

    :cond_1
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v2, :cond_2

    sget-object v1, LX/0SFt;->SOUND_EFFECTS:LX/0SFt;

    sget-object v0, LX/0ihv;->APPLY_FINISH:LX/0ihv;

    invoke-interface {v2, v1, v0, v3}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->notifyApplyStatusAndSaveStatus(LX/0SFt;LX/0ihv;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0z0F;->LL:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    iget-object v0, v1, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJIJIL:LX/0z7v;

    iget-object v0, v0, LX/0z7v;->LIZJ:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->Pa3(Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;)V

    :cond_3
    return-void
.end method

.method public final onStarted(LX/0g3C;I)V
    .locals 6

    const-string v1, "sfx-live"

    const-string v0, "onStarted"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0z0F;->LL:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJIJIL:LX/0z7v;

    iget-object v0, p0, LX/0z0F;->LLJJIJI:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;

    iput-object v0, v1, LX/0z7v;->LIZJ:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    sget-object v3, LX/0SFt;->SOUND_EFFECTS:LX/0SFt;

    sget-object v2, LX/0ihv;->APPLYING:LX/0ihv;

    iget-object v0, p0, LX/0z0F;->LLJJIJI:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v5, v3, v2, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->notifyApplyStatusAndSaveStatus(LX/0SFt;LX/0ihv;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0z0F;->LL:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0z0E;

    iget-object v1, p0, LX/0z0F;->LL:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    iget-object v0, p0, LX/0z0F;->LLJJIJI:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;

    invoke-direct {v2, v0, v1, v4}, LX/0z0E;-><init>(Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v4, v4, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method

.method public final onStop(LX/0g3C;I)V
    .locals 4

    const-string v1, "sfx-live"

    const-string v0, "onStarted"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0zTv;->LL:LX/0zTv;

    sget-boolean v0, LX/0zTv;->LLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0z0F;->LL:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    iget v0, v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJJIL:I

    invoke-static {v0}, LX/0zTv;->LJIILL(I)V

    :cond_0
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v3, :cond_1

    sget-object v2, LX/0SFt;->SOUND_EFFECTS:LX/0SFt;

    sget-object v1, LX/0ihv;->APPLY_FINISH:LX/0ihv;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->notifyApplyStatusAndSaveStatus(LX/0SFt;LX/0ihv;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0z0F;->LL:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    iget-object v0, v1, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJIJIL:LX/0z7v;

    iget-object v0, v0, LX/0z7v;->LIZJ:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->Pa3(Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;)V

    :cond_2
    return-void
.end method
