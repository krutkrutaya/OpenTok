.class public final LX/1ESy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Landroid/view/View;",
        "Ljava/lang/Integer;",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewImageItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/GalleryReview;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/review/customerreview/SeaPdpReviewGalleryViewHolder;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/graphics/drawable/LayerDrawable;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/1NeJ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/GalleryReview;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/review/customerreview/SeaPdpReviewGalleryViewHolder;ILandroid/graphics/drawable/LayerDrawable;ILX/1NeJ;)V
    .locals 1

    iput-object p1, p0, LX/1ESy;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/GalleryReview;

    iput-object p2, p0, LX/1ESy;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/review/customerreview/SeaPdpReviewGalleryViewHolder;

    iput p3, p0, LX/1ESy;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1ESy;->LLJJIJIL:Landroid/graphics/drawable/LayerDrawable;

    iput p5, p0, LX/1ESy;->LLJJJ:I

    iput-object p6, p0, LX/1ESy;->LLJJJIL:LX/1NeJ;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v9, p3

    move-object/from16 v0, p2

    move-object/from16 v14, p1

    check-cast v14, Landroid/view/View;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewImageItem;

    move-object/from16 v0, p0

    iget-object v8, v0, LX/1ESy;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/GalleryReview;

    if-eqz v8, :cond_4

    iget-object v7, v0, LX/1ESy;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/review/customerreview/SeaPdpReviewGalleryViewHolder;

    iget v1, v0, LX/1ESy;->LLJJIJIIJIL:I

    iget-object v13, v0, LX/1ESy;->LLJJIJIL:Landroid/graphics/drawable/LayerDrawable;

    iget v5, v0, LX/1ESy;->LLJJJ:I

    iget-object v0, v0, LX/1ESy;->LLJJJIL:LX/1NeJ;

    iget-object v3, v0, LX/1NeJ;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/GalleryReview;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a6e33

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a5cd6

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a2212

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a2211

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v14, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, LX/0adF;

    invoke-direct {v0, v1}, LX/0adF;-><init>(I)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewImageItem;->media:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;

    if-eqz v11, :cond_1

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;->mediaType:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    if-eqz v12, :cond_0

    invoke-virtual {v12, v13}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v12}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;->video:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->postUrl:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v11

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v11, LX/0961;->LJJ:LX/0DFR;

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06001a

    invoke-static {v0, v1}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    sget-object v0, LX/0CxL;->LJ:LX/0CRi;

    iput-object v0, v11, LX/0961;->LJJI:LX/0CRi;

    invoke-virtual {v11, v10}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v11}, LX/0961;->LJIIJJI()V

    :cond_1
    new-instance v1, Ldxc/AjS19S0300000_38_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v7, v9, v8, v0}, Ldxc/AjS19S0300000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v14}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v6, :cond_2

    sget v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/review/customerreview/SeaPdpReviewGalleryViewHolder;->LLLFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1e

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-static/range {v14 .. v20}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_2
    add-int/lit8 v0, v5, -0x1

    if-ne v6, v0, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/GalleryReview;->reviewCount:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    sub-int/2addr v3, v5

    if-lez v3, :cond_6

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v2, :cond_4

    const/16 v0, 0x63

    if-lt v3, v0, :cond_5

    const-string v0, "99+"

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    const/16 v0, 0x8

    if-eqz v2, :cond_7

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    goto :goto_1

    :cond_9
    const/16 v0, 0x8

    invoke-static {v0, v12}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toThumbFirstImageUrlModel()LX/08Sh;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/08Sh;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
