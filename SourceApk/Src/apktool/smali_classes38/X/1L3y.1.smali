.class public final LX/1L3y;
.super LX/00fF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00fF<",
        "LX/1L3w;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;)V
    .locals 0

    iput-object p1, p0, LX/1L3y;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    invoke-direct {p0}, LX/00fF;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)F
    .locals 1

    check-cast p1, LX/1L3w;

    iget v0, p1, LX/1L3w;->LLJLILLLLZIIL:F

    return v0
.end method

.method public final LIZIZ(FLjava/lang/Object;)V
    .locals 3

    check-cast p2, LX/1L3w;

    invoke-virtual {p2, p1}, LX/1L3w;->LIZ(F)V

    iget-object v0, p0, LX/1L3y;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->nZ()Landroid/view/ViewGroup;

    move-result-object v2

    iget v1, p2, LX/1L3w;->LLJLL:F

    iget-object v0, p0, LX/1L3y;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLILZ:F

    mul-float/2addr v1, v0

    invoke-static {v1, v2}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    return-void
.end method
