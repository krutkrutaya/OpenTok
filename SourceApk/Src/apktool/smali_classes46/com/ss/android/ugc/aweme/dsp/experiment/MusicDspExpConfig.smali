.class public final Lcom/ss/android/ugc/aweme/dsp/experiment/MusicDspExpConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dspEnableBgPlay:Z
    .annotation runtime LX/03EW;
        value = "dsp_enable_background_play"
    .end annotation
.end field

.field public final dspEnableFeedCard:Z
    .annotation runtime LX/03EW;
        value = "dsp_enable_feed_card"
    .end annotation
.end field

.field public final dspEntrance:I
    .annotation runtime LX/03EW;
        value = "dsp_entrance"
    .end annotation
.end field

.field public final dspUgcEntrance:I
    .annotation runtime LX/03EW;
        value = "dsp_ugc_entrance"
    .end annotation
.end field

.field public final dspUiStyle:I
    .annotation runtime LX/03EW;
        value = "dsp_ui_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/dsp/experiment/MusicDspExpConfig;-><init>(IIZZI)V

    return-void
.end method

.method public constructor <init>(IIZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/dsp/experiment/MusicDspExpConfig;->dspEntrance:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/dsp/experiment/MusicDspExpConfig;->dspUiStyle:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/dsp/experiment/MusicDspExpConfig;->dspEnableBgPlay:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/dsp/experiment/MusicDspExpConfig;->dspEnableFeedCard:Z

    iput p5, p0, Lcom/ss/android/ugc/aweme/dsp/experiment/MusicDspExpConfig;->dspUgcEntrance:I

    return-void
.end method
