.class public final LX/1Xc5;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperUploader"
    f = "BulletinWallpaperUploader.kt"
    l = {
        0x63,
        0x6b
    }
    m = "uploadWithAuth-hUnOzRk"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:Z

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperUploader;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperUploader;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperUploader;",
            "LX/03z4<",
            "-",
            "LX/1Xc5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Xc5;->LLJJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperUploader;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "BulletinWallpaperUploader@d325.uploadWithAuth$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Xc5;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Xc5;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Xc5;->LLJJJJJIL:I

    iget-object v3, p0, LX/1Xc5;->LLJJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperUploader;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    invoke-virtual/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperUploader;->LJFF(JLjava/io/File;IIZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
