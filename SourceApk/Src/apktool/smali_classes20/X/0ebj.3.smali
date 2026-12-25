.class public final LX/0ebj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;)V
    .locals 0

    iput-object p1, p0, LX/0ebj;->LL:Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0ebj;->LL:Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;

    new-instance v1, LY/ARunnableS47S0200000_18_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p1, v2, v0}, LY/ARunnableS47S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
