.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleAssem;",
        ">;",
        "LX/04rQ<",
        "LX/1NZs;",
        ">;",
        "LX/049o;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJJIL:LX/1NZt;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

.field public volatile LLJL:LX/1LWE;

.field public LLJLIL:LX/03cw;

.field public LLJLILLLLZIIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleAssem;

    const-string v2, "actionListener"

    const-string v0, "getActionListener()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleActionListener;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleAssem;->LLJLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v0, LX/1NZt;

    invoke-direct {v0}, LX/1NZt;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleAssem;->LLJJJJJIL:LX/1NZt;

    return-void
.end method

.method public static lt(Landroid/text/SpannableStringBuilder;IILandroid/content/Context;II)V
    .locals 3

    new-instance v1, LX/0BD5;

    const/4 v0, 0x0

    invoke-direct {v1, p4, v0}, LX/0BD5;-><init>(IZ)V

    const/16 v2, 0x21

    :try_start_0
    invoke-virtual {p0, v1, p1, p2, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {p5, p3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :try_start_1
    invoke-virtual {p0, v0, p1, p2, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleActionScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d079f

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v6, p1

    check-cast v6, LX/1NZs;

    invoke-interface {v6}, LX/1NZs;->LIZLLL()Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x1

    move-object/from16 v0, p0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v8, 0x0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleAssem;->LLJJJJJIL:LX/1NZt;

    iget v11, v1, LX/1NZt;->LIZ:I

    iget v12, v1, LX/1NZt;->LIZIZ:I

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleAssem;->lt(Landroid/text/SpannableStringBuilder;IILandroid/content/Context;II)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    invoke-interface {v6}, LX/1NZs;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropButton;

    move-result-object v6

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_2

    if-eqz v6, :cond_13

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropButton;->buttonText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v4, :cond_13

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleAssem;->mt()LX/1LWE;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropButton;->extraInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropButtonExtraInfo;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropButtonExtraInfo;->eventTrackingTriggerKeys:Ljava/util/Map;

    :goto_1
    invoke-interface {v2, v1}, LX/1LWE;->ut2(Ljava/util/Map;)V

    :cond_1
    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    new-instance v2, LY/AObjectS355S0200000_38_I1;

    const/4 v1, 0x2

    invoke-direct {v2, v0, v6, v1}, LY/AObjectS355S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "SkuPropTitle"

    invoke-static {v5, v4, v0, v2, v3}, LX/0k3X;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v6}, LX/1NZs;->getProps()Ljava/util/List;

    move-result-object v8

    invoke-interface {v6}, LX/1NZs;->LJIIIZ()Ljava/util/List;

    move-result-object v5

    invoke-interface {v6}, LX/1NZs;->LJ()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6}, LX/1NZs;->getRegion()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v22

    if-eqz v8, :cond_5

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v7, 0x0

    :goto_2
    const-string v1, ""

    if-eqz v7, :cond_6

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    const/4 v7, 0x1

    goto :goto_2

    :cond_6
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x1

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/Prop;

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/Prop;->propIndex:Ljava/lang/Integer;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    if-nez v9, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v7, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_7
    iget-object v8, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/Prop;->propName:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/RegionText;

    if-eqz v8, :cond_a

    invoke-static {v8, v3}, LX/0ylN;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/RegionText;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v20

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v21

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleAssem;->LLJJJJJIL:LX/1NZt;

    iget v9, v8, LX/1NZt;->LIZ:I

    iget v8, v8, LX/1NZt;->LIZIZ:I

    move-object v7, v7

    move/from16 v23, v9

    move/from16 v24, v8

    move-object/from16 v19, v7

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleAssem;->lt(Landroid/text/SpannableStringBuilder;IILandroid/content/Context;II)V

    invoke-static {v10, v5, v3}, LX/0ylN;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/Prop;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/Prop;->placeholderPropValue:Ljava/lang/String;

    :cond_8
    iget-object v8, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/Prop;->propIndex:Ljava/lang/Integer;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/Prop;->propValues:Ljava/util/List;

    if-eqz v8, :cond_10

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropValue;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropValue;->propValueId:Ljava/lang/String;

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    :goto_4
    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropValue;

    :goto_5
    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_11

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    const-string v8, "0"

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    if-eqz v10, :cond_11

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropValue;->hotTag:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;

    if-eqz v8, :cond_11

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;->descriptionTextPlain:Ljava/lang/String;

    if-eqz v10, :cond_11

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_11

    :goto_6
    const/4 v8, 0x2

    new-array v11, v8, [Ljava/lang/String;

    if-eqz v9, :cond_e

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_e

    :goto_7
    const/16 v18, 0x0

    aput-object v9, v11, v18

    if-eqz v10, :cond_d

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_d

    :goto_8
    aput-object v10, v11, v14

    invoke-static {v11}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, " "

    const/16 v16, 0x0

    const/16 v21, 0x3e

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_c

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v15

    invoke-virtual {v7, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v16

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleAssem;->LLJJJJJIL:LX/1NZt;

    iget v9, v8, LX/1NZt;->LIZJ:I

    iget v8, v8, LX/1NZt;->LIZLLL:I

    move-object v7, v7

    move-object v14, v7

    move-object/from16 v17, v22

    move/from16 v18, v9

    move/from16 v19, v8

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleAssem;->lt(Landroid/text/SpannableStringBuilder;IILandroid/content/Context;II)V

    :cond_a
    :goto_9
    const/4 v9, 0x0

    :cond_b
    const/4 v14, 0x1

    goto/16 :goto_3

    :cond_c
    move-object v7, v7

    goto :goto_9

    :cond_d
    const/4 v10, 0x0

    goto :goto_8

    :cond_e
    const/4 v9, 0x0

    goto :goto_7

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_11
    const/4 v10, 0x0

    goto :goto_6

    :cond_12
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_13
    const/16 v1, 0x8

    invoke-static {v5, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleActionScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final mt()LX/1LWE;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleAssem;->LLJL:LX/1LWE;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleAssem;->LLJL:LX/1LWE;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleAssem;->LLJLILLLLZIIL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleAssem;->LLJLIL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleAssem;->LLJLIL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleActionScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleAssem;->LLJLILLLLZIIL:LX/049q;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-class v0, LX/1LWE;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LWE;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleAssem;->LLJL:LX/1LWE;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    monitor-exit p0

    :cond_3
    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a680a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a67f9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
