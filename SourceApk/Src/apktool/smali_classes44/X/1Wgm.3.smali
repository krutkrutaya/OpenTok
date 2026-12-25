.class public final LX/1Wgm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/pip/BonusWidgetPipTutorialFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/pip/BonusWidgetPipTutorialFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Wgm;->LL:Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/pip/BonusWidgetPipTutorialFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object v1, p0, LX/1Wgm;->LL:Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/pip/BonusWidgetPipTutorialFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/pip/BonusWidgetPipTutorialFragment;->LLJLLL:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/pip/BonusWidgetPipTutorialFragment;->LLJLLIL:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/pip/BonusWidgetPipTutorialFragment;->LLJLL:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
