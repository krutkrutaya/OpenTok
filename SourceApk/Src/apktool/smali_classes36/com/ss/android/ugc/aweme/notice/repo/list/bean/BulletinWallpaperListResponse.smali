.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperListResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public final hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final hasWallpaperPermission:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_wallpaper_permission"
    .end annotation
.end field

.field public final nextCursor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "next_cursor"
    .end annotation
.end field

.field public final wallpapers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "wallpapers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v1, v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperListResponse;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperListResponse;->wallpapers:Ljava/util/List;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperListResponse;->hasMore:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperListResponse;->nextCursor:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperListResponse;->hasWallpaperPermission:Ljava/lang/Boolean;

    return-void
.end method
