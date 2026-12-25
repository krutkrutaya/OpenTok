.class public final Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/VopCloneConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final channel:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "channel"
    .end annotation
.end field

.field public final connectionTimeout:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "connection_timeout"
    .end annotation
.end field

.field public final cutoffLength:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "cut_off_length"
    .end annotation
.end field

.field public final hashtagIdGroup:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "vop_hashtag_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/HashtagId;",
            ">;"
        }
    .end annotation
.end field

.field public final isShowVopEntry:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "show_vop_entry"
    .end annotation
.end field

.field public final language:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "language"
    .end annotation
.end field

.field public final maxBlockSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_block_size"
    .end annotation
.end field

.field public final modelKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "model_key"
    .end annotation
.end field

.field public final recordMaxDuration:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "record_max_duration"
    .end annotation
.end field

.field public final resampleRate:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "resample_rate"
    .end annotation
.end field

.field public final sampleRate:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sample_rate"
    .end annotation
.end field

.field public final sampleTextContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sample_text_content"
    .end annotation
.end field

.field public final snrThreshold:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "snr_threshold"
    .end annotation
.end field

.field public final textType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "text_type"
    .end annotation
.end field

.field public final ttsServerUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tts_server_url"
    .end annotation
.end field

.field public final vopServerUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "vop_server_url"
    .end annotation
.end field

.field public final webUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "vop_url"
    .end annotation
.end field

.field public final werFailedMaxTimes:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "wer_failed_max_times"
    .end annotation
.end field

.field public final werThreshold:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "wer_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "aweme://webview?url=https%3A%2F%2Fsami.tiktokv.com%2Fvop_h5%2Findex.html%3Fuse_spark%3D1%26sign_up_origin%3Dinbox%26is_first_enter%3D0"

    const-string v5, "http://sami-va.tiktokv.com/internal"

    const-string v6, "http://sami-sg.tiktokv.com/internal"

    const v0, 0xc350

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "audio_metrics"

    const/16 v0, 0x7530

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v0, 0x5dc0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, ""

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v0, 0xac44

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v0, 0x200

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v0, p0

    move-object v4, v1

    invoke-direct/range {v0 .. v19}, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/VopCloneConfig;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/HashtagId;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/VopCloneConfig;->isShowVopEntry:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/VopCloneConfig;->hashtagIdGroup:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/VopCloneConfig;->webUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/VopCloneConfig;->language:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/VopCloneConfig;->vopServerUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/VopCloneConfig;->ttsServerUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/VopCloneConfig;->connectionTimeout:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/VopCloneConfig;->modelKey:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/VopCloneConfig;->recordMaxDuration:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/VopCloneConfig;->werThreshold:Ljava/lang/Float;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/VopCloneConfig;->snrThreshold:Ljava/lang/Float;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/VopCloneConfig;->werFailedMaxTimes:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/VopCloneConfig;->cutoffLength:Ljava/lang/Float;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/VopCloneConfig;->resampleRate:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/VopCloneConfig;->sampleTextContent:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/VopCloneConfig;->textType:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/VopCloneConfig;->sampleRate:Ljava/lang/Integer;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/VopCloneConfig;->channel:Ljava/lang/Integer;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/VopCloneConfig;->maxBlockSize:Ljava/lang/Integer;

    return-void
.end method
