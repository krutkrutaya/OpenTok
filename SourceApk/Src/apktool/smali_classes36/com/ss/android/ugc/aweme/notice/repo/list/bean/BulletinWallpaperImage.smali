.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperImage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cropUrl:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperRendition;
    .annotation runtime LX/03EW;
        value = "crop_url"
    .end annotation
.end field

.field public final originUrl:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperRendition;
    .annotation runtime LX/03EW;
        value = "origin_url"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperImage;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperRendition;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperRendition;I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperRendition;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperRendition;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperImage;->originUrl:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperRendition;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperImage;->cropUrl:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperRendition;

    iput p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperImage;->type:I

    return-void
.end method
