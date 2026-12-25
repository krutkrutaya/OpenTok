.class public final LX/0jxf;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements LX/037H;


# instance fields
.field public LL:LX/17bQ;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:Landroid/widget/LinearLayout;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Landroid/view/ViewStub;

.field public LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLL:Landroid/view/ViewStub;

.field public LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJZIJLIL:Landroid/view/View;

.field public LLL:Landroid/widget/LinearLayout;

.field public LLLF:LX/0jxg;

.field public LLLFF:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFFI:LX/0cgQ;

.field public LLLFZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLI:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLII:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIII:LX/0jyY;

.field public LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIIL:LX/0fXn;

.field public LLLIIL:Landroid/view/ViewStub;

.field public LLLIILIL:LX/0jna;

.field public LLLIL:LX/0jxj;

.field public LLLILZ:LX/0jen;

.field public LLLILZJ:LX/0jxM;

.field public LLLILZLLLI:Landroid/view/ViewStub;

.field public final LLLIZZ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/0jyG;",
            ">;"
        }
    .end annotation
.end field

.field public LLLJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLJL:LX/0cgQ;

.field public LLLL:LX/0jyn;

.field public LLLLII:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/0jxh;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIIIILLL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/0jxk;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIIL:LX/0je3;

.field public LLLLIILL:Z

.field public LLLLIILLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLLIL:Z

.field public LLLLILI:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0jxf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0jxf;->LLLIZZ:Ljava/util/LinkedList;

    const v1, 0x7f0d080a

    const/4 v0, 0x1

    invoke-static {p1, v1, p0, v0}, LX/0jdc;->LIZJ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0jxf;->LLLLII:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0jxf;->LLLLIIIILLL:Ljava/util/LinkedList;

    return-void
.end method

.method public static K(LX/0jxf;LX/0je3;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/0jfu;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;ZZI)V
    .locals 43

    move/from16 v1, p14

    move-object/from16 v12, p9

    move-object/from16 v35, p8

    move-object/from16 v11, p7

    move-object/from16 v42, p10

    move/from16 v3, p6

    move-object/from16 v27, p5

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    const/16 v27, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_42

    const/16 v17, 0x1

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    const/4 v3, -0x1

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    const/16 v35, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    const/4 v12, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_5

    const/16 v42, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_6

    const/16 p12, 0x1

    :cond_6
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_7

    const/16 p13, 0x1

    :cond_7
    move-object/from16 v1, p1

    move-object/from16 v2, p0

    iput-object v1, v2, LX/0jxf;->LLLLIIL:LX/0je3;

    iget v0, v1, LX/0je3;->LLLLLL:I

    if-lez v0, :cond_41

    new-instance v5, LX/0jfw;

    const-string v4, "c3646.d09279"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v4, v0}, LX/0jfw;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v0, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0jfu;->LJII(LX/0jfw;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    iget-object v0, v0, LX/0jfu;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v9, v7

    invoke-static/range {v4 .. v9}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    :goto_1
    invoke-virtual {v2}, LX/0jxf;->getUsOrderSubmitAggregationSkuImgFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v7

    new-instance v6, LX/0kOu;

    invoke-direct {v6}, LX/0kOu;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x8b9

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0je3;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS88S0201000_20_I1;

    const/16 v0, 0xf

    invoke-direct {v4, v3, v1, v8, v0}, Lkotlin/jvm/internal/AwS88S0201000_20_I1;-><init>(ILX/0je3;Ljava/util/Map;I)V

    invoke-static {v7, v6, v5, v4}, LX/0kQU;->LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/0jxf;->LLLJL:LX/0cgQ;

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/0jxf;->getUsOrderSubmitAggregationSkuPriceFlowlayoutFromXml()Landroid/view/ViewStub;

    move-result-object v4

    if-eqz v4, :cond_40

    iget-object v3, v1, LX/0je3;->LLLLLLZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x7f0d0807

    :goto_2
    invoke-virtual {v4, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v4}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v3

    :goto_3
    instance-of v0, v3, LX/0cgQ;

    if-eqz v0, :cond_3e

    check-cast v3, LX/0cgQ;

    :goto_4
    iput-object v3, v2, LX/0jxf;->LLLJL:LX/0cgQ;

    :cond_8
    iget-object v0, v1, LX/0je3;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-direct {v2, v0}, LX/0jxf;->setSkuImage(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V

    invoke-virtual {v2}, LX/0jxf;->getUsOrderSubmitAggregationSkuTitleFromXml()LX/17bQ;

    move-result-object v4

    iget-object v3, v1, LX/0je3;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v1, LX/0je3;->LLJLL:Ljava/util/List;

    invoke-virtual {v4, v3, v0}, LX/17bQ;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/util/List;)V

    invoke-virtual {v2}, LX/0jxf;->getUsOrderSubmitAggregationSkuPropsFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    iget-object v0, v1, LX/0je3;->LLJJL:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v4, v0, v3}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v2}, LX/0jxf;->getUsOrderSubmitAggregationSkuPrimaryPriceFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    iget-object v0, v1, LX/0je3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v4, v0, v3}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    iget-object v0, v1, LX/0je3;->LLLLZLLLI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;->realPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceTextColor()Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0jl7;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, v1, LX/0je3;->LLLLZLLLI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;

    if-eqz v0, :cond_3c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;->realPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceTextFont()Ljava/lang/Integer;

    move-result-object v3

    :goto_6
    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0jl7;->LIZJ(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v8, v1, LX/0je3;->LLLLJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ComboSubSkuExpression;

    invoke-virtual {v2}, LX/0jxf;->getUsOrderSubmitComboSkuExpressionLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual {v2}, LX/0jxf;->getUsOrderSubmitComboSkuExpressionTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v9

    invoke-virtual {v2}, LX/0jxf;->getUsOrderSubmitComboSkuExpressionIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    move-object/from16 v7, p11

    move-object/from16 v21, p2

    if-eqz v8, :cond_3b

    invoke-static {v6}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    invoke-static {v9}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    new-instance v5, LX/0kZ0;

    invoke-direct {v5}, LX/0kZ0;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x8bb

    invoke-direct {v4, v8, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ComboSubSkuExpression;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x45a

    invoke-direct {v3, v7, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;I)V

    invoke-static {v6, v5, v4, v3}, LX/0kQU;->LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ComboSubSkuExpression;->comboTitle:Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Ldxc/AjS7S0400000_20_I1;

    const/16 v23, 0xd

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v21

    move-object/from16 v22, v8

    invoke-direct/range {v18 .. v23}, Ldxc/AjS7S0400000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_7
    iget-object v0, v1, LX/0je3;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardStyleInfo;

    if-eqz v0, :cond_3a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardStyleInfo;->titleLightText:Ljava/lang/String;

    :goto_8
    invoke-direct {v2, v0}, LX/0jxf;->setSmallLabel(Ljava/lang/String;)V

    iget-object v8, v1, LX/0je3;->LLLLLLIL:Ljava/lang/String;

    iget-object v6, v1, LX/0je3;->LLLLLLLLLL:Ljava/lang/Integer;

    iget-object v5, v1, LX/0je3;->LLLLLLLZIL:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0jxf;->getUsOrderSubmitAggregationSkuOriginalPriceFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/0jl7;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/0jl7;->LIZJ(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    if-eqz v8, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_39

    const v0, 0x7f1138c9

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_39

    const-string v3, "{price}"

    const/4 v0, 0x0

    invoke-static {v5, v3, v8, v0}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v8, v1, LX/0je3;->LLLILZLLLI:Ljava/lang/String;

    iget-object v6, v1, LX/0je3;->LLLLLLL:Ljava/lang/Integer;

    iget-object v5, v1, LX/0je3;->LLLLLLLLL:Ljava/lang/Integer;

    iget-object v3, v1, LX/0je3;->LLLLLLZ:Ljava/lang/Boolean;

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v2}, LX/0jxf;->getUsOrderSubmitAggregationSkuDiscountFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x28

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_a
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/0jl7;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/0jl7;->LIZJ(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :goto_a
    iget-object v0, v1, LX/0je3;->LLJLIL:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/0jxf;->setLowStockInfo(Ljava/lang/String;)V

    iget-object v3, v2, LX/0jxf;->LLLJL:LX/0cgQ;

    if-eqz v3, :cond_b

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0cgQ;->setCenterVertical(Z)V

    :cond_b
    invoke-virtual {v1}, LX/0je3;->LJ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, LX/0jxf;->getUsOrderSubmitAggregationSkuLogosFromXml()LX/0cgQ;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_c
    iget-object v6, v1, LX/0je3;->LLLL:Ljava/util/List;

    invoke-direct {v2}, LX/0jxf;->getComlianceLabelsLayoutFromXml()LX/0fXn;

    move-result-object v4

    invoke-static {v6}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    :goto_b
    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_43

    iget-object v5, v2, LX/0jxf;->LLLIZZ:Ljava/util/LinkedList;

    :cond_d
    :goto_c
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_43

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    instance-of v0, v3, LX/0jyG;

    if-eqz v0, :cond_d

    invoke-virtual {v5, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    const/16 v0, 0x8

    goto :goto_b

    :cond_f
    iget-object v0, v1, LX/0je3;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;->userRightDetails:Ljava/util/List;

    if-eqz v0, :cond_11

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->expose:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    const/4 v3, 0x0

    :cond_12
    iget-object v0, v1, LX/0je3;->LLLF:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;->getPromotion_items()Ljava/util/List;

    move-result-object v18

    :goto_e
    if-eqz v3, :cond_17

    invoke-static {v3}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v16

    :goto_f
    if-eqz v18, :cond_16

    invoke-static/range {v18 .. v18}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    :goto_10
    if-nez v16, :cond_15

    if-nez v0, :cond_15

    const/4 v5, 0x0

    :goto_11
    invoke-virtual {v2}, LX/0jxf;->getUsOrderSubmitAggregationSkuLogosFromXml()LX/0cgQ;

    move-result-object v4

    if-eqz v5, :cond_14

    const/4 v0, 0x0

    :goto_12
    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v5, :cond_c

    invoke-virtual {v2}, LX/0jxf;->getUsOrderSubmitAggregationSkuLogosFromXml()LX/0cgQ;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_19

    iget-object v6, v2, LX/0jxf;->LLLLIIIILLL:Ljava/util/LinkedList;

    :cond_13
    :goto_13
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_19

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    instance-of v0, v5, LX/0jxk;

    if-eqz v0, :cond_13

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_14
    const/16 v0, 0x8

    goto :goto_12

    :cond_15
    const/4 v5, 0x1

    goto :goto_11

    :cond_16
    const/4 v0, 0x0

    goto :goto_10

    :cond_17
    const/16 v16, 0x0

    goto :goto_f

    :cond_18
    const/16 v18, 0x0

    goto :goto_e

    :cond_19
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_33

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->settings:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;

    if-eqz v0, :cond_33

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->rightSetting:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RightSetting;

    if-eqz v0, :cond_33

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RightSetting;->rightTagStyle:Ljava/lang/Integer;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_34

    const/4 v15, 0x1

    :goto_14
    const/4 v14, 0x2

    if-eqz v15, :cond_1a

    invoke-virtual {v4, v5}, LX/0cgQ;->setMaxTagPerLine(I)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->settings:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->rightSetting:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RightSetting;

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RightSetting;->maxRightTagsNum:Ljava/lang/Long;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v0, v5

    :goto_15
    invoke-virtual {v4, v0}, LX/0cgQ;->setMaxTagLines(I)V

    :cond_1a
    if-eqz v3, :cond_35

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v9, 0x1

    if-ltz v9, :cond_7b

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;

    iget-object v3, v2, LX/0jxf;->LLLLIIIILLL:Ljava/util/LinkedList;

    invoke-static {v3}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jxk;

    if-nez v3, :cond_1b

    new-instance v3, LX/0jxk;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, LX/0jxk;-><init>(Landroid/content/Context;)V

    :cond_1b
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_30

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v5, :cond_31

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIconDark()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v5

    if-eqz v5, :cond_31

    :goto_17
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toImageUrlModel()LX/08Sh;

    move-result-object v6

    if-eqz v6, :cond_31

    sget-object v5, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v6}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v6

    invoke-virtual {v3}, LX/0jxk;->getUsLabelIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v6}, LX/00fM;->c3(LX/0961;)V

    invoke-virtual {v3}, LX/0jxk;->getUsLabelIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v5, v6}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v3}, LX/0jxk;->getUsLabelContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v28

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v30, 0x0

    const/4 v5, 0x0

    const/16 v34, 0x1e

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move/from16 v33, v5

    invoke-static/range {v28 .. v34}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :goto_18
    new-instance v8, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v6, 0x460

    invoke-direct {v8, v0, v6}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;I)V

    invoke-virtual {v3}, LX/0jxk;->getUsLabelContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-virtual {v8, v6}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->textColor:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TextColorString;

    :try_start_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_1c

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TextColorString;->getDarkColor()Ljava/lang/String;

    move-result-object v6

    goto :goto_19

    :cond_1c
    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TextColorString;->getColor()Ljava/lang/String;

    move-result-object v6

    :goto_19
    if-eqz v6, :cond_1d

    goto :goto_1a

    :cond_1d
    const/4 v6, 0x0

    goto :goto_1b

    :goto_1a
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1b
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    new-instance v6, LX/030F;

    invoke-direct {v6, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    const/4 v6, 0x0

    :cond_1e
    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v3}, LX/0jxk;->getUsLabelContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1d
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->showPopup:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-virtual {v3}, LX/0jxk;->getInfoIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v6

    invoke-static {v5, v6}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :goto_1e
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->textColor:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TextColorString;

    goto :goto_1f

    :cond_1f
    invoke-virtual {v3}, LX/0jxk;->getInfoIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v6

    invoke-static {v6}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto :goto_1e

    :cond_20
    invoke-virtual {v3}, LX/0jxk;->getUsLabelContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    const v6, 0x7f0600ce

    invoke-virtual {v8, v6}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    goto :goto_1d

    :goto_1f
    :try_start_1
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_21

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TextColorString;->getDarkColor()Ljava/lang/String;

    move-result-object v6

    goto :goto_20

    :cond_21
    if-eqz v6, :cond_22

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TextColorString;->getColor()Ljava/lang/String;

    move-result-object v6

    :goto_20
    if-eqz v6, :cond_22

    goto :goto_21

    :cond_22
    const/4 v6, 0x0

    goto :goto_22

    :goto_21
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_22
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v8

    new-instance v6, LX/030F;

    invoke-direct {v6, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_23
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_23

    const/4 v6, 0x0

    :cond_23
    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v3}, LX/0jxk;->getInfoIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v6

    invoke-virtual {v6, v8}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :goto_24
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v6, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v9, :cond_2e

    if-nez v15, :cond_2e

    const/4 v8, 0x4

    invoke-static {v8}, LX/08X8;->LIZIZ(I)I

    move-result v8

    :goto_25
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-eqz v9, :cond_2d

    if-eqz v15, :cond_2d

    const/4 v5, 0x4

    invoke-static {v5}, LX/08X8;->LIZIZ(I)I

    move-result v5

    :goto_26
    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->popupStyle:Ljava/lang/Integer;

    const/4 v6, 0x3

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_2c

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->detailPageSchema:Ljava/lang/String;

    if-eqz v5, :cond_2b

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2b

    const/4 v9, 0x1

    :goto_27
    new-instance v8, LX/0kZ0;

    invoke-direct {v8}, LX/0kZ0;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/AwS125S0110000_20_I1;

    const/16 v5, 0x28

    invoke-direct {v6, v0, v9, v5}, Lkotlin/jvm/internal/AwS125S0110000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;ZI)V

    invoke-static {v3, v8, v6}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    if-eqz v9, :cond_27

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v6, v1, LX/0je3;->LLLLLZIL:Ljava/lang/String;

    if-eqz v6, :cond_24

    const-string v5, "product_id"

    invoke-virtual {v8, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iget-object v6, v1, LX/0je3;->LLL:Ljava/lang/String;

    if-eqz v6, :cond_25

    const-string v5, "author_id"

    invoke-virtual {v8, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->nameEn:Ljava/lang/String;

    if-eqz v6, :cond_26

    const-string v5, "module_name"

    invoke-virtual {v8, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "rights_content"

    invoke-virtual {v8, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    const-string v6, "module_type"

    const-string v5, "user_rights"

    invoke-virtual {v8, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->popupStyle:Ljava/lang/Integer;

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v5, 0x3

    if-ne v6, v5, :cond_2a

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->detailPageSchema:Ljava/lang/String;

    if-eqz v5, :cond_2a

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2a

    const/16 v24, 0x1

    :goto_28
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->popupStyle:Ljava/lang/Integer;

    if-eqz v5, :cond_29

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v5, 0x3

    if-ne v6, v5, :cond_29

    :goto_29
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->popupStyle:Ljava/lang/Integer;

    if-eqz v9, :cond_27

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v5, 0x1

    if-ne v6, v5, :cond_28

    new-instance v5, Ldxc/AjS1S0510000_20_I1;

    const/16 v26, 0x2

    move-object/from16 v23, v2

    move-object/from16 v25, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v22, v0

    invoke-direct/range {v19 .. v26}, Ldxc/AjS1S0510000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-static {v5, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_27
    :goto_2a
    move v9, v10

    goto/16 :goto_16

    :cond_28
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v5, 0x3

    if-ne v6, v5, :cond_27

    new-instance v5, Ldxc/AjS0S0310000_20_I1;

    const/16 v33, 0x0

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move/from16 v30, v24

    move-object/from16 v31, v0

    move-object/from16 v32, v2

    invoke-direct/range {v28 .. v33}, Ldxc/AjS0S0310000_20_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_2a

    :cond_29
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->showPopup:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    goto :goto_29

    :cond_2a
    const/16 v24, 0x0

    goto :goto_28

    :cond_2b
    const/4 v9, 0x0

    goto/16 :goto_27

    :cond_2c
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->showPopup:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    goto/16 :goto_27

    :cond_2d
    invoke-static {v5}, LX/08X8;->LIZIZ(I)I

    move-result v5

    goto/16 :goto_26

    :cond_2e
    invoke-static {v5}, LX/08X8;->LIZIZ(I)I

    move-result v8

    goto/16 :goto_25

    :cond_2f
    invoke-virtual {v3}, LX/0jxk;->getInfoIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v8

    const v6, 0x7f0603fa

    invoke-virtual {v8, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    goto/16 :goto_24

    :cond_30
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v5, :cond_31

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIcon()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v5

    if-eqz v5, :cond_31

    goto/16 :goto_17

    :cond_31
    invoke-virtual {v3}, LX/0jxk;->getUsLabelIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v5

    invoke-static {v5}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v3}, LX/0jxk;->getUsLabelContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v28

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v30, 0x0

    const/4 v5, 0x0

    const/16 v34, 0x1e

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move/from16 v33, v5

    invoke-static/range {v28 .. v34}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_18

    :cond_32
    const/4 v0, 0x2

    goto/16 :goto_15

    :cond_33
    const/4 v5, 0x1

    :cond_34
    const/4 v15, 0x0

    goto/16 :goto_14

    :cond_35
    if-eqz v18, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_2b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v9, 0x1

    if-ltz v9, :cond_7c

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;

    iget-object v0, v2, LX/0jxf;->LLLLIIIILLL:Ljava/util/LinkedList;

    invoke-static {v0}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jxk;

    if-nez v5, :cond_36

    new-instance v5, LX/0jxk;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0jxk;-><init>(Landroid/content/Context;)V

    :cond_36
    new-instance v3, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x461

    invoke-direct {v3, v6, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;I)V

    invoke-virtual {v5}, LX/0jxk;->getUsLabelContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v3, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-nez v9, :cond_37

    if-nez v16, :cond_37

    const/4 v0, 0x0

    :goto_2c
    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v9, v8

    goto :goto_2b

    :cond_37
    const/4 v0, 0x4

    goto :goto_2c

    :cond_38
    invoke-virtual {v2}, LX/0jxf;->getUsOrderSubmitAggregationSkuDiscountFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_3a
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_3b
    invoke-static {v6}, LX/0jyA;->LIZ(Landroid/view/View;)V

    invoke-static {v9}, LX/0jyA;->LIZ(Landroid/view/View;)V

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_3c
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_3d
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_3e
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_3f
    const v0, 0x7f0d0806

    goto/16 :goto_2

    :cond_40
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_41
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_42
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_43
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v6, :cond_4a

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v6, 0x0

    :goto_2d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v13, v6, 0x1

    if-ltz v6, :cond_49

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    iget-object v0, v2, LX/0jxf;->LLLIZZ:Ljava/util/LinkedList;

    invoke-static {v0}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jyG;

    if-nez v0, :cond_44

    new-instance v0, LX/0jyG;

    invoke-direct {v0, v5}, LX/0jyG;-><init>(Landroid/content/Context;)V

    :cond_44
    const/16 v6, 0x37b

    invoke-static {v6}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v6

    invoke-virtual {v6, v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIcon()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v6

    if-eqz v6, :cond_48

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toImageUrlModel()LX/08Sh;

    move-result-object v37

    :goto_2e
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIcon()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v6

    if-eqz v6, :cond_47

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getWidth()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_47

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, LX/08X8;->LIZIZ(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    :goto_2f
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIcon()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v6

    if-eqz v6, :cond_46

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getHeight()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_46

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, LX/08X8;->LIZIZ(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    :goto_30
    new-instance v30, LY/ACListenerS0S3200000_20_I1;

    const/16 v36, 0x1

    move-object/from16 v31, v3

    move-object/from16 v32, v5

    move-object/from16 v33, v11

    move-object/from16 v34, v12

    invoke-direct/range {v30 .. v36}, LY/ACListenerS0S3200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v41, 0x12

    move-object/from16 v36, v0

    move-object/from16 v40, v30

    invoke-static/range {v36 .. v41}, LX/0jyG;->LIZ(LX/0jyG;LX/08Sh;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/view/View$OnClickListener;I)V

    new-instance v6, LX/0O6g;

    move-object/from16 v30, v6

    move-object/from16 v31, v3

    move-object/from16 v32, v5

    move-object/from16 v33, v11

    move-object/from16 v34, v12

    invoke-direct/range {v30 .. v35}, LX/0O6g;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, LX/0jyG;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getDaInfo()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_45

    invoke-static {v3}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    if-eqz v6, :cond_45

    const-string v3, "button_name"

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_31
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/0kZ0;

    invoke-direct {v9}, LX/0kZ0;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/AwS75S1000000_20_I1;

    const/16 v3, 0x19

    invoke-direct {v8, v10, v3}, Lkotlin/jvm/internal/AwS75S1000000_20_I1;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS45S1000000_20_I1;

    const/16 v3, 0x37

    invoke-direct {v6, v10, v3}, Lkotlin/jvm/internal/AwS45S1000000_20_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v9, v8, v6}, LX/0kQU;->LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move v6, v13

    goto/16 :goto_2d

    :cond_45
    const/4 v3, 0x0

    goto :goto_31

    :cond_46
    const/16 v39, 0x0

    goto :goto_30

    :cond_47
    const/16 v38, 0x0

    goto :goto_2f

    :cond_48
    const/16 v37, 0x0

    goto/16 :goto_2e

    :cond_49
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_4a
    invoke-virtual {v1}, LX/0je3;->LJ()Z

    move-result v0

    if-nez v0, :cond_4e

    iget-object v0, v1, LX/0je3;->LLLZ:Ljava/util/List;

    invoke-static {v0}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4e

    if-eqz p13, :cond_4e

    const/4 v4, 0x1

    :goto_32
    invoke-virtual {v2}, LX/0jxf;->getUsOrderSubmitAggregationSkuFreeGiftLineFromXml()Landroid/view/View;

    move-result-object v3

    if-eqz v4, :cond_4d

    const/4 v0, 0x0

    :goto_33
    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v2}, LX/0jxf;->getUsOrderSubmitAggregationSkuFreeGiftLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v3

    if-eqz v4, :cond_4c

    const/4 v0, 0x0

    :goto_34
    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v4, :cond_56

    invoke-virtual {v2}, LX/0jxf;->getUsOrderSubmitAggregationSkuFreeGiftLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_4f

    iget-object v4, v2, LX/0jxf;->LLLLII:Ljava/util/LinkedList;

    :cond_4b
    :goto_35
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_4f

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v5}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    instance-of v0, v3, LX/0jxh;

    if-eqz v0, :cond_4b

    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_4c
    const/16 v0, 0x8

    goto :goto_34

    :cond_4d
    const/16 v0, 0x8

    goto :goto_33

    :cond_4e
    const/4 v4, 0x0

    goto :goto_32

    :cond_4f
    iget-object v0, v1, LX/0je3;->LLLZ:Ljava/util/List;

    if-eqz v0, :cond_56

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_36
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v14, v15, 0x1

    if-ltz v15, :cond_55

    check-cast v4, LX/0jxm;

    iget-object v0, v2, LX/0jxf;->LLLLII:Ljava/util/LinkedList;

    invoke-static {v0}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jxh;

    if-nez v3, :cond_50

    new-instance v3, LX/0jxh;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v8, v0, v6}, LX/0jxh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    :cond_50
    iget-object v8, v4, LX/0jxm;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v13

    invoke-virtual {v3}, LX/0jxh;->getUsOrderSubmitMainOrderGiftSkuProductImgFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    const/16 v30, 0x0

    const/4 v0, 0x0

    const/16 v34, 0x1e

    move-object/from16 v28, v6

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    invoke-static/range {v28 .. v34}, LX/0n2n;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    if-eqz v8, :cond_51

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toImageUrlModel()LX/08Sh;

    move-result-object v10

    if-eqz v10, :cond_51

    sget-object v8, LX/0j9h;->LIZ:LX/0j9h;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sput-wide v8, LX/0j9h;->LJJII:J

    sget-object v8, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v10}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v9

    sget-object v8, LX/08nL;->HIGH:LX/08nL;

    iput-object v8, v9, LX/0961;->LJJIII:LX/08nL;

    const-string v8, "product_image_tag"

    invoke-virtual {v9, v8}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v9}, LX/00fM;->c3(LX/0961;)V

    const/high16 v8, 0x8000000

    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_51
    invoke-virtual {v3}, LX/0jxh;->getUsOrderSubmitMainOrderGiftSkuProductMaskFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v28

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move/from16 v34, v34

    invoke-static/range {v28 .. v34}, LX/0n2n;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    iget-object v6, v4, LX/0jxm;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v6}, LX/0jxh;->setProductTitle(Ljava/lang/String;)V

    iget-object v6, v4, LX/0jxm;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v6}, LX/0jxh;->setSkuPros(Ljava/lang/String;)V

    iget-object v6, v4, LX/0jxm;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v6}, LX/0jxh;->setSmallLabel(Ljava/lang/String;)V

    iget-object v8, v4, LX/0jxm;->LJIIIZ:Ljava/lang/String;

    if-eqz v17, :cond_54

    invoke-virtual {v3}, LX/0jxh;->getUsOrderSubmitMainOrderGiftFromFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v9

    const/4 v6, 0x0

    invoke-static {v6, v9}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v3}, LX/0jxh;->getUsOrderSubmitMainOrderGiftFromFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_37
    iget-object v6, v4, LX/0jxm;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v3, v6}, LX/0jxh;->setSkuNumber(Ljava/lang/Integer;)V

    iget-object v10, v4, LX/0jxm;->LJI:Ljava/lang/String;

    iget-object v6, v1, LX/0je3;->LLLLZLLLI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;

    if-eqz v6, :cond_53

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;->realPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v6, :cond_53

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceTextColor()Ljava/lang/Integer;

    move-result-object v9

    :goto_38
    invoke-virtual {v3}, LX/0jxh;->getUsOrderSubmitMainOrderGiftPrimaryPriceFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    const/4 v6, 0x1

    invoke-static {v8, v10, v6}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    invoke-static {v9, v0}, LX/0jl7;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, v4, LX/0jxm;->LJII:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0jxh;->setOriginalPrice(Ljava/lang/String;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v0, -0x2

    invoke-direct {v4, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-nez v15, :cond_52

    const/4 v0, 0x0

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    :goto_39
    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v15, v14

    goto/16 :goto_36

    :cond_52
    const/16 v0, 0xc

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    goto :goto_39

    :cond_53
    const/4 v9, 0x0

    goto :goto_38

    :cond_54
    invoke-virtual {v3}, LX/0jxh;->getUsOrderSubmitMainOrderGiftFromFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-static {v6}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto :goto_37

    :cond_55
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_56
    const/4 v13, 0x0

    iget-object v0, v1, LX/0je3;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardStyleInfo;

    if-eqz v0, :cond_7a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardStyleInfo;->skuCardStyleType:Ljava/lang/Integer;

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v0, 0x4

    if-ne v3, v0, :cond_7a

    if-eqz p12, :cond_7a

    invoke-virtual {v2}, LX/0jxf;->getUsOrderSubmitAggregationGiftV2LayoutFromXml()LX/0jxg;

    move-result-object v3

    invoke-static {v3}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    move-object/from16 v0, p3

    invoke-virtual {v3, v0}, LX/0jxg;->setSkuTitle(Ljava/lang/String;)V

    iget-object v0, v1, LX/0je3;->LLLZI:Ljava/util/HashMap;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v3, v0}, LX/0jxg;->setImage(Ljava/util/List;)V

    :cond_57
    :goto_3a
    iget-object v0, v1, LX/0je3;->LLLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ProductSafetyModule;

    if-eqz v0, :cond_79

    invoke-virtual {v2}, LX/0jxf;->getBioView()LX/0jyn;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_58
    invoke-virtual {v2}, LX/0jxf;->getBioView()LX/0jyn;

    move-result-object v38

    if-eqz v38, :cond_59

    iget-object v0, v1, LX/0je3;->LLLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ProductSafetyModule;

    move-object/from16 v39, v0

    move-object/from16 v40, v11

    move-object/from16 v41, v35

    move-object/from16 p0, v12

    invoke-virtual/range {v38 .. v43}, LX/0jyn;->K(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ProductSafetyModule;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    :cond_59
    iget-boolean v0, v2, LX/0jxf;->LLLLIL:Z

    if-nez v0, :cond_5a

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0jxf;->LLLLIL:Z

    invoke-virtual {v2}, LX/0jxf;->getBioView()LX/0jyn;

    move-result-object v5

    if-eqz v5, :cond_5a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->WP2()LX/0jel;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS7S2000000_20_I1;

    const/4 v0, 0x7

    invoke-direct {v3, v11, v12, v0}, Lkotlin/jvm/internal/AwS7S2000000_20_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v5, v3}, LX/0jel;->mM(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_5a
    :goto_3b
    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    iget-object v0, v1, LX/0je3;->LLLLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceModule;

    if-eqz v0, :cond_78

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceModule;->exposureInsuranceInfoList:Ljava/util/List;

    if-eqz v0, :cond_78

    invoke-static {v0}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_78

    invoke-direct {v2}, LX/0jxf;->getInsuranceInfoFromXml()LX/0jna;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_5b
    invoke-direct {v2}, LX/0jxf;->getInsuranceInfoFromXml()LX/0jna;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v0, v1, v7, v11, v4}, LX/0jna;->K(LX/0je3;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/String;LX/02LM;)V

    :cond_5c
    :goto_3c
    iget-object v0, v1, LX/0je3;->LLLLLJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;

    if-eqz v0, :cond_77

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;->vasBadge:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VasBadgeModule;

    if-eqz v0, :cond_77

    invoke-direct {v2}, LX/0jxf;->getAuthenticViewFromXml()LX/0jxM;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_5d
    invoke-direct {v2}, LX/0jxf;->getAuthenticViewFromXml()LX/0jxM;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v0, v1, v7, v11}, LX/0jxM;->K(LX/0je3;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/String;)V

    :cond_5e
    :goto_3d
    iget-object v0, v1, LX/0je3;->LLLLLJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;

    if-eqz v0, :cond_76

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;->podInfoModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PodInfoModule;

    if-eqz v0, :cond_76

    invoke-direct {v2}, LX/0jxf;->getPodInfoFromXml()LX/0jen;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_5f
    invoke-direct {v2}, LX/0jxf;->getPodInfoFromXml()LX/0jen;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v0, v1, v7, v11, v12}, LX/0jen;->K(LX/0je3;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_60
    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v9, 0x0

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v3, :cond_61

    const-string v0, "ec_pod_info_open"

    invoke-interface {v3, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    :cond_61
    :goto_3e
    invoke-direct {v2}, LX/0jxf;->getVirtualInfoFromXml()LX/0jxj;

    move-result-object v5

    if-eqz v5, :cond_63

    new-instance v3, Lkotlin/jvm/internal/AwS232S0300000_20_I1;

    const/16 v0, 0x2e

    invoke-direct {v3, v2, v7, v1, v0}, Lkotlin/jvm/internal/AwS232S0300000_20_I1;-><init>(LX/0jxf;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/0je3;I)V

    iput-object v7, v5, LX/0jxj;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v1, LX/0je3;->LLJJJIL:Ljava/lang/String;

    iput-object v0, v5, LX/0jxj;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v1, v5, LX/0jxj;->LLJJIJIL:LX/0je3;

    iget-object v4, v1, LX/0je3;->LLLLLJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;

    if-eqz v4, :cond_75

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;->virtualInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;

    if-eqz v0, :cond_75

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;->schema:Ljava/lang/String;

    :goto_3f
    iput-object v0, v5, LX/0jxj;->LLJJJ:Ljava/lang/String;

    iput-object v3, v5, LX/0jxj;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_74

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;->virtualInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;

    if-eqz v0, :cond_74

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;->userVirtualInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/UserVirtualInfo;

    :cond_62
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;->virtualInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;

    :goto_40
    invoke-virtual {v5, v3, v0}, LX/0jxj;->K(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/UserVirtualInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;)V

    :cond_63
    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v3, 0x0

    const/16 v12, 0xe

    move v10, v3

    move v11, v3

    move-object v13, v13

    move v9, v3

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const-string v5, "ec_virtual_info_saved"

    if-eqz v0, :cond_64

    invoke-interface {v0, v5, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    :cond_64
    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move v10, v3

    move v11, v3

    move-object v13, v13

    move v9, v3

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const-string v4, "ec_virtual_info_open"

    if-eqz v0, :cond_65

    invoke-interface {v0, v4, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    :cond_65
    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move v10, v3

    move v11, v3

    move-object v13, v13

    move v9, v3

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v0, :cond_66

    invoke-interface {v0, v5, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    :cond_66
    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move v10, v3

    move v11, v3

    move-object v13, v13

    move v9, v3

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v0, :cond_67

    invoke-interface {v0, v4, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    :cond_67
    iget-object v0, v1, LX/0je3;->LLLLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsDisplayInfo;

    if-eqz v0, :cond_73

    iget-object v0, v1, LX/0je3;->LLLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;

    if-eqz v0, :cond_72

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;->snsPeriodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;->LIZIZ()Ljava/lang/String;

    move-result-object v8

    :goto_41
    iget-object v0, v1, LX/0je3;->LLLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;

    if-eqz v0, :cond_71

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;->snsPeriodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    if-eqz v0, :cond_71

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;->period:Ljava/lang/Integer;

    :goto_42
    iget-object v4, v1, LX/0je3;->LLLIZZ:Ljava/util/Map;

    if-eqz v4, :cond_70

    const-string v0, "sns_discounted_percentage"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_70

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    :goto_43
    iget-boolean v0, v2, LX/0jxf;->LLLLILI:Z

    if-nez v0, :cond_68

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0jxf;->LLLLILI:Z

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->WP2()LX/0jel;

    move-result-object v10

    invoke-virtual {v2}, LX/0jxf;->getUsOrderSubmitAggregationSkuSnsInfoContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v9

    new-instance v4, Lkotlin/jvm/internal/AwS74S1200000_20_I1;

    const/16 v0, 0x30

    invoke-direct {v4, v8, v6, v5, v0}, Lkotlin/jvm/internal/AwS74S1200000_20_I1;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;I)V

    invoke-interface {v10, v9, v4}, LX/0jel;->mM(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/0jxf;->getUsOrderSubmitAggregationSkuSnsInfoContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v10

    new-instance v9, LX/0kZ0;

    invoke-direct {v9}, LX/0kZ0;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/AwS74S1200000_20_I1;

    const/16 v0, 0x31

    invoke-direct {v4, v8, v6, v5, v0}, Lkotlin/jvm/internal/AwS74S1200000_20_I1;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;I)V

    invoke-static {v10, v9, v4}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_68
    invoke-virtual {v2}, LX/0jxf;->getUsOrderSubmitAggregationSkuSnsInfoContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v2}, LX/0jxf;->getUsOrderSubmitAggregationSkuSnsInfoContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    new-instance v0, Ldxc/AjS0S1500000_20_I1;

    const/16 v33, 0x4

    move-object/from16 v26, v0

    move-object/from16 v28, v1

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v8

    move-object/from16 v32, v2

    invoke-direct/range {v26 .. v33}, Ldxc/AjS0S1500000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v1, LX/0je3;->LLLLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsDisplayInfo;

    const-string v4, "order_submit_sku_sns_info"

    if-eqz v0, :cond_69

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsDisplayInfo;->displayInfo:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v11, :cond_69

    invoke-virtual {v2}, LX/0jxf;->getUsOrderSubmitAggregationSkuSnsTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    new-instance v10, LX/0kCQ;

    invoke-virtual {v2}, LX/0jxf;->getUsOrderSubmitAggregationSkuSnsTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-direct {v10, v0, v4}, LX/0kCQ;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    new-instance v12, LX/0jxi;

    move-object v14, v12

    move-object/from16 v15, v27

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v19}, LX/0jxi;-><init>(Lkotlin/jvm/functions/Function1;LX/0je3;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;)V

    const/4 v14, 0x0

    const/16 v17, 0x7c

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-static/range {v10 .. v17}, LX/0kCQ;->LIZIZ(LX/0kCQ;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/038Y;Lkotlin/jvm/functions/Function0;ZLX/02LM;Landroid/text/method/MovementMethod;I)V

    iget-object v0, v10, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_69
    iget-object v0, v1, LX/0je3;->LLLLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsDisplayInfo;

    if-eqz v0, :cond_6f

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsDisplayInfo;->subDisplayInfo:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v9, :cond_6f

    iget-object v0, v2, LX/0jxf;->LLLLIILLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_6a

    invoke-virtual {v2}, LX/0jxf;->getUsOrderSubmitAggregationSkuSnsSubTvFromXml()Landroid/view/ViewStub;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6e

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    :goto_44
    iput-object v3, v2, LX/0jxf;->LLLLIILLL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_6a
    iget-object v3, v2, LX/0jxf;->LLLLIILLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_6f

    invoke-static {v3}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    new-instance v8, LX/0kCQ;

    invoke-direct {v8, v3, v4}, LX/0kCQ;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v15, 0x7e

    move-object v10, v13

    move-object v11, v13

    move-object v13, v13

    move-object v14, v13

    invoke-static/range {v8 .. v15}, LX/0kCQ;->LIZIZ(LX/0kCQ;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/038Y;Lkotlin/jvm/functions/Function0;ZLX/02LM;Landroid/text/method/MovementMethod;I)V

    iget-object v0, v8, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6b
    :goto_45
    iget-object v0, v1, LX/0je3;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    invoke-static {v2, v0}, LX/0jxl;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;)V

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0jg1;

    iget-object v3, v0, LX/0jg1;->LLLLZ:LX/0jQo;

    sget-object v0, LX/0jQo;->ORDER_HAVE_CREATED:LX/0jQo;

    if-ne v3, v0, :cond_6c

    invoke-virtual {v2}, LX/0jxf;->M()V

    :cond_6c
    iget-object v0, v1, LX/0je3;->LLLZL:Ljava/util/List;

    if-eqz v0, :cond_6d

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionSellingPoint;

    :cond_6d
    invoke-direct {v2, v13}, LX/0jxf;->setPromotionInfo(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionSellingPoint;)V

    iget-object v0, v1, LX/0je3;->LLLLII:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/0jxf;->setPpuPrice(Ljava/lang/String;)V

    iget-object v0, v1, LX/0je3;->LLLLIILLL:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/0jxf;->setpFandInfo(Ljava/lang/String;)V

    return-void

    :cond_6e
    move-object v3, v13

    goto :goto_44

    :cond_6f
    iget-object v0, v2, LX/0jxf;->LLLLIILLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6b

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto :goto_45

    :cond_70
    move-object v5, v13

    goto/16 :goto_43

    :cond_71
    move-object v6, v13

    goto/16 :goto_42

    :cond_72
    move-object v8, v13

    goto/16 :goto_41

    :cond_73
    invoke-virtual {v2}, LX/0jxf;->getUsOrderSubmitAggregationSkuSnsInfoContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_45

    :cond_74
    move-object v3, v13

    if-nez v4, :cond_62

    move-object v0, v13

    goto/16 :goto_40

    :cond_75
    move-object v0, v13

    goto/16 :goto_3f

    :cond_76
    invoke-direct {v2}, LX/0jxf;->getPodInfoFromXml()LX/0jen;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto/16 :goto_3e

    :cond_77
    invoke-direct {v2}, LX/0jxf;->getAuthenticViewFromXml()LX/0jxM;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto/16 :goto_3d

    :cond_78
    invoke-direct {v2}, LX/0jxf;->getInsuranceInfoFromXml()LX/0jna;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto/16 :goto_3c

    :cond_79
    invoke-virtual {v2}, LX/0jxf;->getBioView()LX/0jyn;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto/16 :goto_3b

    :cond_7a
    invoke-virtual {v2}, LX/0jxf;->getUsOrderSubmitAggregationGiftV2LayoutFromXml()LX/0jxg;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto/16 :goto_3a

    :cond_7b
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_7c
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method private final getAuthenticViewFromXml()LX/0jxM;
    .locals 2

    iget-object v1, p0, LX/0jxf;->LLLILZJ:LX/0jxM;

    if-nez v1, :cond_0

    const v0, 0x7f0a999a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jxM;

    iput-object v0, p0, LX/0jxf;->LLLILZJ:LX/0jxM;

    :cond_0
    check-cast v1, LX/0jxM;

    return-object v1
.end method

.method private final getComlianceLabelsLayoutFromXml()LX/0fXn;
    .locals 2

    iget-object v1, p0, LX/0jxf;->LLLIIIL:LX/0fXn;

    if-nez v1, :cond_0

    const v0, 0x7f0a2a31

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fXn;

    iput-object v0, p0, LX/0jxf;->LLLIIIL:LX/0fXn;

    :cond_0
    check-cast v1, LX/0fXn;

    return-object v1
.end method

.method private final getInsuranceInfoFromXml()LX/0jna;
    .locals 2

    iget-object v1, p0, LX/0jxf;->LLLIILIL:LX/0jna;

    if-nez v1, :cond_0

    const v0, 0x7f0a99a9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jna;

    iput-object v0, p0, LX/0jxf;->LLLIILIL:LX/0jna;

    :cond_0
    check-cast v1, LX/0jna;

    return-object v1
.end method

.method private final getPFandInfoFromXml()Landroid/view/ViewStub;
    .locals 2

    iget-object v1, p0, LX/0jxf;->LLLILZLLLI:Landroid/view/ViewStub;

    if-nez v1, :cond_0

    const v0, 0x7f0a99e4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0jxf;->LLLILZLLLI:Landroid/view/ViewStub;

    :cond_0
    check-cast v1, Landroid/view/ViewStub;

    return-object v1
.end method

.method private final getPodInfoFromXml()LX/0jen;
    .locals 2

    iget-object v1, p0, LX/0jxf;->LLLILZ:LX/0jen;

    if-nez v1, :cond_0

    const v0, 0x7f0a99b9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jen;

    iput-object v0, p0, LX/0jxf;->LLLILZ:LX/0jen;

    :cond_0
    check-cast v1, LX/0jen;

    return-object v1
.end method

.method private final getPpuPriceFromXml()Landroid/view/ViewStub;
    .locals 2

    iget-object v1, p0, LX/0jxf;->LLLIIL:Landroid/view/ViewStub;

    if-nez v1, :cond_0

    const v0, 0x7f0a99e5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0jxf;->LLLIIL:Landroid/view/ViewStub;

    :cond_0
    check-cast v1, Landroid/view/ViewStub;

    return-object v1
.end method

.method private final getVirtualInfoFromXml()LX/0jxj;
    .locals 2

    iget-object v1, p0, LX/0jxf;->LLLIL:LX/0jxj;

    if-nez v1, :cond_0

    const v0, 0x7f0a99cf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jxj;

    iput-object v0, p0, LX/0jxf;->LLLIL:LX/0jxj;

    :cond_0
    check-cast v1, LX/0jxj;

    return-object v1
.end method

.method private final setLowStockInfo(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuLowStockBgFromXml()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuLowStockTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuLowStockBgFromXml()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuLowStockTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method private final setPpuPrice(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0jxf;->LLLJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0jxf;->getPpuPriceFromXml()Landroid/view/ViewStub;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    :goto_0
    iput-object v1, p0, LX/0jxf;->LLLJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    iget-object v0, p0, LX/0jxf;->LLLJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0jxf;->LLLJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method private final setPromotionInfo(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionSellingPoint;)V
    .locals 11

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuPromotionTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuPromotionIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuPromotionTimeFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const-string v1, "ec_osp_promotion_event"

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    :cond_1
    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    :cond_2
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionSellingPoint;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIconDark()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toImageUrlModel()LX/08Sh;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuPromotionIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuPromotionIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuPromotionIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_4
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionSellingPoint;->text:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuPromotionTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    :goto_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionSellingPoint;->countDown:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LabelCountDown;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LabelCountDown;->endTime:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-direct {p0, v2, v3}, LX/0jxf;->setPromotionLeftTime(J)V

    return-void

    :cond_5
    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuPromotionTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIcon()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuPromotionTimeFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method private final setPromotionLeftTime(J)V
    .locals 12

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuPromotionTimeFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void

    :cond_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide v10

    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v8

    const/16 v0, 0x3c

    int-to-long v0, v0

    rem-long/2addr v8, v0

    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v6

    rem-long/2addr v6, v0

    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuPromotionTimeFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    const/4 v4, 0x3

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v3, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d:%02d"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method private final setSkuImage(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toThumbFirstImageUrlModel()LX/08Sh;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    iput-object v0, v1, LX/0961;->LJJIII:LX/08nL;

    const-string v0, "product_image_tag"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuImgFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_0
    return-void
.end method

.method private final setSmallLabel(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuGiftLabelFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method private final setpFandInfo(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0jxf;->LLLJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0jxf;->getPFandInfoFromXml()Landroid/view/ViewStub;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    :goto_0
    iput-object v1, p0, LX/0jxf;->LLLJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    iget-object v0, p0, LX/0jxf;->LLLJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0jxf;->LLLJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final M()V
    .locals 7

    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuCounterFromXml()LX/0jyY;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0jyY;->LJFF(Z)V

    invoke-virtual {p0}, LX/0jxf;->getBioView()LX/0jyn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jyn;->M()V

    :cond_0
    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuCounterFromXml()LX/0jyY;

    move-result-object v0

    invoke-static {v0}, LX/1O2P;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuSnsInfoContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1O2P;->LIZIZ(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0jxf;->LLLLIIL:LX/0je3;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0je3;->LLLLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsDisplayInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsDisplayInfo;->displayInfo:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuSnsTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    const-string v4, "order_submit_sku_sns_info"

    const/4 v5, 0x0

    const/4 v2, 0x0

    const v3, 0x7f0603ff

    move v6, v2

    invoke-static/range {v0 .. v6}, LX/0jyO;->LIZIZ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;ZILjava/lang/String;LX/038Y;Z)V

    :cond_2
    iget-object v0, p0, LX/0jxf;->LLLLIIL:LX/0je3;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0je3;->LLLLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsDisplayInfo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsDisplayInfo;->subDisplayInfo:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0jxf;->LLLLIILLL:Lcom/bytedance/tux/input/TuxTextView;

    const-string v4, "order_submit_sku_sns_info"

    const/4 v5, 0x0

    const/4 v2, 0x0

    const v3, 0x7f0603ff

    move v6, v2

    invoke-static/range {v0 .. v6}, LX/0jyO;->LIZIZ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;ZILjava/lang/String;LX/038Y;Z)V

    :cond_3
    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuSnsNextIvFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final O(LX/0je3;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;Ljava/util/List;LX/0jy6;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/Boolean;Landroidx/fragment/app/Fragment;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0je3;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "LX/0jy6;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;",
            "Ljava/lang/Boolean;",
            "Landroidx/fragment/app/Fragment;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v4, p7

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_10

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;->changeProductCount:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_10

    const/4 v0, 0x1

    :goto_0
    const/16 v2, 0x8

    move-object v9, p1

    if-nez v0, :cond_0

    iget-object v0, v9, LX/0je3;->LLLJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/QuantityControlInfo;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/QuantityControlInfo;->quantityEditable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_0
    invoke-virtual {v9}, LX/0je3;->LJ()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuNumFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuCounterFromXml()LX/0jyY;

    move-result-object v2

    move-object/from16 v5, p5

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v8

    iget-boolean v0, p0, LX/0jxf;->LLLLIILL:Z

    if-nez v0, :cond_1

    iput-boolean v7, p0, LX/0jxf;->LLLLIILL:Z

    new-instance v6, LX/0kZ0;

    invoke-direct {v6}, LX/0kZ0;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x72

    invoke-direct {v1, v9, v8, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/0je3;Ljava/util/HashMap;I)V

    invoke-static {v2, v6, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, LX/0kZ0;

    invoke-direct {v6}, LX/0kZ0;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x73

    invoke-direct {v1, v9, v8, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/0je3;Ljava/util/HashMap;I)V

    invoke-static {v2, v6, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {v3, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v2, v7, v3}, LX/0jyY;->LIZJ(ZZ)V

    iget-object v0, v9, LX/0je3;->LLJJJIL:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v2, v0}, LX/0jyY;->setSkuId(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, LX/0jyY;->setExtraInfo(Ljava/util/HashMap;)V

    move-object/from16 v0, p3

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v1, v2, LX/0jyY;->LLJJJJLIIL:Ljava/util/Map;

    iput-object v0, v2, LX/0jyY;->LLJJL:Ljava/util/Map;

    const/4 v6, 0x0

    iput-object v6, v2, LX/0jyY;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    if-eqz p8, :cond_3

    iput-boolean v7, v2, LX/0jyY;->LLLF:Z

    :cond_3
    iget-object v0, v9, LX/0je3;->LLJL:LX/0jy8;

    invoke-virtual {v2, v0}, LX/0jyY;->setQuantityLimit(LX/0jy8;)V

    iget v0, v9, LX/0je3;->LLJJJJ:I

    invoke-virtual {v2, v0}, LX/0jyY;->setQuantity(I)V

    invoke-virtual {v2, v9}, LX/0jyY;->setSku(LX/0je3;)V

    iget-object v0, v9, LX/0je3;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardStyleInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardStyleInfo;->skuCardStyleType:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-virtual {v2, v7}, LX/0jyY;->LIZLLL(Z)V

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS422S0200000_20_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v5, v9, v0}, Lkotlin/jvm/internal/AwS422S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/0je3;I)V

    invoke-virtual {v2, v1}, LX/0jyY;->setQuantityChangeListener(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a99b3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v9}, LX/0je3;->LJ()Z

    move-result v10

    const/4 v11, 0x0

    move-object/from16 v7, p4

    move-object v12, v11

    invoke-virtual/range {v7 .. v12}, LX/0jy7;->LIZ(Lcom/bytedance/tux/input/TuxTextView;LX/0je3;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;Lkotlin/jvm/functions/Function1;)V

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, LX/0jyY;->setCounterBg(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x74

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;I)V

    invoke-virtual {v2, v1}, LX/0jyY;->setClickListener(Lkotlin/jvm/functions/Function1;)V

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USAggregationProductInfoAssemFragment;

    if-eqz v0, :cond_6

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USAggregationProductInfoAssemFragment;

    if-eqz v4, :cond_6

    new-instance v5, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0xd5

    invoke-direct {v5, v2, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jyY;I)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USAggregationProductInfoAssemFragment;->LLJJIJIL:LX/1NaD;

    if-nez v1, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f0a5876

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_2
    move-object v0, v1

    check-cast v0, LX/1NaD;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USAggregationProductInfoAssemFragment;->LLJJIJIL:LX/1NaD;

    :cond_5
    check-cast v1, LX/1NaD;

    invoke-virtual {v1}, LX/1NaD;->getDispatchTouchInterceptor()LX/0jyH;

    move-result-object v1

    instance-of v0, v1, LX/0jx0;

    if-eqz v0, :cond_6

    check-cast v1, LX/0jx0;

    if-eqz v1, :cond_6

    iput-object v5, v1, LX/0jx0;->LIZ:Lkotlin/jvm/functions/Function1;

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v3}, LX/0jyY;->LJFF(Z)V

    :cond_7
    :goto_3
    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuGiftLabelFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuLogosFromXml()LX/0cgQ;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuUserRightFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :goto_4
    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuNumFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuDetailLayoutFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    iget-object v0, p0, LX/0jxf;->LLLJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0jxf;->LLLJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x33

    :goto_5
    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinHeight(I)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0jxf;->LLLJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    :goto_6
    const/16 v0, 0x44

    goto :goto_5

    :cond_9
    iget-object v0, p0, LX/0jxf;->LLLJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    const/16 v0, 0x55

    goto :goto_5

    :cond_b
    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuUserRightFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    goto :goto_4

    :cond_c
    move-object v1, v6

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuCounterFromXml()LX/0jyY;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuNumFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-static {v3, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v9, LX/0je3;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/0je3;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_11
    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuDetailLayoutFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    iget-object v0, p0, LX/0jxf;->LLLJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/0jxf;->LLLJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0x13

    :goto_8
    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinHeight(I)V

    return-void

    :cond_12
    iget-object v0, p0, LX/0jxf;->LLLJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_13

    :goto_9
    const/16 v0, 0x24

    goto :goto_8

    :cond_13
    iget-object v0, p0, LX/0jxf;->LLLJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_14

    goto :goto_9

    :cond_14
    const/16 v0, 0x35

    goto :goto_8
.end method

.method public final getBioView()LX/0jyn;
    .locals 2

    iget-object v1, p0, LX/0jxf;->LLLL:LX/0jyn;

    if-nez v1, :cond_0

    const v0, 0x7f0a999b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jyn;

    iput-object v0, p0, LX/0jxf;->LLLL:LX/0jyn;

    :cond_0
    check-cast v1, LX/0jyn;

    return-object v1
.end method

.method public final getGiftSkuScrapViews()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "LX/0jxh;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0jxf;->LLLLII:Ljava/util/LinkedList;

    return-object v0
.end method

.method public final getLabelScrapViews()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "LX/0jxk;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0jxf;->LLLLIIIILLL:Ljava/util/LinkedList;

    return-object v0
.end method

.method public final getSkuInfoVO()LX/0je3;
    .locals 1

    iget-object v0, p0, LX/0jxf;->LLLLIIL:LX/0je3;

    return-object v0
.end method

.method public final getUsOrderSubmitAggregationGiftV2LayoutFromXml()LX/0jxg;
    .locals 2

    iget-object v1, p0, LX/0jxf;->LLLF:LX/0jxg;

    if-nez v1, :cond_0

    const v0, 0x7f0a996b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jxg;

    iput-object v0, p0, LX/0jxf;->LLLF:LX/0jxg;

    :cond_0
    check-cast v1, LX/0jxg;

    return-object v1
.end method

.method public final getUsOrderSubmitAggregationSkuCounterFromXml()LX/0jyY;
    .locals 2

    iget-object v1, p0, LX/0jxf;->LLLIIII:LX/0jyY;

    if-nez v1, :cond_0

    const v0, 0x7f0a999c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jyY;

    iput-object v0, p0, LX/0jxf;->LLLIIII:LX/0jyY;

    :cond_0
    check-cast v1, LX/0jyY;

    return-object v1
.end method

.method public final getUsOrderSubmitAggregationSkuDetailLayoutFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/0jxf;->LLLI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a999e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0jxf;->LLLI:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getUsOrderSubmitAggregationSkuDiscountFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0jxf;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a999f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jxf;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getUsOrderSubmitAggregationSkuFreeGiftLayoutFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/0jxf;->LLL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a99a0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0jxf;->LLL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getUsOrderSubmitAggregationSkuFreeGiftLineFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0jxf;->LLJZIJLIL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a99a1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0jxf;->LLJZIJLIL:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getUsOrderSubmitAggregationSkuGiftLabelFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0jxf;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a99a2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jxf;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getUsOrderSubmitAggregationSkuImgFromXml()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 2

    iget-object v1, p0, LX/0jxf;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a99a3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0jxf;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_0
    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v1
.end method

.method public final getUsOrderSubmitAggregationSkuLogosFromXml()LX/0cgQ;
    .locals 2

    iget-object v1, p0, LX/0jxf;->LLLFFI:LX/0cgQ;

    if-nez v1, :cond_0

    const v0, 0x7f0a99b0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0cgQ;

    iput-object v0, p0, LX/0jxf;->LLLFFI:LX/0cgQ;

    :cond_0
    check-cast v1, LX/0cgQ;

    return-object v1
.end method

.method public final getUsOrderSubmitAggregationSkuLowStockBgFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0jxf;->LLJL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a99b1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0jxf;->LLJL:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getUsOrderSubmitAggregationSkuLowStockTvFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0jxf;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a99b2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jxf;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getUsOrderSubmitAggregationSkuNumFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0jxf;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a99b4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jxf;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getUsOrderSubmitAggregationSkuOriginalPriceFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0jxf;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a99b5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jxf;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getUsOrderSubmitAggregationSkuPriceFlowlayoutFromXml()Landroid/view/ViewStub;
    .locals 2

    iget-object v1, p0, LX/0jxf;->LLJJJJ:Landroid/view/ViewStub;

    if-nez v1, :cond_0

    const v0, 0x7f0a99bc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0jxf;->LLJJJJ:Landroid/view/ViewStub;

    :cond_0
    check-cast v1, Landroid/view/ViewStub;

    return-object v1
.end method

.method public final getUsOrderSubmitAggregationSkuPrimaryPriceFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0jxf;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a99bd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jxf;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getUsOrderSubmitAggregationSkuPromotionIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 2

    iget-object v1, p0, LX/0jxf;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a99c0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0jxf;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_0
    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v1
.end method

.method public final getUsOrderSubmitAggregationSkuPromotionTextFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0jxf;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a99c1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jxf;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getUsOrderSubmitAggregationSkuPromotionTimeFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0jxf;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a99c2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jxf;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getUsOrderSubmitAggregationSkuPropsFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0jxf;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a99c3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jxf;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getUsOrderSubmitAggregationSkuSnsInfoContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/0jxf;->LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a99c4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0jxf;->LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getUsOrderSubmitAggregationSkuSnsNextIvFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/0jxf;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a99c6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0jxf;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getUsOrderSubmitAggregationSkuSnsSubTvFromXml()Landroid/view/ViewStub;
    .locals 2

    iget-object v1, p0, LX/0jxf;->LLJLLL:Landroid/view/ViewStub;

    if-nez v1, :cond_0

    const v0, 0x7f0a99c7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0jxf;->LLJLLL:Landroid/view/ViewStub;

    :cond_0
    check-cast v1, Landroid/view/ViewStub;

    return-object v1
.end method

.method public final getUsOrderSubmitAggregationSkuSnsTvFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0jxf;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a99c8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jxf;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getUsOrderSubmitAggregationSkuTitleFromXml()LX/17bQ;
    .locals 2

    iget-object v1, p0, LX/0jxf;->LL:LX/17bQ;

    if-nez v1, :cond_0

    const v0, 0x7f0a99ca

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/17bQ;

    iput-object v0, p0, LX/0jxf;->LL:LX/17bQ;

    :cond_0
    check-cast v1, LX/17bQ;

    return-object v1
.end method

.method public final getUsOrderSubmitAggregationSkuUserRightFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/0jxf;->LLLFZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a99cb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0jxf;->LLLFZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getUsOrderSubmitComboSkuExpressionIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/0jxf;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a99d3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0jxf;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getUsOrderSubmitComboSkuExpressionLayoutFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/0jxf;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a99d4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0jxf;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getUsOrderSubmitComboSkuExpressionTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0jxf;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a99d5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jxf;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "ec_virtual_info_open"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v0, LX/0j2I;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    invoke-static {v1, p2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0j2I;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    new-instance v0, LX/0jxs;

    invoke-direct {v0}, LX/0jxs;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_0

    :goto_1
    move-object v1, v2

    :cond_2
    check-cast v1, LX/0j2I;

    goto :goto_2
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v2

    :goto_2
    iget-object v0, p0, LX/0jxf;->LLLLIIL:LX/0je3;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0je3;->LLJJJIL:Ljava/lang/String;

    :goto_3
    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0j2I;->LIZ:Ljava/lang/String;

    :cond_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0jxf;->getVirtualInfoFromXml()LX/0jxj;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0jxj;->getContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    new-instance v1, LY/ARunnableS69S0100000_20_I1;

    const/16 v0, 0x78

    invoke-direct {v1, v3, v0}, LY/ARunnableS69S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    move-object v0, v2

    goto :goto_3

    :sswitch_1
    const-string v0, "ec_virtual_info_saved"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoFromEvent;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_4
    invoke-static {v1, p2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoFromEvent;

    if-nez v0, :cond_6

    goto :goto_5

    :cond_5
    new-instance v0, LX/0jxr;

    invoke-direct {v0}, LX/0jxr;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_4

    :goto_5
    move-object v8, v2

    :cond_6
    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoFromEvent;

    goto :goto_6
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v8, v2

    :goto_6
    iget-object v0, p0, LX/0jxf;->LLLLIIL:LX/0je3;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/0je3;->LLJJJIL:Ljava/lang/String;

    :goto_7
    if-eqz v8, :cond_1a

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoFromEvent;->skuId:Ljava/lang/String;

    :goto_8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0jxf;->LLLLIIL:LX/0je3;

    const/16 v10, 0xd

    if-eqz v7, :cond_7

    iget-object v6, v7, LX/0je3;->LLLLLJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;

    if-eqz v6, :cond_19

    if-eqz v8, :cond_18

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoFromEvent;->virtualInfoModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;

    if-eqz v1, :cond_18

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;->virtualInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;

    if-eqz v0, :cond_17

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;->schema:Ljava/lang/String;

    :goto_9
    iget-object v4, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoFromEvent;->virtualInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/UserVirtualInfo;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;->header:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;->content:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;

    invoke-direct {v0, v3, v1, v5, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/UserVirtualInfo;)V

    :goto_a
    invoke-static {v6, v0, v2, v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipInfo;I)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;

    move-result-object v0

    :goto_b
    iput-object v0, v7, LX/0je3;->LLLLLJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;

    :cond_7
    invoke-direct {p0}, LX/0jxf;->getVirtualInfoFromXml()LX/0jxj;

    move-result-object v6

    if-eqz v6, :cond_0

    if-eqz v8, :cond_16

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoFromEvent;->virtualInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/UserVirtualInfo;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoFromEvent;->virtualInfoModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;

    :goto_c
    iget-object v0, v6, LX/0jxj;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0jg1;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0jg1;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0je3;

    if-eqz v0, :cond_8

    :goto_d
    check-cast v1, LX/07QX;

    if-eqz v1, :cond_9

    instance-of v0, v1, LX/0je3;

    if-eqz v0, :cond_9

    move-object v9, v1

    check-cast v9, LX/0je3;

    if-eqz v9, :cond_9

    check-cast v1, LX/0je3;

    iget-object v8, v1, LX/0je3;->LLLLLJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;

    if-eqz v8, :cond_14

    if-eqz v4, :cond_13

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;->virtualInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;

    if-eqz v0, :cond_12

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;->schema:Ljava/lang/String;

    :goto_e
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;->header:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;->content:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;

    invoke-direct {v0, v3, v1, v7, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/UserVirtualInfo;)V

    :goto_f
    invoke-static {v8, v0, v2, v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipInfo;I)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;

    move-result-object v0

    :goto_10
    iput-object v0, v9, LX/0je3;->LLLLLJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;

    :cond_9
    iget-object v9, v6, LX/0jxj;->LLJJIJIL:LX/0je3;

    if-eqz v9, :cond_a

    iget-object v8, v9, LX/0je3;->LLLLLJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;

    if-eqz v8, :cond_11

    if-eqz v4, :cond_10

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;->virtualInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;

    if-eqz v0, :cond_f

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;->schema:Ljava/lang/String;

    :goto_11
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;->header:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;->content:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;

    invoke-direct {v0, v3, v1, v7, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/UserVirtualInfo;)V

    :goto_12
    invoke-static {v8, v0, v2, v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipInfo;I)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;

    move-result-object v0

    :goto_13
    iput-object v0, v9, LX/0je3;->LLLLLJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;

    :cond_a
    iget-object v3, v6, LX/0jxj;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v3, :cond_c

    iget-object v0, v6, LX/0jxj;->LLJJIJIL:LX/0je3;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0je3;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v0, LX/0je3;->LLLLLJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;->virtualInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;

    :cond_b
    :goto_14
    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Za3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v6, LX/0jxj;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->n:LX/0jcd;

    if-eqz v0, :cond_d

    iget-object v1, v6, LX/0jxj;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v1, :cond_d

    if-eqz v5, :cond_d

    iget-object v0, v0, LX/0jcd;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v6, v5, v4}, LX/0jxj;->K(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/UserVirtualInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;)V

    return-void

    :cond_e
    move-object v1, v2

    goto :goto_14

    :cond_f
    move-object v7, v2

    goto :goto_11

    :cond_10
    move-object v0, v2

    goto :goto_12

    :cond_11
    move-object v0, v2

    goto :goto_13

    :cond_12
    move-object v7, v2

    goto :goto_e

    :cond_13
    move-object v0, v2

    goto :goto_f

    :cond_14
    move-object v0, v2

    goto :goto_10

    :cond_15
    move-object v1, v2

    goto/16 :goto_d

    :cond_16
    move-object v5, v2

    move-object v4, v2

    goto/16 :goto_c

    :cond_17
    move-object v5, v2

    goto/16 :goto_9

    :cond_18
    move-object v0, v2

    goto/16 :goto_a

    :cond_19
    move-object v0, v2

    goto/16 :goto_b

    :cond_1a
    move-object v0, v2

    goto/16 :goto_8

    :cond_1b
    move-object v1, v2

    goto/16 :goto_7

    :sswitch_2
    const-string v0, "ec_pod_info_open"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_2
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_1c

    const-class v0, LX/0j1l;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_15
    invoke-static {v1, p2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0j1l;

    if-nez v0, :cond_1d

    goto :goto_16

    :cond_1c
    new-instance v0, LX/0jxt;

    invoke-direct {v0}, LX/0jxt;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_15

    :goto_16
    move-object v1, v2

    :cond_1d
    check-cast v1, LX/0j1l;

    goto :goto_17
    :try_end_2
    .catch Lcom/google/gson/t; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-object v1, v2

    :goto_17
    iget-object v0, p0, LX/0jxf;->LLLLIIL:LX/0je3;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0je3;->LLJJJIL:Ljava/lang/String;

    :goto_18
    if-eqz v1, :cond_1e

    iget-object v2, v1, LX/0j1l;->LIZ:Ljava/lang/String;

    :cond_1e
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0jxf;->getPodInfoFromXml()LX/0jen;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0jen;->getContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    new-instance v1, LY/ARunnableS69S0100000_20_I1;

    const/16 v0, 0x77

    invoke-direct {v1, v3, v0}, LY/ARunnableS69S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1f
    move-object v0, v2

    goto :goto_18

    :sswitch_3
    const-string v0, "ec_osp_promotion_event"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jxf;->LLLLIIL:LX/0je3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0je3;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0jEs;->LIZJ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/0jxf;->setPromotionLeftTime(J)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6575765a -> :sswitch_0
        -0x49078955 -> :sswitch_1
        0x590c03e0 -> :sswitch_2
        0x74fe17aa -> :sswitch_3
    .end sparse-switch
.end method

.method public final release()V
    .locals 11

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v1, :cond_0

    const-string v0, "ec_osp_promotion_event"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    :cond_0
    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v1, :cond_1

    const-string v0, "ec_virtual_info_saved"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    :cond_1
    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v1, :cond_2

    const-string v0, "ec_virtual_info_open"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    :cond_2
    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v1, :cond_3

    const-string v0, "ec_pod_info_open"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    :cond_3
    return-void
.end method

.method public final setBioView(LX/0jyn;)V
    .locals 0

    iput-object p1, p0, LX/0jxf;->LLLL:LX/0jyn;

    return-void
.end method

.method public final setExpressCounter(LX/0je3;)V
    .locals 3

    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuCounterFromXml()LX/0jyY;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuNumFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p1, LX/0je3;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuLogosFromXml()LX/0cgQ;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0jxf;->getUsOrderSubmitAggregationSkuUserRightFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0je3;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final setGiftSkuScrapViews(Ljava/util/LinkedList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "LX/0jxh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jxf;->LLLLII:Ljava/util/LinkedList;

    return-void
.end method

.method public final setLabelScrapViews(Ljava/util/LinkedList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "LX/0jxk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jxf;->LLLLIIIILLL:Ljava/util/LinkedList;

    return-void
.end method

.method public final setSkuInfoVO(LX/0je3;)V
    .locals 0

    iput-object p1, p0, LX/0jxf;->LLLLIIL:LX/0je3;

    return-void
.end method

.method public final setUsOrderSubmitAggregationGiftV2LayoutFromXml(LX/0jxg;)V
    .locals 0

    iput-object p1, p0, LX/0jxf;->LLLF:LX/0jxg;

    return-void
.end method

.method public final setUsOrderSubmitAggregationSkuCounterFromXml(LX/0jyY;)V
    .locals 0

    iput-object p1, p0, LX/0jxf;->LLLIIII:LX/0jyY;

    return-void
.end method

.method public final setUsOrderSubmitAggregationSkuDetailLayoutFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/0jxf;->LLLI:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setUsOrderSubmitAggregationSkuDiscountFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0jxf;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setUsOrderSubmitAggregationSkuFreeGiftLayoutFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/0jxf;->LLL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setUsOrderSubmitAggregationSkuFreeGiftLineFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0jxf;->LLJZIJLIL:Landroid/view/View;

    return-void
.end method

.method public final setUsOrderSubmitAggregationSkuGiftLabelFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0jxf;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setUsOrderSubmitAggregationSkuImgFromXml(Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 0

    iput-object p1, p0, LX/0jxf;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    return-void
.end method

.method public final setUsOrderSubmitAggregationSkuLogosFromXml(LX/0cgQ;)V
    .locals 0

    iput-object p1, p0, LX/0jxf;->LLLFFI:LX/0cgQ;

    return-void
.end method

.method public final setUsOrderSubmitAggregationSkuLowStockBgFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0jxf;->LLJL:Landroid/view/View;

    return-void
.end method

.method public final setUsOrderSubmitAggregationSkuLowStockTvFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0jxf;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setUsOrderSubmitAggregationSkuNumFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0jxf;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setUsOrderSubmitAggregationSkuOriginalPriceFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0jxf;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setUsOrderSubmitAggregationSkuPriceFlowlayoutFromXml(Landroid/view/ViewStub;)V
    .locals 0

    iput-object p1, p0, LX/0jxf;->LLJJJJ:Landroid/view/ViewStub;

    return-void
.end method

.method public final setUsOrderSubmitAggregationSkuPrimaryPriceFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0jxf;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setUsOrderSubmitAggregationSkuPromotionIconFromXml(Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 0

    iput-object p1, p0, LX/0jxf;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    return-void
.end method

.method public final setUsOrderSubmitAggregationSkuPromotionTextFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0jxf;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setUsOrderSubmitAggregationSkuPromotionTimeFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0jxf;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setUsOrderSubmitAggregationSkuPropsFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0jxf;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setUsOrderSubmitAggregationSkuSnsInfoContainerFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/0jxf;->LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setUsOrderSubmitAggregationSkuSnsNextIvFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/0jxf;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setUsOrderSubmitAggregationSkuSnsSubTvFromXml(Landroid/view/ViewStub;)V
    .locals 0

    iput-object p1, p0, LX/0jxf;->LLJLLL:Landroid/view/ViewStub;

    return-void
.end method

.method public final setUsOrderSubmitAggregationSkuSnsTvFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0jxf;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setUsOrderSubmitAggregationSkuTitleFromXml(LX/17bQ;)V
    .locals 0

    iput-object p1, p0, LX/0jxf;->LL:LX/17bQ;

    return-void
.end method

.method public final setUsOrderSubmitAggregationSkuUserRightFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/0jxf;->LLLFZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setUsOrderSubmitComboSkuExpressionIconFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/0jxf;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setUsOrderSubmitComboSkuExpressionLayoutFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/0jxf;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setUsOrderSubmitComboSkuExpressionTitleFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0jxf;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method
