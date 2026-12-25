.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/1D03;
.implements Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor$a;


# static fields
.field public static final synthetic LLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLF:I


# instance fields
.field public LL:LX/10Xz;

.field public LLJJIJI:LX/1D1W;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:LX/0311;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Landroid/widget/ScrollView;

.field public LLJJJJ:Landroidx/cardview/widget/CardView;

.field public LLJJJJJIL:Landroidx/cardview/widget/CardView;

.field public LLJJJJLIIL:Landroidx/cardview/widget/CardView;

.field public LLJJL:LX/0348;

.field public final LLJJLIIIJLLLLLLLZ:LX/055q;

.field public final LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJLILLLLZIIL:LX/140j;

.field public final LLJLL:LX/140j;

.field public LLJLLIL:LX/1D12;

.field public LLJLLL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/utils/FixedKeyboardMonitor;

.field public LLJZ:LX/1D1Z;

.field public LLJZIJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;

    const-string v1, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/DiscountTemplateEditViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;

    const-string v1, "globalViewModel"

    const-string v0, "getGlobalViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLLF:I

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/1D0V;

    new-instance v1, LX/05A1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJJLIIIJLLLLLLLZ:LX/055q;

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/DiscountTemplateEditViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v7, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/140j;

    invoke-direct {v0}, LX/140j;-><init>()V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJLILLLLZIIL:LX/140j;

    new-instance v0, LX/140j;

    invoke-direct {v0}, LX/140j;-><init>()V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJLL:LX/140j;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJZIJLIL:Ljava/util/Map;

    return-void
.end method

.method private final gt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;

    return-object v0
.end method

.method private final jt()LX/1D0V;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJJLIIIJLLLLLLLZ:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1D0V;

    return-object v0
.end method

.method private final ot(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/DiscountTemplateItem;)V
    .locals 16

    move-object/from16 v4, p0

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->gt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Cy5;

    iget-object v2, v0, LX/1Cy5;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    move-object/from16 v3, p1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/DiscountTemplateItem;->fieldList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;->fieldData:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;->fieldPromotionInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldPromotionInfo;

    if-eqz v5, :cond_0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldPromotionInfo;->richText:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardRichText;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardRichText;->templateText:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    const/4 v9, 0x0

    const-string v10, ""

    if-nez v0, :cond_0

    new-instance v13, Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardRichText;->templateText:Ljava/lang/String;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardRichText;->arguments:Ljava/util/Map;

    if-eqz v12, :cond_4

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardText;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardText;->text:Ljava/lang/String;

    if-nez v7, :cond_2

    move-object v7, v10

    :cond_2
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v13, v8, v6}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    move-result v6

    const/4 v0, -0x1

    if-le v6, v0, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v6

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-gt v1, v0, :cond_3

    invoke-virtual {v13, v6, v1, v7}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v6, v0

    goto :goto_2

    :cond_3
    move v6, v1

    goto :goto_2

    :cond_4
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->Xs()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->ft()LX/0348;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    new-instance v1, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v8, 0x6

    invoke-direct {v1, v6, v9, v8, v11}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v9

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJZIJLIL:Ljava/util/Map;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldPromotionInfo;->activityId:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v10, v0

    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9}, Landroid/view/View;->setId(I)V

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v6, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v9, 0x8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x10

    move-object v9, v1

    invoke-static/range {v9 .. v14}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v1, v6}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Ldxc/AjS8S0400000_33_I1;

    const/4 v11, 0x0

    move-object v6, v0

    move-object v7, v2

    move-object v8, v3

    move-object v9, v5

    move-object v10, v4

    invoke-direct/range {v6 .. v11}, Ldxc/AjS8S0400000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->ft()LX/0348;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldPromotionInfo;->sort:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/1D1Y;->LJI(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_7
    return-void
.end method

.method private final pt()V
    .locals 7

    move-object v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->nt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/DiscountTemplateEditViewModel;

    move-result-object v2

    sget-object v3, LX/1D1L;->LL:LX/1D1L;

    const/4 v4, 0x0

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS265S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->nt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/DiscountTemplateEditViewModel;

    move-result-object v2

    sget-object v3, LX/1D1I;->LL:LX/1D1I;

    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS265S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    move-result-object v5

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->nt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/DiscountTemplateEditViewModel;

    move-result-object v2

    sget-object v3, LX/1D1M;->LL:LX/1D1M;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    new-instance v5, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/16 v0, 0x29

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;I)V

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method


# virtual methods
.method public final Dt(Landroidx/cardview/widget/CardView;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJJJJJIL:Landroidx/cardview/widget/CardView;

    return-void
.end method

.method public final Ft(Landroidx/cardview/widget/CardView;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJJJJ:Landroidx/cardview/widget/CardView;

    return-void
.end method

.method public bridge synthetic LIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Lt(LX/0311;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJJIJIL:LX/0311;

    return-void
.end method

.method public final Mt(LX/1D1W;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJJIJI:LX/1D1W;

    return-void
.end method

.method public final Nt(LX/10Xz;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LL:LX/10Xz;

    return-void
.end method

.method public final St(LX/0348;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJJL:LX/0348;

    return-void
.end method

.method public final Ts()LX/1D12;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJLLIL:LX/1D12;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    const-class v0, LX/1D12;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0Kz7;->LIZIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v0

    check-cast v0, LX/1D12;

    move-object v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJLLIL:LX/1D12;

    return-object v1
.end method

.method public final Tt(Landroid/widget/ScrollView;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJJJIL:Landroid/widget/ScrollView;

    return-void
.end method

.method public final Us()Landroidx/cardview/widget/CardView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJJJJLIIL:Landroidx/cardview/widget/CardView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a1ee4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJJJJLIIL:Landroidx/cardview/widget/CardView;

    :cond_0
    check-cast v1, Landroidx/cardview/widget/CardView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Vt(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final Xs()Landroidx/cardview/widget/CardView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJJJJJIL:Landroidx/cardview/widget/CardView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a1ee6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJJJJJIL:Landroidx/cardview/widget/CardView;

    :cond_0
    check-cast v1, Landroidx/cardview/widget/CardView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Ys()Landroidx/cardview/widget/CardView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJJJJ:Landroidx/cardview/widget/CardView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a1eea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJJJJ:Landroidx/cardview/widget/CardView;

    :cond_0
    check-cast v1, Landroidx/cardview/widget/CardView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Yt(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public ZQ()Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->et()LX/10Xz;

    move-result-object v0

    return-object v0
.end method

.method public a7()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->ct()LX/1D1W;

    move-result-object v0

    invoke-virtual {v0}, LX/1D1W;->getEditText()LX/0311;

    move-result-object v0

    invoke-static {v0}, LX/0dvJ;->LIZ(LX/0311;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->bt()LX/0311;

    move-result-object v0

    invoke-static {v0}, LX/0dvJ;->LIZ(LX/0311;)V

    return-void
.end method

.method public final au(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJZ:LX/1D1Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1D1Z;->LIZLLL(Ljava/util/List;)V

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;->fieldData:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;->fieldPromotionInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldPromotionInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldPromotionInfo;->activityId:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldPromotionInfo;->sort:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJZIJLIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->ft()LX/0348;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/1D1Y;->LJI(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final bt()LX/0311;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJJIJIL:LX/0311;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a29f1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0311;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJJIJIL:LX/0311;

    :cond_0
    check-cast v1, LX/0311;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0c64

    return v0
.end method

.method public createContentViewContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09R7;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final ct()LX/1D1W;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJJIJI:LX/1D1W;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a2a01

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/1D1W;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJJIJI:LX/1D1W;

    :cond_0
    check-cast v1, LX/1D1W;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final et()LX/10Xz;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LL:LX/10Xz;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a2db0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/10Xz;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LL:LX/10Xz;

    :cond_0
    check-cast v1, LX/10Xz;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ft()LX/0348;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJJL:LX/0348;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a2db1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0348;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJJL:LX/0348;

    :cond_0
    check-cast v1, LX/0348;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public i2()V
    .locals 0

    return-void
.end method

.method public final kt()Landroid/widget/ScrollView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJJJIL:Landroid/widget/ScrollView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a817a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJJJIL:Landroid/widget/ScrollView;

    :cond_0
    check-cast v1, Landroid/widget/ScrollView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final lt()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a8e9e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final mt()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a8f4b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final nt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/DiscountTemplateEditViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/DiscountTemplateEditViewModel;

    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJLILLLLZIIL:LX/140j;

    iget-object v0, v1, LX/140j;->LL:Landroid/widget/EditText;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJLL:LX/140j;

    iget-object v0, v1, LX/140j;->LL:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/utils/FixedKeyboardMonitor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor;->LIZIZ()V

    :cond_2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->jt()LX/1D0V;

    move-result-object v0

    iget-object v0, v0, LX/1D0V;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/DiscountTemplateItem;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->jt()LX/1D0V;

    move-result-object v0

    iget-object v7, v0, LX/1D0V;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    check-cast v7, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/DiscountTemplateItem;

    new-instance v1, LX/1D1Z;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->et()LX/10Xz;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1D1Z;-><init>(LX/10Xz;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJZ:LX/1D1Z;

    invoke-virtual {v1, v7}, LX/1D1Z;->LIZ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;)V

    invoke-direct {p0, v7}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->ot(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/DiscountTemplateItem;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->nt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/DiscountTemplateEditViewModel;

    move-result-object v1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->gt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/DiscountTemplateEditViewModel;->LL:LX/1CzT;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->nt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/DiscountTemplateEditViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/DiscountTemplateItem;->fieldList:Ljava/util/List;

    invoke-static {v0}, LX/1D06;->LJ(Ljava/util/List;)I

    move-result v6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-gt v2, v6, :cond_4

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/DiscountTemplateItem;->fieldList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;->fieldData:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;->fieldPromotionInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldPromotionInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldPromotionInfo;->sort:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_1
    check-cast v8, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    if-eqz v8, :cond_2

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;->fieldData:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;->fieldPromotionInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldPromotionInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldPromotionInfo;->activityId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eq v1, v6, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v0, 0x51

    invoke-direct {v1, v7, v3, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/DiscountTemplateItem;Ljava/util/List;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/utils/FixedKeyboardMonitor;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/utils/FixedKeyboardMonitor;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/utils/FixedKeyboardMonitor;

    invoke-virtual {v0, p1, p0}, Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor$a;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->ct()LX/1D1W;

    move-result-object v5

    iput-boolean v4, v5, LX/1D1W;->LLJJJJ:Z

    invoke-virtual {v5}, LX/1D1W;->getIvClearFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v0, v5, LX/1D1W;->LLJJJJ:Z

    if-eqz v0, :cond_7

    const/high16 v0, 0x42000000    # 32.0f

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/1Dtk;->LIZ(D)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_2
    invoke-virtual {v5}, LX/1D1W;->getIvClearFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->ct()LX/1D1W;

    move-result-object v0

    invoke-virtual {v0}, LX/1D1W;->getEditText()LX/0311;

    move-result-object v1

    new-instance v0, LX/1D1D;

    invoke-direct {v0, p0}, LX/1D1D;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->ct()LX/1D1W;

    move-result-object v0

    invoke-virtual {v0}, LX/1D1W;->getEditText()LX/0311;

    move-result-object v1

    new-instance v0, LX/1D1J;

    invoke-direct {v0, p0}, LX/1D1J;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/DiscountTemplateItem;->fieldList:Ljava/util/List;

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;->fieldData:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;

    if-eqz v0, :cond_5

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;->fieldText:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;

    if-eqz v8, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->ct()LX/1D1W;

    move-result-object v1

    iget v0, v8, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->limit:I

    invoke-virtual {v1, v0}, LX/1D1W;->setTextLimitLength(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->ct()LX/1D1W;

    move-result-object v1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->defaultContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1D1W;->setHint(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->ct()LX/1D1W;

    move-result-object v1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1D1W;->setText(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJLILLLLZIIL:LX/140j;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->ct()LX/1D1W;

    move-result-object v0

    invoke-virtual {v0}, LX/1D1W;->getEditText()LX/0311;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->mt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    iget v1, v8, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->limit:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v0

    iput-object v0, v6, LX/140j;->LLJJIJIL:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iput-object v5, v6, LX/140j;->LL:Landroid/widget/EditText;

    iput-object v3, v6, LX/140j;->LLJJIJI:Landroid/widget/TextView;

    iput v1, v6, LX/140j;->LLJJIJIIJIL:I

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->bt()LX/0311;

    move-result-object v1

    new-instance v0, LX/1D1E;

    invoke-direct {v0, p0}, LX/1D1E;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->bt()LX/0311;

    move-result-object v1

    new-instance v0, LX/1D1K;

    invoke-direct {v0, p0}, LX/1D1K;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/DiscountTemplateItem;->fieldList:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;->fieldData:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;->fieldText:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->bt()LX/0311;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->bt()LX/0311;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->defaultContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->bt()LX/0311;

    move-result-object v3

    new-array v2, v2, [Landroid/text/InputFilter;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    iget v0, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->limit:I

    invoke-direct {v1, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v1, v2, v4

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJLL:LX/140j;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->bt()LX/0311;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->lt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    iget v1, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->limit:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v0

    iput-object v0, v4, LX/140j;->LLJJIJIL:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iput-object v3, v4, LX/140j;->LL:Landroid/widget/EditText;

    iput-object v2, v4, LX/140j;->LLJJIJI:Landroid/widget/TextView;

    iput v1, v4, LX/140j;->LLJJIJIIJIL:I

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->bt()LX/0311;

    move-result-object v0

    invoke-static {v0}, LX/0dvJ;->LIZIZ(LX/0311;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->kt()Landroid/widget/ScrollView;

    move-result-object v2

    new-instance v1, LY/ACListenerS348S0100000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/ACListenerS348S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->kt()Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/1D1N;

    invoke-direct {v0, p0}, LX/1D1N;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;)V

    invoke-static {v1, v0}, LX/00fM;->y3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->pt()V

    return-void

    :cond_7
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto/16 :goto_2
.end method

.method public rI()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->nt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/DiscountTemplateEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/1D0o;

    iget-object v0, v3, LX/1D0o;->LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/DiscountTemplateItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/DiscountTemplateItem;->fieldList:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    iget-object v0, v3, LX/1D0o;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1D0w;->LIZJ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    move-result-object v2

    iget-object v0, v3, LX/1D0o;->LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/DiscountTemplateItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/DiscountTemplateItem;->fieldList:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    iget-object v0, v3, LX/1D0o;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1D0w;->LIZJ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/1D0o;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v3, LX/1D0o;->LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/DiscountTemplateItem;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const v9, 0x3ff7f

    move v6, v5

    move v7, v5

    move-object v8, v3

    invoke-static/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/DiscountTemplateItem;->LIZ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/DiscountTemplateItem;Ljava/lang/String;Ljava/util/List;ZZZLcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardTrackParams;I)Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/DiscountTemplateItem;

    move-result-object v0

    return-object v0
.end method

.method public final st()V
    .locals 3

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->Ys()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->nt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/DiscountTemplateEditViewModel;

    move-result-object v1

    const-string v0, "billboard_title"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/DiscountTemplateEditViewModel;->La3(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->Xs()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->nt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/DiscountTemplateEditViewModel;

    move-result-object v1

    const-string v0, "billboard_promotion"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/DiscountTemplateEditViewModel;->La3(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->Us()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->nt()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/DiscountTemplateEditViewModel;

    move-result-object v1

    const-string v0, "billboard_customized_text"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/DiscountTemplateEditViewModel;->La3(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final tt(Landroidx/cardview/widget/CardView;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->LLJJJJLIIL:Landroidx/cardview/widget/CardView;

    return-void
.end method
