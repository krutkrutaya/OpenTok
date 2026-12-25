.class public final Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final creation_id:Ljava/lang/String;

.field public final current_scene:Ljava/lang/String;

.field public final dub_volume:Ljava/lang/Float;

.field public final enter_from:Ljava/lang/String;

.field public final file_audio_volume:Ljava/lang/Double;

.field public final file_size_range:Ljava/lang/Float;

.field public final is_draft:Ljava/lang/String;

.field public final music_clip_check:Ljava/lang/String;

.field public final music_duration:Ljava/lang/Long;

.field public final music_exit_in_nle:Ljava/lang/String;

.field public final music_file_exit:Ljava/lang/String;

.field public final music_file_legal_result:Ljava/lang/String;

.field public final music_id:Ljava/lang/String;

.field public final music_selected_from:Ljava/lang/String;

.field public final music_volume:Ljava/lang/Float;

.field public final shoot_duration:Ljava/lang/Long;

.field public final shoot_way:Ljava/lang/String;

.field public final system_volume:Ljava/lang/Integer;

.field public final video_id:Ljava/lang/String;

.field public final voice_volume:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->creation_id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->enter_from:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->current_scene:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->shoot_way:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->is_draft:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->file_audio_volume:Ljava/lang/Double;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->music_file_legal_result:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->system_volume:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->music_id:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->music_volume:Ljava/lang/Float;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->voice_volume:Ljava/lang/Float;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->music_clip_check:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->music_file_exit:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->file_size_range:Ljava/lang/Float;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->music_duration:Ljava/lang/Long;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->shoot_duration:Ljava/lang/Long;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->music_selected_from:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->video_id:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->dub_volume:Ljava/lang/Float;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->music_exit_in_nle:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final is_draft()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->is_draft:Ljava/lang/String;

    return-object v0
.end method
