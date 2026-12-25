.class public final LX/1Mlh;
.super LX/1NlO;
.source "SourceFile"

# interfaces
.implements LX/0JxL;


# instance fields
.field public final LLJJIJIL:LX/0JxL;

.field public LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/model/Banner;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0JxL;Landroid/view/LayoutInflater;)V
    .locals 1

    invoke-direct {p0, p2}, LX/1NlO;-><init>(Landroid/view/LayoutInflater;)V

    iput-object p1, p0, LX/1Mlh;->LLJJIJIL:LX/0JxL;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1Mlh;->LLJJJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LJJIJIL(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const/4 v3, 0x0

    if-nez p2, :cond_8

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0b3b

    invoke-static {v0, v1, p3, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance v0, LX/1Mle;

    invoke-direct {v0, p0, p2}, LX/1Mle;-><init>(LX/0JxL;Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v1

    if-lez v1, :cond_5

    iget-object v1, p0, LX/1Mlh;->LLJJJ:Ljava/util/List;

    invoke-static {v1, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/discover/model/Banner;

    if-eqz v2, :cond_4

    iget-object v1, v0, LX/1Mle;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/Banner;

    if-eq v2, v1, :cond_4

    iput-object v2, v0, LX/1Mle;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/Banner;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/discover/model/Banner;->getSchema()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v2}, LX/1J9Z;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v1}, LX/04wZ;->LJJJJJ()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0GPJ;->LIZ:LX/0GPI;

    invoke-virtual {v1}, LX/0GPI;->LIZIZ()Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppService;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppService;->preloadMiniApp(Ljava/lang/String;)V

    :cond_1
    iput p1, v0, LX/1Mle;->LLJJIJIIJIL:I

    iget-object v1, v0, LX/1Mle;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/Banner;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/Banner;->getBannerUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/1Mle;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/Banner;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/Banner;->getBannerUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v6, 0x258

    invoke-static {v6}, LX/06Z8;->LIZ(I)[I

    move-result-object v5

    iget-object v1, v0, LX/1Mle;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/Banner;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/Banner;->getBannerUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    invoke-static {v1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v1

    invoke-static {v1}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    invoke-static {v6}, LX/06Z8;->LIZ(I)[I

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0961;->LJJIJIIJIL([I)V

    invoke-virtual {v2, v5}, LX/0961;->LJJIJL([I)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0961;->LIZLLL:Z

    const-string v1, "BannerViewHolder"

    invoke-virtual {v2, v1}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v1, v0, LX/1Mle;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    :cond_2
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f08002a

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/16 v1, 0x4c

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a1960

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, LX/1Mle;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/Banner;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/Banner;->getAdData()Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerAdData;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/1Mle;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/Banner;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/Banner;->getAdData()Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerAdData;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerAdData;->getAdLabel()Lcom/ss/android/ugc/aweme/discover/model/AdLabel;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/1Mle;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/Banner;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/Banner;->getAdData()Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerAdData;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/Banner$BannerAdData;->getAdLabel()Lcom/ss/android/ugc/aweme/discover/model/AdLabel;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/discover/model/AdLabel;->text:Ljava/lang/String;

    :cond_3
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4
    :goto_2
    iget-object v2, v0, LX/1Mle;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_5

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0409c3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    return-object p2

    :cond_6
    const/16 v1, 0x8

    invoke-static {v2, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_2

    :cond_7
    move-object v1, v4

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mle;

    goto/16 :goto_0
.end method

.method public final QX()V
    .locals 1

    iget-object v0, p0, LX/1Mlh;->LLJJIJIL:LX/0JxL;

    invoke-interface {v0}, LX/0JxL;->QX()V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/1Mlh;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
