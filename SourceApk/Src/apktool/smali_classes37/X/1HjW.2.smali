.class public final LX/1HjW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;F)V
    .locals 0

    iput-boolean p1, p0, LX/1HjW;->LL:Z

    iput-object p2, p0, LX/1HjW;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    iput p3, p0, LX/1HjW;->LLJJIJIIJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, LX/1HjW;->LL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1HjW;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    iget v0, p0, LX/1HjW;->LLJJIJIIJIL:F

    invoke-virtual {v1, p1, p2, v2, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->EZ(Landroid/view/View;Landroid/view/MotionEvent;ZF)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/1HjW;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->WZ(Landroid/view/View;F)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1HjW;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    iget v0, p0, LX/1HjW;->LLJJIJIIJIL:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->WZ(Landroid/view/View;F)V

    goto :goto_0
.end method
