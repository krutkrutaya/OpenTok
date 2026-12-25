.class public final LX/1Wgl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/pip/BonusWidgetPipTutorialFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/pip/BonusWidgetPipTutorialFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Wgl;->LL:Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/pip/BonusWidgetPipTutorialFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v0, p0, LX/1Wgl;->LL:Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/pip/BonusWidgetPipTutorialFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/pip/BonusWidgetPipTutorialFragment;->LLJLL:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    :cond_0
    iget-object v1, p0, LX/1Wgl;->LL:Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/pip/BonusWidgetPipTutorialFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/pip/BonusWidgetPipTutorialFragment;->LLJLLIL:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/pip/BonusWidgetPipTutorialFragment;->LLJLLL:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/pip/BonusWidgetPipTutorialFragment;->LLJLL:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v1, p0, LX/1Wgl;->LL:Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/pip/BonusWidgetPipTutorialFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/pip/BonusWidgetPipTutorialFragment;->LLJLLIL:Z

    return-void
.end method
