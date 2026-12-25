.class public final LX/1Wgo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPipFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPipFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Wgo;->LL:Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPipFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object v1, p0, LX/1Wgo;->LL:Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPipFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPipFragment;->LLLFF:Landroid/media/MediaPlayer;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPipFragment;->LLLFFI:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPipFragment;->qZ()V

    iget-object v0, p0, LX/1Wgo;->LL:Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPipFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPipFragment;->nZ()V

    :cond_0
    return-void
.end method
