.class public final LX/0Twp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0353;

.field public final LIZIZ:Z

.field public final LIZJ:LX/0TsP;

.field public LIZLLL:Z

.field public LJ:LX/03CW;

.field public LJFF:Ljava/lang/String;

.field public final LJI:LX/02zH;

.field public final LJII:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Lwebcast/im/SoundWareEffectExtra;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(LX/0353;ZI)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, LX/0Twp;-><init>(LX/0353;ZLX/0TsP;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/0353;ZLX/0TsP;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Twp;->LIZ:LX/0353;

    iput-boolean p2, p0, LX/0Twp;->LIZIZ:Z

    iput-object p3, p0, LX/0Twp;->LIZJ:LX/0TsP;

    const-string v0, "ttlive_sound_wavee_anim_low.webp"

    iput-object v0, p0, LX/0Twp;->LJFF:Ljava/lang/String;

    new-instance v0, LX/0V0n;

    invoke-direct {v0}, LX/0V0n;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Twp;->LJI:LX/02zH;

    if-eqz p4, :cond_0

    invoke-static {}, LX/0TXR;->LIZIZ()LX/0TXS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p4}, LX/0TXS;->LIZ(Ljava/lang/String;)LX/0Twq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Twq;->LIZ:LX/03nz;

    :goto_0
    iput-object v0, p0, LX/0Twp;->LJII:LX/03nz;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/0Twp;->LIZLLL:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0Twp;->LIZ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v2

    iget-object v0, p0, LX/0Twp;->LIZ:LX/0353;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/08dz;->LJIILJJIL:LX/0959;

    iget-boolean v0, p0, LX/0Twp;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "tiktok_live_interaction_demand_1"

    if-nez v0, :cond_3

    const-string v0, "tiktok_live_interaction_resource"

    invoke-static {v0, v1}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-static {v1, p1}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08eT;->LJII(Ljava/lang/String;)LX/08eT;

    new-instance v0, LX/0s2S;

    invoke-direct {v0, p0, p1}, LX/0s2S;-><init>(LX/0Twp;Ljava/lang/String;)V

    iput-object v0, v2, LX/08dz;->LJIIIIZZ:LX/05Wv;

    iput-boolean v3, v2, LX/08dz;->LJIIJJI:Z

    invoke-virtual {v2}, LX/08dz;->LIZ()LX/097h;

    move-result-object v1

    iget-object v0, p0, LX/0Twp;->LIZ:LX/0353;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/030Z;->setController(LX/0959;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "ttlive_voice_chat_sound_wave_high.webp"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ttlive_voice_chat_sound_wave_medium.webp"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "tiktok_live_interaction_normal_3"

    goto :goto_1

    :cond_4
    const-string v1, "tiktok_live_interaction_normal_1"

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(I)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveMicVoiceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveMicVoiceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveMicVoiceSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/SpeakingVoiceConfig;

    move-result-object v1

    const/16 v0, 0x14

    if-gt p1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/SpeakingVoiceConfig;->getLow()I

    move-result v0

    if-gt p1, v0, :cond_2

    iget-boolean v0, p0, LX/0Twp;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ttlive_voice_chat_sound_wave_low.webp"

    return-object v0

    :cond_1
    const-string v0, "ttlive_sound_wavee_anim_low.webp"

    return-object v0

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/SpeakingVoiceConfig;->getLow()I

    move-result v0

    if-le p1, v0, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/SpeakingVoiceConfig;->getHigh()I

    move-result v0

    if-gt p1, v0, :cond_4

    iget-boolean v0, p0, LX/0Twp;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ttlive_voice_chat_sound_wave_medium.webp"

    return-object v0

    :cond_3
    const-string v0, "ttlive_sound_wavee_anim_medium.webp"

    return-object v0

    :cond_4
    iget-boolean v0, p0, LX/0Twp;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "ttlive_voice_chat_sound_wave_high.webp"

    return-object v0

    :cond_5
    const-string v0, "ttlive_sound_wavee_anim_high.webp"

    return-object v0
.end method

.method public final LIZJ()LX/0Uc1;
    .locals 1

    iget-object v0, p0, LX/0Twp;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uc1;

    return-object v0
.end method

.method public final LIZLLL(I)Z
    .locals 8

    iget-object v0, p0, LX/0Twp;->LJII:LX/03nz;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/im/SoundWareEffectExtra;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/im/SoundWareEffectExtra;->dynamicImageName:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Twp;->LJII:LX/03nz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/im/SoundWareEffectExtra;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lwebcast/im/SoundWareEffectExtra;->dynamicImageName:Ljava/lang/String;

    :goto_1
    const-string v0, "sound_wave_default_dynamic"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, LX/0Twp;->LJFF(I)Z

    move-result v0

    return v0

    :cond_0
    move-object v1, v3

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, LX/0Twp;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Twp;->LJFF:Ljava/lang/String;

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Twp;->LIZLLL:Z

    iget-boolean v0, p0, LX/0Twp;->LIZIZ:Z

    if-nez v0, :cond_a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/SoundWaveEffectOtpSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/SoundWaveEffectOtpSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/SoundWaveEffectOtpSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0Twp;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Twp;->LIZ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0Twp;->LIZJ()LX/0Uc1;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, LX/0Uc1;->LJ:F

    iget-object v0, v1, LX/0Uc1;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return v2

    :cond_3
    invoke-virtual {p0}, LX/0Twp;->LIZJ()LX/0Uc1;

    move-result-object v0

    iget-object v0, v0, LX/0Uc1;->LJIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0Twp;->LIZ:LX/0353;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/0Twp;->LIZJ()LX/0Uc1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v0, p0, LX/0Twp;->LIZ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0Twp;->LIZJ()LX/0Uc1;

    move-result-object v4

    iget-object v2, p0, LX/0Twp;->LJFF:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2b7a0852

    if-eq v1, v0, :cond_8

    const v0, 0xc7919b0    # 1.9189992E-31f

    if-eq v1, v0, :cond_7

    const v0, 0x2ccb61bd

    if-ne v1, v0, :cond_9

    const-string v0, "ttlive_sound_wavee_anim_medium.webp"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v0, v3

    iput v0, v4, LX/0Uc1;->LJFF:F

    iget-object v2, v4, LX/0Uc1;->LJIIL:Landroid/animation/ValueAnimator;

    iget-wide v0, v4, LX/0Uc1;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_2
    iget v0, v4, LX/0Uc1;->LIZ:I

    if-gtz v0, :cond_6

    const-wide/16 v6, 0x21

    :goto_3
    iput-wide v6, v4, LX/0Uc1;->LJIIJ:J

    const v0, 0x3fcccccd    # 1.6f

    div-float v1, v3, v0

    iput v1, v4, LX/0Uc1;->LJI:F

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v0

    iput v3, v4, LX/0Uc1;->LJII:F

    iput v1, v4, LX/0Uc1;->LJ:F

    iget-object v0, v4, LX/0Uc1;->LJIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    iget-object v0, p0, LX/0Twp;->LJFF:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_6
    const-wide/16 v6, 0x3e8

    int-to-long v0, v0

    div-long/2addr v6, v0

    goto :goto_3

    :cond_7
    const-string v0, "ttlive_sound_wavee_anim_high.webp"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput v3, v4, LX/0Uc1;->LJFF:F

    iget-object v2, v4, LX/0Uc1;->LJIIL:Landroid/animation/ValueAnimator;

    iget-wide v0, v4, LX/0Uc1;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_2

    :cond_8
    const-string v0, "ttlive_sound_wavee_anim_low.webp"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v3

    iput v0, v4, LX/0Uc1;->LJFF:F

    iget-object v2, v4, LX/0Uc1;->LJIIL:Landroid/animation/ValueAnimator;

    iget-wide v0, v4, LX/0Uc1;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_2

    :cond_9
    iput v3, v4, LX/0Uc1;->LJFF:F

    iget-object v2, v4, LX/0Uc1;->LJIIL:Landroid/animation/ValueAnimator;

    iget-wide v0, v4, LX/0Uc1;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_2

    :cond_a
    iget-object v0, p0, LX/0Twp;->LIZ:LX/0353;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0959;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_b
    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0Twp;->LIZ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/0Twp;->LJFF:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    xor-int/lit8 v2, v0, 0x1

    return v2

    :cond_c
    iget-object v0, p0, LX/0Twp;->LJFF:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0Twp;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Twp;->LJFF:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4
.end method

.method public final LJ(I)V
    .locals 3

    iget-object v0, p0, LX/0Twp;->LJII:LX/03nz;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/im/SoundWareEffectExtra;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/im/SoundWareEffectExtra;->dynamicImageName:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Twp;->LJII:LX/03nz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/im/SoundWareEffectExtra;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lwebcast/im/SoundWareEffectExtra;->dynamicImageName:Ljava/lang/String;

    :cond_0
    const-string v0, "sound_wave_default_dynamic"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, LX/0Twp;->LJFF(I)Z

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, LX/0Twp;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/0Twp;->LJFF:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Twp;->LIZLLL:Z

    iget-boolean v0, p0, LX/0Twp;->LIZIZ:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/SoundWaveEffectOtpSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/SoundWaveEffectOtpSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/SoundWaveEffectOtpSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0Twp;->LIZLLL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Twp;->LIZ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0Twp;->LIZJ()LX/0Uc1;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, LX/0Uc1;->LJ:F

    iget-object v0, v1, LX/0Uc1;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/0Twp;->LIZJ()LX/0Uc1;

    move-result-object v0

    iget-object v0, v0, LX/0Uc1;->LJIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0Twp;->LIZ:LX/0353;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/0Twp;->LIZJ()LX/0Uc1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v0, p0, LX/0Twp;->LIZ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0Twp;->LIZJ()LX/0Uc1;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    iput v1, v2, LX/0Uc1;->LJ:F

    iget v1, v2, LX/0Uc1;->LJII:F

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    iput v1, v2, LX/0Uc1;->LJIIIIZZ:F

    iget-object v1, v2, LX/0Uc1;->LJIIIZ:Landroid/graphics/Paint;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v2, LX/0Uc1;->LJIIIZ:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final LJFF(I)Z
    .locals 5

    const-string v0, ""

    invoke-virtual {p0, v0}, LX/0Twp;->LIZ(Ljava/lang/String;)V

    const/16 v0, 0x14

    const/4 v4, 0x1

    if-le p1, v0, :cond_5

    const/4 v3, 0x1

    :goto_0
    iget-object v2, p0, LX/0Twp;->LIZJ:LX/0TsP;

    if-eqz v2, :cond_0

    if-nez v3, :cond_1

    iput-boolean v4, v2, LX/0TsP;->LLJJJ:Z

    :cond_0
    return v3

    :cond_1
    iget-object v0, v2, LX/0TsP;->LLJJIJI:LX/0353;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0959;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0TsP;->LLJJIJI:LX/0353;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_1
    const-string v1, "VoiceWaveImageView"

    if-eqz v4, :cond_6

    const-string v0, " playDynamicImage"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0TsP;->LLJJIJI:LX/0353;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_3
    iget-object v0, v2, LX/0TsP;->LLJJIJI:LX/0353;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0959;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    return v3

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    const-string v0, "playDynamicImage, but not controller"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public final LJI(ILkotlin/jvm/functions/Function0;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const/16 v0, 0x14

    if-gt p1, v0, :cond_1

    iget-object v0, p0, LX/0Twp;->LJ:LX/03CW;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const-wide/16 v1, 0x1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/0tdm;->LIZJ(JLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0nGz;

    invoke-direct {v1, p2, p0}, LX/0nGz;-><init>(Lkotlin/jvm/functions/Function0;LX/0Twp;)V

    sget-object v0, LX/0V2X;->LL:LX/0V2X;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0Twp;->LJ:LX/03CW;

    return v3

    :cond_1
    iget-object v0, p0, LX/0Twp;->LJ:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Twp;->LJ:LX/03CW;

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/0Twp;->LJ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Twp;->LJ:LX/03CW;

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 2

    iget-object v0, p0, LX/0Twp;->LJII:LX/03nz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/im/SoundWareEffectExtra;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lwebcast/im/SoundWareEffectExtra;->dynamicImageName:Ljava/lang/String;

    :goto_0
    const/16 v0, 0x14

    if-gt p1, v0, :cond_2

    iget-boolean v0, p0, LX/0Twp;->LIZIZ:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/SoundWaveEffectOtpSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/SoundWaveEffectOtpSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/SoundWaveEffectOtpSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "sound_wave_default_dynamic"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Twp;->LIZ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method
