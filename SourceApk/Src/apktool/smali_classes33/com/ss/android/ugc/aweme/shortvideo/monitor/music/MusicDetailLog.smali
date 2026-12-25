.class public final Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/MusicDetailLog;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final music_clip_end:Ljava/lang/Long;

.field public final music_clip_start:Ljava/lang/Long;

.field public final music_file_path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/MusicDetailLog;->music_file_path:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/MusicDetailLog;->music_clip_start:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/MusicDetailLog;->music_clip_end:Ljava/lang/Long;

    return-void
.end method
