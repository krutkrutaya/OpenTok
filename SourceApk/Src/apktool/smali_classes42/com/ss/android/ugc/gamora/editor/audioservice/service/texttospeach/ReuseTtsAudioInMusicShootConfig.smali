.class public final Lcom/ss/android/ugc/gamora/editor/audioservice/service/texttospeach/ReuseTtsAudioInMusicShootConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableEditingPageTextSticker:Z
    .annotation runtime LX/03EW;
        value = "enable_text_sticker_editing_page"
    .end annotation
.end field

.field public final enableReuse:Z
    .annotation runtime LX/03EW;
        value = "enable_reuse_tts_audio"
    .end annotation
.end field

.field public final enableShootingPgaeTextSticker:Z
    .annotation runtime LX/03EW;
        value = "enable_text_sticker_shooting_page"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/gamora/editor/audioservice/service/texttospeach/ReuseTtsAudioInMusicShootConfig;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/texttospeach/ReuseTtsAudioInMusicShootConfig;->enableReuse:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/texttospeach/ReuseTtsAudioInMusicShootConfig;->enableEditingPageTextSticker:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/texttospeach/ReuseTtsAudioInMusicShootConfig;->enableShootingPgaeTextSticker:Z

    return-void
.end method
