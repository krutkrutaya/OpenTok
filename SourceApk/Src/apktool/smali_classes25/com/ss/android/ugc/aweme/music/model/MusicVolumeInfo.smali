.class public final Lcom/ss/android/ugc/aweme/music/model/MusicVolumeInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final loudness:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "Loudness"
    .end annotation
.end field

.field public final loudnessRange:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "LoudnessRange"
    .end annotation
.end field

.field public final loudnessRangeEnd:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "LoudnessRangeEnd"
    .end annotation
.end field

.field public final maximumMomentaryLoudness:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "MaximumMomentaryLoudness"
    .end annotation
.end field

.field public final maximumShortTermLoudness:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "MaximumShortTermLoudness"
    .end annotation
.end field

.field public final peak:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "Peak"
    .end annotation
.end field

.field public final version:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "Version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/music/model/MusicVolumeInfo;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/model/MusicVolumeInfo;->peak:Ljava/lang/Float;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/model/MusicVolumeInfo;->loudness:Ljava/lang/Float;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/music/model/MusicVolumeInfo;->version:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/music/model/MusicVolumeInfo;->loudnessRangeEnd:Ljava/lang/Float;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/music/model/MusicVolumeInfo;->loudnessRange:Ljava/lang/Float;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/music/model/MusicVolumeInfo;->maximumMomentaryLoudness:Ljava/lang/Float;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/music/model/MusicVolumeInfo;->maximumShortTermLoudness:Ljava/lang/Float;

    return-void
.end method
