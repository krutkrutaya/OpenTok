.class public final LX/1NcD;
.super LX/1NcH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1NcH<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/components/thumbnail/ThumbnailComponentData;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJI:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponent;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, LX/1NcH;-><init>(Landroid/content/Context;Ljava/util/Map;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponent;)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x490

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1NcD;->LJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1NcD;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/components/thumbnail/ThumbnailComponentData;)V
    .locals 19

    move-object/from16 v6, p1

    if-eqz v6, :cond_7

    move-object/from16 v3, p0

    iget-object v1, v3, LX/1NcH;->LJFF:Lkotlin/jvm/functions/Function2;

    const/4 v13, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/1NcH;->LIZ()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0, v13}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, LX/1NcH;->LIZ()Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, LX/1NSz;

    if-eqz v0, :cond_6

    check-cast v5, LX/1NSz;

    if-eqz v5, :cond_6

    iget-object v4, v3, LX/1NcH;->LIZJ:Ljava/lang/Integer;

    iget-object v0, v5, LX/1NSz;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/components/thumbnail/ThumbnailComponentData;->imageList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v1, 0x1

    if-ltz v1, :cond_5

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    new-instance v2, LX/10rJ;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/10rJ;-><init>(Landroid/content/Context;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/components/thumbnail/ThumbnailComponentData;->imageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_4

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/components/thumbnail/ThumbnailComponentData;->overlay:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/components/thumbnail/Overlay;

    invoke-virtual {v2, v7}, LX/10rJ;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V

    iget-object v7, v2, LX/10rJ;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_1

    if-eqz v1, :cond_1

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/components/thumbnail/Overlay;->text:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v12, :cond_1

    invoke-static {v8, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v11, LX/0kCQ;

    sget-object v0, LX/1Nc9;->LIZ:LX/1Nc9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1Nc9;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v7, v0}, LX/0kCQ;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v18, 0x7e

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v11 .. v18}, LX/0kCQ;->LIZIZ(LX/0kCQ;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/038Y;Lkotlin/jvm/functions/Function0;ZLX/02LM;Landroid/text/method/MovementMethod;I)V

    iget-object v0, v11, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/components/thumbnail/Overlay;->maskColor:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v13}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;->getDarkColor()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1Cc9;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    :goto_2
    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_3
    iget-object v0, v5, LX/1NSz;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v1, v9

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;->getColor()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06039c

    invoke-static {v0, v1}, LX/1Cc9;->LIZ(ILandroid/content/Context;)I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v7}, LX/10rJ;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v13

    :cond_6
    invoke-virtual {v3}, LX/1NcH;->LIZ()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, Ldxc/AjS60S0100000_38_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v3, v0}, Ldxc/AjS60S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    return-void
.end method
