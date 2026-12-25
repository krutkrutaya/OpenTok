.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final imageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "wallpaper_id"
    .end annotation
.end field

.field public final isNew:Z
    .annotation runtime LX/03EW;
        value = "is_new"
    .end annotation
.end field

.field public final kind:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final presetId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "official_wallpaper_id"
    .end annotation
.end field

.field public final renditions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "renditions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperRendition;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperRendition;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;->kind:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;->presetId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;->imageId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;->name:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;->renditions:Ljava/util/List;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;->isNew:Z

    return-void
.end method


# virtual methods
.method public final LIZ(I)Ljava/lang/String;
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;->renditions:Ljava/util/List;

    if-nez v5, :cond_0

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperRendition;

    iget v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperRendition;->purpose:I

    if-ne v0, p1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperRendition;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    move-object v2, v3

    :cond_3
    check-cast v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperRendition;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperRendition;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperRendition;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperRendition;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_6
    move-object v1, v3

    :cond_7
    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperRendition;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperRendition;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_8
    return-object v3
.end method
