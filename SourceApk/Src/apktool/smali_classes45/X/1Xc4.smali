.class public final LX/1Xc4;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperUploader"
    f = "BulletinWallpaperUploader.kt"
    l = {
        0x3d,
        0x53,
        0x56
    }
    m = "uploadWallpaperBitmap-0E7RQCE"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperUploader;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperUploader;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperUploader;",
            "LX/03z4<",
            "-",
            "LX/1Xc4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Xc4;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperUploader;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "BulletinWallpaperUploader@d325.uploadWallpaperBitmap$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Xc4;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Xc4;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Xc4;->LLJJJIL:I

    iget-object v3, p0, LX/1Xc4;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperUploader;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperUploader;->LJ(JLandroid/graphics/Bitmap;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
