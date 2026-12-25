.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;
.implements LX/049q;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;",
        ">;",
        "LX/04rQ<",
        "LX/12gM;",
        ">;",
        "LX/049q;",
        "LX/049o;"
    }
.end annotation


# static fields
.field public static final synthetic LLJZ:[LX/02zm;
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
.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJLIL:LX/1AuL;

.field public volatile LLJLILLLLZIIL:LX/1AuG;

.field public LLJLL:LX/1AuG;

.field public LLJLLIL:LX/03cw;

.field public LLJLLL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;

    const-string v2, "searchGridAbility"

    const-string v0, "getSearchGridAbility()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/grid/ability/SearchGridAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x21f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x21e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x220

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x21d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    return-void
.end method

.method public static mt(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    const v0, 0x7f060400

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    const v0, 0x7f0600c5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static ot(LX/07QX;)LX/1BK8;
    .locals 3

    instance-of v0, p0, LX/1Ao3;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0GdS;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0GdS;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0GNr;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1BK8;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    const-class v0, LX/1AuG;

    if-ne p2, v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1AuG;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJLL:LX/1AuG;

    :cond_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/grid/communication/SearchGridScope;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/grid/communication/SearchGridScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1c3f

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v3, p1

    check-cast v3, LX/12gM;

    iget-object v0, v3, LX/12gM;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->multiAdCard:Lcom/ss/android/ugc/aweme/feed/model/search/SearchInflowMultiAdCardStruct;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/feed/model/search/SearchInflowMultiAdCardStruct;->awemeList:Ljava/util/List;

    :goto_0
    sget-object v0, LX/1AuN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v6, 0x8

    move-object/from16 v0, p0

    if-eqz v2, :cond_18

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v7, :cond_18

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v2, v3, LX/12gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object v8, v3

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    invoke-static/range {v8 .. v13}, LX/0RQu;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJJL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->olePACInfo:Lcom/ss/android/ugc/aweme/feed/model/search/OLEPACStruct;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/search/OLEPACStruct;->getTitle()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJJL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_1
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJJL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_2

    new-instance v3, LY/ACListenerS111S0100000_32_I1;

    const/16 v2, 0x5c

    invoke-direct {v3, v0, v2}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    sget-object v9, LX/1B25;->OLE_PAC:LX/1B25;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/16 v6, 0xa

    if-eqz v2, :cond_4

    if-eqz v8, :cond_4

    invoke-static {v8}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    sget-object v3, LX/0EaC;->LIZIZ:LX/0EaC;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :goto_2
    invoke-virtual {v3, v2, v8, v9}, LX/0EaC;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Landroid/view/ViewGroup;LX/1B25;)Landroid/view/View;

    move-result-object v3

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v2, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v3, :cond_3

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v10, LX/05Dm;

    invoke-direct {v10}, LX/05Dm;-><init>()V

    const v2, 0x7f010945

    iput v2, v10, LX/05Dm;->LIZ:I

    const v2, 0x7f0603fa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v10, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v10, LX/05Dm;->LIZJ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v10, LX/05Dm;->LIZIZ:I

    new-instance v3, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const/4 v15, 0x6

    move-object v11, v3

    move-object v13, v1

    move v14, v5

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v10}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, LY/ACListenerS111S0100000_32_I1;

    const/16 v2, 0x5b

    invoke-direct {v3, v0, v2}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    invoke-static {v5, v8}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_4
    sget-object v8, LX/0EaC;->LIZIZ:LX/0EaC;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v8, v2, v3}, LX/0EaC;->LJIIJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1AuL;

    move-result-object v2

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJLIL:LX/1AuL;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/1Avu;->bind()V

    :cond_5
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJLILLLLZIIL:LX/1AuG;

    if-nez v3, :cond_a

    monitor-enter v0

    goto :goto_3

    :cond_6
    move-object v2, v1

    goto/16 :goto_2

    :cond_7
    move-object v2, v1

    goto/16 :goto_1

    :cond_8
    move-object v7, v1

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJLILLLLZIIL:LX/1AuG;

    if-nez v3, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->lt()LX/1AuG;

    move-result-object v3

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJLILLLLZIIL:LX/1AuG;

    monitor-exit v0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_9
    monitor-exit v0

    :cond_a
    :goto_4
    invoke-static {v7}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v7, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_14

    check-cast v13, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v6

    if-eqz v6, :cond_12

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->productsInfo:Ljava/util/List;

    if-eqz v6, :cond_12

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    if-eqz v6, :cond_12

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;->promotionLabels:Ljava/util/List;

    if-eqz v6, :cond_12

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/search/ecom/data/Product$PromotionLabel;

    if-eqz v7, :cond_13

    sget-object v14, LX/1Ao2;->PRODUCT_SELLING_POINT:LX/1Ao2;

    :goto_6
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v6

    if-eqz v6, :cond_11

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->searchFormatType:Ljava/lang/Integer;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v6, 0x35

    if-ne v8, v6, :cond_11

    sget-object v19, LX/1AoC;->SQUARE:LX/1AoC;

    :goto_7
    invoke-static {v13}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v8

    const v9, 0x7f0603a2

    const/16 v6, 0x52

    if-eqz v8, :cond_e

    new-instance v12, LX/1Amh;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v7, :cond_d

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/search/ecom/data/Product$PromotionLabel;->text:Ljava/lang/String;

    :goto_8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    if-eqz v7, :cond_c

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/search/ecom/data/Product$PromotionLabel;->type:Ljava/lang/Integer;

    :goto_9
    invoke-static {v7}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->mt(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->isAutoPlayEnable()Ljava/lang/Boolean;

    move-result-object v8

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    new-instance v20, LX/1AuB;

    const/16 v27, 0xf7

    move/from16 v21, v5

    move/from16 v22, v5

    move-object/from16 v23, v1

    move/from16 v24, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    invoke-direct/range {v20 .. v27}, LX/1AuB;-><init>(ZILjava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;I)V

    :goto_a
    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v20}, LX/1Amh;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Ao2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LX/1AoC;LX/1AuB;)V

    :goto_b
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v10

    goto/16 :goto_5

    :cond_b
    move-object/from16 v20, v1

    goto :goto_a

    :cond_c
    move-object v7, v1

    goto :goto_9

    :cond_d
    move-object v6, v1

    goto :goto_8

    :cond_e
    new-instance v12, LX/1Ami;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v7, :cond_10

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/search/ecom/data/Product$PromotionLabel;->text:Ljava/lang/String;

    :goto_c
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    if-eqz v7, :cond_f

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/search/ecom/data/Product$PromotionLabel;->type:Ljava/lang/Integer;

    :goto_d
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->mt(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v19}, LX/1Ami;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Ao2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LX/1AoC;)V

    goto :goto_b

    :cond_f
    move-object v6, v1

    goto :goto_d

    :cond_10
    move-object v8, v1

    goto :goto_c

    :cond_11
    sget-object v19, LX/1AoC;->THREE_TO_FOUR:LX/1AoC;

    goto :goto_7

    :cond_12
    move-object v7, v1

    :cond_13
    sget-object v14, LX/1Ao2;->NONE:LX/1Ao2;

    goto/16 :goto_6

    :cond_14
    invoke-static {}, LX/0304;->LJIJI()V

    throw v1

    :cond_15
    invoke-interface {v3, v2}, LX/1AuG;->setData(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->nt()LX/1AuG;

    move-result-object v3

    new-instance v2, LX/1AuF;

    invoke-direct {v2, v0}, LX/1AuF;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;)V

    invoke-interface {v3, v2}, LX/1AuG;->Xg(LX/1AuF;)V

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    instance-of v2, v3, Landroid/view/ViewGroup;

    if-eqz v2, :cond_17

    check-cast v3, Landroid/view/ViewGroup;

    :goto_e
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :cond_16
    invoke-static {v5, v3, v1, v4}, LX/1IeT;->LIZ(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Z)V

    return-void

    :cond_17
    move-object v3, v1

    goto :goto_e

    :cond_18
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_19

    invoke-static {v6, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_19
    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-class v0, LX/1AuG;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJLL:LX/1AuG;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/grid/communication/SearchGridScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/grid/communication/SearchGridScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/grid/communication/SearchGridScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final lt()LX/1AuG;
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJLLL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJLLIL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJLLIL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/grid/communication/SearchGridScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJLLL:LX/049q;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_1
    const-class v0, LX/1AuG;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AuG;

    const-class v0, LX/1AuG;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    return-object v1
.end method

.method public final nt()LX/1AuG;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJLILLLLZIIL:LX/1AuG;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJLILLLLZIIL:LX/1AuG;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->lt()LX/1AuG;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJLILLLLZIIL:LX/1AuG;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final onHostDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJLIL:LX/1AuL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Avu;->onDestroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJLIL:LX/1AuL;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$CardCommonAbility;

    invoke-static {v1, v0}, LX/04nN;->LIZJ(LX/03cw;Ljava/lang/Class;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$CardCommonAbility;

    new-instance v1, LX/1Brs;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, LX/1Brs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$CardCommonAbility;->DI2(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    const-class v0, LX/1AuG;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/oleproductaggregationcard/SearchAdOLEProductAggregationCardAssem;->LLJLL:LX/1AuG;

    :cond_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method
