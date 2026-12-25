.class public final LX/0np0;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;)V
    .locals 0

    iput-object p1, p0, LX/0np0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/0np0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;->LLJLLIL:Landroid/view/View;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0np0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;->j0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardVM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0np0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;->h0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardVM;->Ma3(Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/LivePreviewBottomCardVM;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v1, p0, LX/0np0;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;

    const-string v0, "priority"

    invoke-virtual {v1, v0, v2, v2, v3}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;->g0(Ljava/lang/String;ZZZ)V

    :cond_0
    return-void
.end method
