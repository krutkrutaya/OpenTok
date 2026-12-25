.class public final Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;
.super Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;
.source "SourceFile"


# instance fields
.field public LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLL:LX/0BAq;

.field public LLJLLIL:LX/0cfT;

.field public LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZIJLIL:LX/0BAq;

.field public LLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLF:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFF:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1824

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a1d29

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a6070

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a61bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5eac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5fa0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6285

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0BAq;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJLL:LX/0BAq;

    const v0, 0x7f0a8321

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0cfT;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJLLIL:LX/0cfT;

    const v0, 0x7f0a6115

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5f9d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5f9c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0BAq;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJZIJLIL:LX/0BAq;

    const v0, 0x7f0a90f1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a90f2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a200a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLLFF:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    return-void
.end method

.method public final pt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;)V
    .locals 16

    move-object/from16 v12, p0

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v12, v2, v0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->Vt(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;Lcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiName:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->du(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v12, v2, v0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->eu(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;Lcom/bytedance/tux/input/TuxTextView;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    invoke-static {v0}, LX/11Ad;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;)LX/11AY;

    move-result-object v0

    instance-of v0, v0, LX/11AZ;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_6

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0G8I;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v5, " \u00b7 "

    :goto_2
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJLL:LX/0BAq;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->categoryName:Ljava/lang/String;

    :goto_3
    invoke-static {v2, v1, v0, v5}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->gu(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;LX/0BAq;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJLLIL:LX/0cfT;

    if-eqz v5, :cond_1

    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v2, v12, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    if-eqz v2, :cond_9

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->productInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/FeedProductInfo;

    if-eqz v0, :cond_9

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/FeedProductInfo;->productPriceInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/ProductPriceInfo;

    if-eqz v5, :cond_9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/cells/ProductPriceInfo;->offerPrice:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x2

    const-string v8, ""

    if-eqz v0, :cond_8

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_2
    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/cells/ProductPriceInfo;->description:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v8

    :cond_3
    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/0G8I;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v9, Landroid/text/SpannableStringBuilder;

    const-string v0, " "

    invoke-direct {v9, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const/16 v0, 0x21

    goto :goto_4

    :cond_4
    move-object v0, v11

    goto :goto_3

    :cond_5
    move-object v0, v11

    goto :goto_1

    :cond_6
    move-object v5, v11

    goto :goto_2

    :cond_7
    move-object v0, v11

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v9, v7, v4, v6, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_6

    :cond_9
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_a
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_b
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJZIJLIL:LX/0BAq;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_9

    :catchall_0
    :goto_5
    invoke-virtual {v1, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_c
    new-instance v7, LX/10KU;

    invoke-direct {v7}, LX/10KU;-><init>()V

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/poi/detail/cells/ProductPriceInfo;->offerPrice:Ljava/lang/String;

    if-nez v6, :cond_d

    move-object v6, v8

    :cond_d
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/cells/ProductPriceInfo;->currencySymbol:Ljava/lang/String;

    if-nez v0, :cond_e

    move-object v0, v8

    :cond_e
    invoke-virtual {v7, v4, v6, v0, v8}, LX/10KU;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x48

    iput v0, v7, LX/10KU;->LJ:I

    const/16 v0, 0x2a

    iput v0, v7, LX/10KU;->LJFF:I

    const v0, 0x7f0603f7

    iput v0, v7, LX/10KU;->LJII:I

    invoke-virtual {v12}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/10KU;->LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    :goto_6
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/cells/ProductPriceInfo;->originalPrice:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_10
    iget-object v7, v12, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_13

    new-instance v6, LX/10KU;

    invoke-direct {v6}, LX/10KU;-><init>()V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/detail/cells/ProductPriceInfo;->originalPrice:Ljava/lang/String;

    if-nez v1, :cond_11

    move-object v1, v8

    :cond_11
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/cells/ProductPriceInfo;->currencySymbol:Ljava/lang/String;

    if-nez v0, :cond_12

    move-object v0, v8

    :cond_12
    invoke-virtual {v6, v4, v1, v0, v8}, LX/10KU;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x47

    iput v0, v6, LX/10KU;->LJ:I

    iput v0, v6, LX/10KU;->LJFF:I

    const v0, 0x7f0603fa

    iput v0, v6, LX/10KU;->LJII:I

    iput-boolean v3, v6, LX/10KU;->LJIIIIZZ:Z

    invoke-virtual {v12}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/10KU;->LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    :goto_7
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/cells/ProductPriceInfo;->discountPercent:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJZIJLIL:LX/0BAq;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_14
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJZIJLIL:LX/0BAq;

    if-eqz v1, :cond_15

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/cells/ProductPriceInfo;->discountPercent:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    iget-object v6, v12, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJZIJLIL:LX/0BAq;

    if-eqz v6, :cond_16

    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    const v0, 0x7f0101c9

    iput v0, v5, LX/05Dm;->LIZ:I

    const v0, 0x7f060400

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/05Dm;->LIZJ:I

    invoke-virtual {v6, v5}, LX/0BAq;->setStartIcon(LX/05Dm;)V

    :cond_16
    :goto_8
    iget-object v14, v12, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    check-cast v14, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v1, v4

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v1, v3

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJZIJLIL:LX/0BAq;

    aput-object v0, v1, v10

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_17

    move-object v11, v1

    :cond_18
    check-cast v11, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v11, :cond_1a

    const-string v0, "product_show"

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Mt(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;

    move-result-object v13

    if-eqz v13, :cond_19

    new-instance v10, Lkotlin/jvm/internal/AwS108S0400000_28_I1;

    const/16 v15, 0x12

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS108S0400000_28_I1;-><init>(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;I)V

    invoke-static {v11, v10}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_19
    new-instance v3, Lux6/AbS495S0200000_28_I1;

    const/16 v1, 0x18

    const/16 v0, 0x2a

    invoke-direct {v3, v12, v14, v1, v0}, Lux6/AbS495S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v3, v11}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1a
    :goto_9
    iget-object v3, v12, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLLFF:Landroid/view/View;

    invoke-virtual {v12, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->au(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View;)V

    return-void

    :cond_1b
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJZIJLIL:LX/0BAq;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_8

    :cond_1c
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiHotelCardCell;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_7
.end method
