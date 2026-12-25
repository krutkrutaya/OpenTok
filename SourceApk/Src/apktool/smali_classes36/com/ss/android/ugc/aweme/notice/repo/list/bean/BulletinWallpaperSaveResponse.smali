.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSaveResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public final inlineMsg:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;
    .annotation runtime LX/03EW;
        value = "inline_msg"
    .end annotation
.end field

.field public final wallpaper:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;
    .annotation runtime LX/03EW;
        value = "wallpaper"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSaveResponse;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSaveResponse;->wallpaper:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSaveResponse;->inlineMsg:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;

    return-void
.end method
