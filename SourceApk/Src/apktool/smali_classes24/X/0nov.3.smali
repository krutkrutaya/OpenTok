.class public final LX/0nov;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;)V
    .locals 0

    iput-object p1, p0, LX/0nov;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v0, p0, LX/0nov;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0nov;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nov;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;->LLJLLL:LX/031L;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0nov;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;->i0(I)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;->m0(FF)V

    :cond_0
    return-void
.end method
