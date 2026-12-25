.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperUploader$ImageMetaInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImageMetaInfo"
.end annotation


# instance fields
.field public final imageHeight:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ImageHeight"
    .end annotation
.end field

.field public final imageUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ImageUri"
    .end annotation
.end field

.field public final imageWidth:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ImageWidth"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperUploader$ImageMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperUploader$ImageMetaInfo;->imageUri:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperUploader$ImageMetaInfo;->imageWidth:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperUploader$ImageMetaInfo;->imageHeight:Ljava/lang/Integer;

    return-void
.end method
