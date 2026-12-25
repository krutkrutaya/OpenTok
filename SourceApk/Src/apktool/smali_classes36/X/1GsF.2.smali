.class public final LX/1GsF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinFullScreenGamePlayAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinFullScreenGamePlayAssem;)V
    .locals 0

    iput-object p1, p0, LX/1GsF;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinFullScreenGamePlayAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v1, p0, LX/1GsF;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinFullScreenGamePlayAssem;

    iput-object p1, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinFullScreenGamePlayAssem;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinFullScreenGamePlayAssem;->LLJJJJJIL:Z

    const-string v0, "GamePlay background preloaded successfully"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iget-object v0, p0, LX/1GsF;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinFullScreenGamePlayAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinFullScreenGamePlayAssem;->et()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1GsF;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinFullScreenGamePlayAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinFullScreenGamePlayAssem;->Ts()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    const-string v0, "GamePlay background preload canceled"

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GamePlay background preload failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
