.class public final Lcom/ss/android/ugc/aweme/music/report/model/ReportData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionType:I
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public final extraParams:Lcom/ss/android/ugc/aweme/music/report/model/ExtraData;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final itemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public final matchedSongId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "matched_song_id"
    .end annotation
.end field

.field public final metaAlbumId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "meta_album_id"
    .end annotation
.end field

.field public final musicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_id"
    .end annotation
.end field

.field public final scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/report/model/ExtraData;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/music/report/model/ReportData;->actionType:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/music/report/model/ReportData;->scene:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/music/report/model/ReportData;->itemId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/music/report/model/ReportData;->musicId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/music/report/model/ReportData;->matchedSongId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/music/report/model/ReportData;->extraParams:Lcom/ss/android/ugc/aweme/music/report/model/ExtraData;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/music/report/model/ReportData;->metaAlbumId:Ljava/lang/String;

    return-void
.end method
