.class public final LX/0z0D;
.super LX/0N4H;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0z0D;->LL:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    invoke-direct {p0}, LX/0N4H;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(LX/0g3C;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCompletion: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "livesfx"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0zTv;->LL:LX/0zTv;

    sget-boolean v0, LX/0zTv;->LLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0z0D;->LL:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    iget v0, v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJJIL:I

    invoke-static {v0}, LX/0zTv;->LJIILL(I)V

    :cond_0
    iget-object v0, p0, LX/0z0D;->LL:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJJJ:LX/0sVy;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0sVy;->LIZJ(LX/0N4H;)V

    :cond_1
    iget-object v1, p0, LX/0z0D;->LL:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    iget-object v0, v1, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJIJIL:LX/0z7v;

    iget-object v0, v0, LX/0z7v;->LIZJ:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->Pa3(Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;)V

    :cond_2
    return-void
.end method

.method public final onStarted(LX/0g3C;I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStarted: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "livesfx"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStop(LX/0g3C;I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onstop: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", param: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "livesfx"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0zTv;->LL:LX/0zTv;

    sget-boolean v0, LX/0zTv;->LLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0z0D;->LL:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    iget v0, v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJJIL:I

    invoke-static {v0}, LX/0zTv;->LJIILL(I)V

    :cond_0
    iget-object v1, p0, LX/0z0D;->LL:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    iget-object v0, v1, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->LLJJIJIL:LX/0z7v;

    iget-object v0, v0, LX/0z7v;->LIZJ:Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;->Pa3(Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;)V

    :cond_1
    return-void
.end method
