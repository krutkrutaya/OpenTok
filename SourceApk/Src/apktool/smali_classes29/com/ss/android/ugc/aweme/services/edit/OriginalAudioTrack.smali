.class public final Lcom/ss/android/ugc/aweme/services/edit/OriginalAudioTrack;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final editType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "edit_type"
    .end annotation
.end field

.field public final existingOriginalAudioTrackVid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "existing_original_audio_track_vid"
    .end annotation
.end field

.field public final isKeepExistingOriginalAudioTrack:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_keep_existing_original_audio_track"
    .end annotation
.end field

.field public final newOriginalAudioTrackVid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "new_original_audio_track_vid"
    .end annotation
.end field

.field public final volume:I
    .annotation runtime LX/03EW;
        value = "volume"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/services/edit/OriginalAudioTrack;->volume:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/edit/OriginalAudioTrack;->isKeepExistingOriginalAudioTrack:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/edit/OriginalAudioTrack;->existingOriginalAudioTrackVid:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/edit/OriginalAudioTrack;->newOriginalAudioTrackVid:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/services/edit/OriginalAudioTrack;->editType:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final isKeepExistingOriginalAudioTrack()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/edit/OriginalAudioTrack;->isKeepExistingOriginalAudioTrack:Ljava/lang/Boolean;

    return-object v0
.end method
