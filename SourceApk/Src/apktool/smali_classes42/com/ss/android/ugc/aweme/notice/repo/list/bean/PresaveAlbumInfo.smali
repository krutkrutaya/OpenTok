.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/PresaveAlbumInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final albumId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "meta_album_id"
    .end annotation
.end field

.field public final albumTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "meta_album_title"
    .end annotation
.end field

.field public final artistName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "artist_name"
    .end annotation
.end field

.field public final availableDspPlatform:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "available_dsp_platforms"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final backgroundImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_image"
    .end annotation
.end field

.field public final endTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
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

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/PresaveAlbumInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/PresaveAlbumInfo;->albumId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/PresaveAlbumInfo;->albumTitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/PresaveAlbumInfo;->schema:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/PresaveAlbumInfo;->backgroundImage:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/PresaveAlbumInfo;->endTime:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/PresaveAlbumInfo;->artistName:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/PresaveAlbumInfo;->availableDspPlatform:Ljava/util/List;

    return-void
.end method
