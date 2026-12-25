.class public final LX/0fIc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/pcsdecoration/PcsLivePreviewAudienceDecorationWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/pcsdecoration/PcsLivePreviewAudienceDecorationWidget;)V
    .locals 0

    iput-object p1, p0, LX/0fIc;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/pcsdecoration/PcsLivePreviewAudienceDecorationWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0fIc;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/pcsdecoration/PcsLivePreviewAudienceDecorationWidget;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/pcsdecoration/PcsLivePreviewAudienceDecorationWidget;->LLJL:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/03Cu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewPerfOptSetting;->enablePcsDecorationLazyLoad()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0fIc;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/pcsdecoration/PcsLivePreviewAudienceDecorationWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/pcsdecoration/PcsLivePreviewAudienceDecorationWidget;->d0()V

    iget-object v0, p0, LX/0fIc;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/pcsdecoration/PcsLivePreviewAudienceDecorationWidget;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/pcsdecoration/PcsLivePreviewAudienceDecorationWidget;->LLJLIL:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0fIc;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/pcsdecoration/PcsLivePreviewAudienceDecorationWidget;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/pcsdecoration/PcsLivePreviewAudienceDecorationWidget;->LLJL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/pcsdecoration/PcsLivePreviewAudienceDecorationWidget;->e0()V

    new-instance v1, LX/0KC6;

    iget-object v0, p0, LX/0fIc;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/pcsdecoration/PcsLivePreviewAudienceDecorationWidget;

    invoke-direct {v1, v0}, LX/0KC6;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/pcsdecoration/PcsLivePreviewAudienceDecorationWidget;)V

    invoke-static {v1}, LX/0Mpj;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
