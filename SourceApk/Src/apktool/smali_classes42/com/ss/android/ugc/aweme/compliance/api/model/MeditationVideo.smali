.class public final Lcom/ss/android/ugc/aweme/compliance/api/model/MeditationVideo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final boxMeditationEndLoop:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bg_full_video_box_meditation_end_loop"
    .end annotation
.end field

.field public final boxMeditationFullVideo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bg_full_video_box_meditation"
    .end annotation
.end field

.field public final endLoopVideo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bg_end_loop_video"
    .end annotation
.end field

.field public final fourSeventEightMeditationEndLoop:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bg_full_video_478_meditation_end_loop"
    .end annotation
.end field

.field public final fourSeventEightMeditationFullVideo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bg_full_video_478_meditation"
    .end annotation
.end field

.field public final fullVideo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bg_full_video_five_loop"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v1, "https://sf16-va.tiktokcdn-us.com/obj/eden-va2/ajbkvyw_zuw/ljhwZthlaukjlkulzlp/final_5_loops_long_intro.mp4"

    const-string v2, "https://sf16-va.tiktokcdn-us.com/obj/eden-va2/ajbkvyw_zuw/ljhwZthlaukjlkulzlp/Meditation%20part03.mp4"

    const-string v3, "https://sf16-va.tiktokcdn-us.com/obj/eden-va2/ajbkvyw_zuw/ljhwZthlaukjlkulzlp/wellbeing/breathing_exercise/box_full_loop.mp4"

    const-string v5, "https://sf16-va.tiktokcdn-us.com/obj/eden-va2/ajbkvyw_zuw/ljhwZthlaukjlkulzlp/wellbeing/breathing_exercise/478_full_loop.mp4"

    move-object v0, p0

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/compliance/api/model/MeditationVideo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/MeditationVideo;->fullVideo:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/MeditationVideo;->endLoopVideo:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/MeditationVideo;->boxMeditationFullVideo:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/MeditationVideo;->boxMeditationEndLoop:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/MeditationVideo;->fourSeventEightMeditationFullVideo:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/MeditationVideo;->fourSeventEightMeditationEndLoop:Ljava/lang/String;

    return-void
.end method
