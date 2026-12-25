.class public final synthetic LX/1aFJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/core/audio/LyraxAudioMixingDualMonoMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic LIZ:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/ss/lyrax/core/audio/LyraxAudioMixingDualMonoMode;->values()[Lcom/ss/lyrax/core/audio/LyraxAudioMixingDualMonoMode;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    sput-object v2, LX/1aFJ;->LIZ:[I

    :try_start_0
    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioMixingDualMonoMode;->AUDIO_MIXING_DUAL_MONO_MODE_AUTO:Lcom/ss/lyrax/core/audio/LyraxAudioMixingDualMonoMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    aput v0, v2, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v2, LX/1aFJ;->LIZ:[I

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioMixingDualMonoMode;->AUDIO_MIXING_DUAL_MONO_MODE_L:Lcom/ss/lyrax/core/audio/LyraxAudioMixingDualMonoMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    aput v0, v2, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v2, LX/1aFJ;->LIZ:[I

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioMixingDualMonoMode;->AUDIO_MIXING_DUAL_MONO_MODE_R:Lcom/ss/lyrax/core/audio/LyraxAudioMixingDualMonoMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    aput v0, v2, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v2, LX/1aFJ;->LIZ:[I

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioMixingDualMonoMode;->AUDIO_MIXING_DUAL_MONO_MODE_MIX:Lcom/ss/lyrax/core/audio/LyraxAudioMixingDualMonoMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    aput v0, v2, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    return-void
.end method
