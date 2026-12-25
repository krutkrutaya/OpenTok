.class public final LX/1Wgj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPipFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPipFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Wgj;->LL:Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPipFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    iget-object v1, p0, LX/1Wgj;->LL:Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPipFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPipFragment;->LLLFF:Landroid/media/MediaPlayer;

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPipFragment;->mZ()V

    iget-object v0, p0, LX/1Wgj;->LL:Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPipFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Wgj;->LL:Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPipFragment;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPipFragment;->kZ(LX/02LM;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
