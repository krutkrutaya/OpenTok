.class public final Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/MusicChangeLogData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final current_scene:Ljava/lang/String;

.field public final music_detail:Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/MusicDetailLog;

.field public final nle_details:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/NleDetail;",
            ">;"
        }
    .end annotation
.end field

.field public final track_details:Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/MusicDetailLog;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/MusicDetailLog;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/NleDetail;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/MusicChangeLogData;->current_scene:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/MusicChangeLogData;->music_detail:Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/MusicDetailLog;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/MusicChangeLogData;->nle_details:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/MusicChangeLogData;->track_details:Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;

    return-void
.end method
