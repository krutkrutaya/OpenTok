.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/powerlist/NewUserGuideCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightNewUserGuide;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBindItemView(LX/07QX;)V
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightNewUserGuide;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightNewUserGuide;->getGuideText()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightNewUserGuideText;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightNewUserGuideText;->commonText:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightNewUserGuide;->getGuideText()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightNewUserGuideText;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightNewUserGuideText;->markText:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightNewUserGuide;->getGuideText()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightNewUserGuideText;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightNewUserGuideText;->commonText:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightNewUserGuide;->getGuideText()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightNewUserGuideText;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightNewUserGuideText;->markText:Ljava/lang/String;

    const-string v3, "{%s}"

    const/4 v2, 0x0

    invoke-static {v1, v3, v0, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060401

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightNewUserGuide;->getGuideText()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightNewUserGuideText;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightNewUserGuideText;->commonText:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v1, v3, v2, v2, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightNewUserGuide;->getGuideText()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightNewUserGuideText;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightNewUserGuideText;->markText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x11

    :try_start_0
    invoke-virtual {v5, v2, v3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8ec9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightNewUserGuide;->getImageDarkUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3e6b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030c;

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightNewUserGuide;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0d0c42

    invoke-static {v0, v2, p1, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
