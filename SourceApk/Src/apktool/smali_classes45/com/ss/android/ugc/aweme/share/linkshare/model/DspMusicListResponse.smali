.class public final Lcom/ss/android/ugc/aweme/share/linkshare/model/DspMusicListResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1ZNV;

.field public final code:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public contentTypeInt:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "content_type"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "msg"
    .end annotation
.end field

.field public music:Lcom/ss/android/ugc/aweme/music/model/Music;
    .annotation runtime LX/03EW;
        value = "music_info"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v2, 0x0

    sget-object v6, LX/1ZNV;->UNKNOWN:LX/1ZNV;

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/share/linkshare/model/DspMusicListResponse;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/Integer;Ljava/lang/String;LX/1ZNV;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/Integer;Ljava/lang/String;LX/1ZNV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/share/linkshare/model/DspMusicListResponse;->code:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/share/linkshare/model/DspMusicListResponse;->message:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/share/linkshare/model/DspMusicListResponse;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/share/linkshare/model/DspMusicListResponse;->contentTypeInt:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/share/linkshare/model/DspMusicListResponse;->title:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/share/linkshare/model/DspMusicListResponse;->LIZ:LX/1ZNV;

    return-void
.end method
