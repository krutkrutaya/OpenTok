.class public final Lcom/ss/android/ugc/aweme/music/ab/ArtistMusicOfflineConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final count:I
    .annotation runtime LX/03EW;
        value = "notice_show_count"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "notice_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/music/ab/ArtistMusicOfflineConfig;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/ab/ArtistMusicOfflineConfig;->url:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/music/ab/ArtistMusicOfflineConfig;->count:I

    return-void
.end method
