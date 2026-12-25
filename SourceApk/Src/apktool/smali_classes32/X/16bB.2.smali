.class public final LX/16bB;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJIL:I


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

.field public final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/16bF;

.field public LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/16bB;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    iput-object p2, p0, LX/16bB;->LLJJIJI:Ljava/util/Map;

    return-void
.end method

.method public static final LLJLIL(LX/16bF;LX/16bB;Ljava/lang/String;J)V
    .locals 8

    iget-object v0, p0, LX/16bF;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v0}, LX/16Zy;->LIZIZ(Landroid/view/View;)V

    iget-object v3, p0, LX/16bF;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v1, 0x240c8400

    cmp-long v0, p3, v1

    if-lez v0, :cond_1

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    :goto_0
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const-wide/32 v1, 0xf731400

    cmp-long v0, p3, v1

    const-string v2, " \u00b7 "

    const/4 p1, 0x0

    const/4 v7, 0x1

    if-lez v0, :cond_2

    const-wide/32 v0, 0x5265c00

    div-long/2addr p3, v0

    long-to-int v0, p3

    add-int/lit8 v4, v0, 0x1

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, p1

    const v0, 0x7f100249

    invoke-static {v0, v4, v1}, LX/16bP;->LJ(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/144w;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x3e8

    div-long/2addr p3, v0

    const/16 v0, 0x3c

    int-to-long v4, v0

    rem-long v0, p3, v4

    long-to-int v6, v0

    div-long v0, p3, v4

    rem-long/2addr v0, v4

    long-to-int p0, v0

    const/16 v0, 0xe10

    int-to-long v0, v0

    div-long/2addr p3, v0

    long-to-int v0, p3

    const/4 v5, 0x3

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v7

    const/4 v1, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v1

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d:%02d"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/144w;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_0

    :cond_3
    move-object p2, v1

    goto/16 :goto_0
.end method

.method public static LLJLL(LX/16bF;Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;)V
    .locals 3

    invoke-static {p1}, LX/0NOV;->LIZLLL(Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/16bF;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    invoke-static {v0}, LX/16bA;->LJIIJJI(Lwebcast/api/sub/TemplateInfo;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0NOV;->LIZ(Landroid/view/View;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/16Zy;->LIZIZ(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LLJLLIL(LX/16bF;)V
    .locals 4

    iget-object v0, p0, LX/16bB;->LLJJIJIL:LX/16bF;

    if-eqz v0, :cond_0

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04139c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04139d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/16bB;->LLJJIJIL:LX/16bF;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/16bF;->LLJJJJLIIL:Landroid/widget/RadioButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    iget-object v2, p0, LX/16bB;->LLJJIJIL:LX/16bF;

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/16bF;->LLJJLIIIJLLLLLLLZ:Z

    if-eq v0, v1, :cond_2

    iget-object v0, v2, LX/16bF;->LLJJL:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/16Zy;->LIZ(Landroid/view/View;)V

    :cond_2
    iget-object v0, p1, LX/16bF;->LLJJJJLIIL:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p1, LX/16bF;->LLJJL:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_3

    const/16 v3, 0x8

    :cond_3
    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-object p1, p0, LX/16bB;->LLJJIJIL:LX/16bF;

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/16bB;->LLJJJ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 24

    move-object/from16 v8, p0

    iget-object v0, v8, LX/16bB;->LLJJJ:Ljava/util/List;

    if-eqz v0, :cond_4

    move/from16 v13, p2

    invoke-static {v13, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    if-eqz v6, :cond_4

    move-object/from16 v7, p1

    instance-of v0, v7, LX/16bF;

    if-eqz v0, :cond_4

    move-object v5, v7

    check-cast v5, LX/16bF;

    iget-object v2, v5, LX/16bF;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/16bd;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f062139

    :goto_0
    invoke-static {v0, v2}, LX/0NOe;->LIZIZ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/16bd;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f0413a4

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v5, LX/16bF;->LLJJJJLIIL:Landroid/widget/RadioButton;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    iget-object v1, v5, LX/16bF;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lwebcast/api/sub/TemplateInfo;->tplName:Ljava/lang/String;

    if-eqz v0, :cond_1e

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/16bA;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;)Z

    move-result v15

    invoke-static {v6}, LX/16bA;->LJIIJ(Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;)Z

    move-result v10

    invoke-static {v6}, LX/16bA;->LJIIIZ(Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;)Z

    move-result v14

    const/4 v9, 0x1

    const/4 v12, 0x2

    if-eqz v14, :cond_1c

    iget-object v2, v5, LX/16bF;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lwebcast/api/sub/TemplateInfo;->offerInfo:Lwebcast/api/sub/OfferInfo;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lwebcast/api/sub/OfferInfo;->freeTrialInfo:Lcom/bytedance/android/livesdk/chatroom/api/FreeTrialInfo;

    if-eqz v0, :cond_1b

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/FreeTrialInfo;->durationValue:J

    long-to-int v3, v0

    :goto_3
    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    const v0, 0x7f100122

    invoke-static {v0, v3, v1}, LX/16bP;->LJ(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5, v6}, LX/16bB;->LLJLL(LX/16bF;Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lwebcast/api/sub/TemplateInfo;->offerInfo:Lwebcast/api/sub/OfferInfo;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lwebcast/api/sub/OfferInfo;->freeTrialInfo:Lcom/bytedance/android/livesdk/chatroom/api/FreeTrialInfo;

    if-eqz v0, :cond_1a

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/FreeTrialInfo;->durationValue:J

    long-to-int v2, v0

    :goto_4
    iget-object v3, v5, LX/16bF;->LLJJL:Landroid/widget/TextView;

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v6}, LX/0NOV;->LIZLLL(Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    const v0, 0x7f100121

    invoke-static {v0, v2, v1}, LX/16bP;->LJ(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v9, v5, LX/16bF;->LLJJLIIIJLLLLLLLZ:Z

    :goto_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_19

    iget-object v0, v0, Lwebcast/api/sub/TemplateInfo;->offerInfo:Lwebcast/api/sub/OfferInfo;

    :goto_6
    if-nez v10, :cond_e

    if-nez v15, :cond_e

    if-nez v14, :cond_e

    iget-object v0, v5, LX/16bF;->LLJJJ:Landroid/widget/TextView;

    invoke-static {v0}, LX/16Zy;->LIZ(Landroid/view/View;)V

    iget-object v0, v5, LX/16bF;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-static {v0}, LX/16Zy;->LIZ(Landroid/view/View;)V

    :cond_1
    :goto_7
    const/4 v10, 0x2

    :goto_8
    iget-object v0, v8, LX/16bB;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->LLJJJJ:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/16bB;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->LLJJJJ:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lwebcast/api/sub/TemplateInfo;->basePlanId:Ljava/lang/String;

    :goto_9
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lwebcast/api/sub/TemplateInfo;->basePlanId:Ljava/lang/String;

    :cond_2
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v5}, LX/16bB;->LLJLLIL(LX/16bF;)V

    :cond_3
    :goto_a
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS62S0300000_30_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v8, v6, v7, v0}, LY/ACListenerS62S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v4

    goto :goto_9

    :cond_6
    iget-boolean v0, v8, LX/16bB;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lwebcast/api/sub/TemplateInfo;->tplType:I

    if-ne v0, v10, :cond_3

    iget-object v2, v8, LX/16bB;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    if-eqz v2, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lwebcast/api/sub/TemplateInfo;->iapId:Ljava/lang/String;

    :goto_b
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, v0, Lwebcast/api/sub/TemplateInfo;->basePlanId:Ljava/lang/String;

    :cond_7
    invoke-virtual {v2, v1, v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->Ka3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v8, v5}, LX/16bB;->LLJLLIL(LX/16bF;)V

    goto :goto_a

    :cond_9
    move-object v1, v4

    goto :goto_b

    :cond_a
    if-nez v13, :cond_3

    iget-object v2, v8, LX/16bB;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    if-eqz v2, :cond_c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lwebcast/api/sub/TemplateInfo;->iapId:Ljava/lang/String;

    :goto_c
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v4, v0, Lwebcast/api/sub/TemplateInfo;->basePlanId:Ljava/lang/String;

    :cond_b
    invoke-virtual {v2, v1, v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->Ka3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v8, v5}, LX/16bB;->LLJLLIL(LX/16bF;)V

    goto :goto_a

    :cond_d
    move-object v1, v4

    goto :goto_c

    :cond_e
    const-wide/16 v15, 0x0

    if-eqz v0, :cond_15

    iget-wide v2, v0, Lwebcast/api/sub/OfferInfo;->offerEndTimestamp:J

    :goto_d
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lwebcast/api/sub/TemplateInfo;->tagInfo:Lwebcast/api/sub/TagInfo;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lwebcast/api/sub/TagInfo;->promotionTitle:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/144w;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/16bF;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/16bF;->LLJJJ:Landroid/widget/TextView;

    invoke-static {v0}, LX/16Zy;->LIZIZ(Landroid/view/View;)V

    :cond_f
    :goto_e
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lwebcast/api/sub/TemplateInfo;->tagInfo:Lwebcast/api/sub/TagInfo;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lwebcast/api/sub/TagInfo;->promotionDesc:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/144w;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/16bF;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v14, :cond_12

    iget-object v0, v5, LX/16bF;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-static {v0}, LX/16Zy;->LIZ(Landroid/view/View;)V

    :cond_10
    :goto_f
    sget-object v14, LX/16bE;->Companion:LX/16bI;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lwebcast/api/sub/TemplateInfo;->offerInfo:Lwebcast/api/sub/OfferInfo;

    if-eqz v0, :cond_11

    iget-wide v0, v0, Lwebcast/api/sub/OfferInfo;->campaignType:J

    :goto_10
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/16bI;->LIZ(J)LX/16bE;

    move-result-object v1

    new-array v12, v12, [LX/16bE;

    sget-object v0, LX/16bE;->COMMON:LX/16bE;

    aput-object v0, v12, v11

    sget-object v0, LX/16bE;->CUSTOM_PROMOTION:LX/16bE;

    aput-object v0, v12, v9

    invoke-static {v12}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v5, v6}, LX/16bB;->LLJLL(LX/16bF;Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;)V

    goto/16 :goto_7

    :cond_11
    const-wide/16 v0, 0x0

    goto :goto_10

    :cond_12
    iget-object v0, v5, LX/16bF;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-static {v0}, LX/16Zy;->LIZIZ(Landroid/view/View;)V

    goto :goto_f

    :cond_13
    iget-object v0, v5, LX/16bF;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-static {v0}, LX/16Zy;->LIZ(Landroid/view/View;)V

    goto :goto_f

    :cond_14
    iget-object v0, v5, LX/16bF;->LLJJJ:Landroid/widget/TextView;

    invoke-static {v0}, LX/16Zy;->LIZ(Landroid/view/View;)V

    goto :goto_e

    :cond_15
    const-wide/16 v2, 0x0

    goto/16 :goto_d

    :cond_16
    sget-object v0, LX/16bE;->ANNIVERSARY:LX/16bE;

    if-ne v1, v0, :cond_1

    new-instance v17, LX/16bD;

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v22, v10

    invoke-direct/range {v17 .. v22}, LX/16bD;-><init>(LX/16bF;LX/16bB;LX/16bF;Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;Z)V

    new-instance v11, Lkotlin/jvm/internal/AwS95S0210000_30_I1;

    const/4 v0, 0x2

    invoke-direct {v11, v6, v5, v10, v0}, Lkotlin/jvm/internal/AwS95S0210000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;LX/16bF;ZI)V

    iget-object v0, v5, LX/16bF;->LLJJJJ:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_17
    iput-object v4, v5, LX/16bF;->LLJJJJ:Landroid/os/CountDownTimer;

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v0, v2, v9

    cmp-long v9, v0, v15

    if-ltz v9, :cond_1

    invoke-virtual/range {v17 .. v17}, LX/16bD;->invoke()Ljava/lang/Object;

    iget-object v9, v5, LX/16bF;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_11
    invoke-static {v5, v8, v9, v0, v1}, LX/16bB;->LLJLIL(LX/16bF;LX/16bB;Ljava/lang/String;J)V

    new-instance v19, LX/05Kr;

    invoke-direct/range {v19 .. v19}, LX/05Kr;-><init>()V

    new-instance v14, LX/16bH;

    const/4 v10, 0x2

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-wide/from16 v17, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v5

    move-wide v15, v0

    invoke-direct/range {v14 .. v23}, LX/16bH;-><init>(JJLX/05Kr;Lkotlin/jvm/internal/AwS95S0210000_30_I1;LX/16bF;LX/16bB;Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, v5, LX/16bF;->LLJJJJ:Landroid/os/CountDownTimer;

    goto/16 :goto_8

    :cond_18
    move-object v9, v4

    goto :goto_11

    :cond_19
    move-object v0, v4

    goto/16 :goto_6

    :cond_1a
    const/4 v2, 0x7

    goto/16 :goto_4

    :cond_1b
    const/4 v3, 0x7

    goto/16 :goto_3

    :cond_1c
    iget-object v3, v5, LX/16bF;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-static {v6, v9}, LX/16bA;->LIZJ(Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    invoke-static {v0}, LX/16bA;->LJIIJJI(Lwebcast/api/sub/TemplateInfo;)Z

    move-result v0

    invoke-static {v3, v1, v0, v10}, LX/16bG;->LIZ(Landroid/view/View;Ljava/lang/String;ZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/16Zy;->LIZIZ(Landroid/view/View;)V

    iget-object v1, v5, LX/16bF;->LLJJL:Landroid/widget/TextView;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lwebcast/api/sub/TemplateInfo;->tagInfo:Lwebcast/api/sub/TagInfo;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lwebcast/api/sub/TagInfo;->clickableDesc:Ljava/lang/String;

    if-eqz v0, :cond_1d

    move-object v2, v0

    :cond_1d
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v11, v5, LX/16bF;->LLJJLIIIJLLLLLLLZ:Z

    goto/16 :goto_5

    :cond_1e
    move-object v0, v2

    goto/16 :goto_2

    :cond_1f
    const v0, 0x7f0413a2

    goto/16 :goto_1

    :cond_20
    const v0, 0x7f062170

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    new-instance v2, LX/16bF;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v1, 0x0

    const v0, 0x7f0d1fdc

    invoke-static {v0, v3, p1, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/16bF;-><init>(Landroid/view/View;)V

    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v3, :cond_2

    :try_start_3
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v1, LX/16bF;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.16bF"

    goto :goto_0

    :cond_1
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    const-class v1, LX/16bF;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "X.16bF"

    :goto_2
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, LX/00I3;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/16bF;

    if-eqz v0, :cond_1

    check-cast p1, LX/16bF;

    iget-object v0, p1, LX/16bF;->LLJJJJ:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/16bF;->LLJJJJ:Landroid/os/CountDownTimer;

    :cond_1
    return-void
.end method
