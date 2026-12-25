.class public final Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitRoomInfoCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1287;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/02zm;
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
.field public final LL:LX/1UaS;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitRoomInfoCell;

    const-string v2, "binding"

    const-string v0, "getBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiHotelOrderSubmitRoomInfoCellBinding;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitRoomInfoCell;->LLJJIJI:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v2, LX/1UaS;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x168

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/bytedance/ies/powerlist/PowerCell;I)V

    invoke-direct {v2, v1}, LX/1UaS;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitRoomInfoCell;->LL:LX/1UaS;

    return-void
.end method


# virtual methods
.method public final g6()LX/1288;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitRoomInfoCell;->LL:LX/1UaS;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitRoomInfoCell;->LLJJIJI:[LX/02zm;

    invoke-virtual {v1, p0}, LX/1UaQ;->LIZ(Ljava/lang/Object;)LX/013H;

    move-result-object v0

    check-cast v0, LX/1288;

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d182d

    return v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 22

    move-object/from16 v5, p1

    check-cast v5, LX/1287;

    move-object/from16 v13, p0

    invoke-super {v13, v5}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v4, v5, LX/1287;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/LsOpenSkuForDisplay;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitRoomInfoCell;->g6()LX/1288;

    move-result-object v0

    iget-object v1, v0, LX/1288;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/LsOpenSkuForDisplay;->mspuName:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_b

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/LsOpenSkuForDisplay;->pdpSnapshotUrl:Ljava/lang/String;

    :goto_0
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/1287;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/ProductDetailSnapshot;

    if-eqz v0, :cond_a

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitRoomInfoCell;->g6()LX/1288;

    move-result-object v0

    iget-object v2, v0, LX/1288;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LY/ACListenerS46S1200000_28_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v13, v3, v5, v0}, LY/ACListenerS46S1200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitRoomInfoCell;->g6()LX/1288;

    move-result-object v0

    iget-object v0, v0, LX/1288;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :goto_1
    if-eqz v4, :cond_9

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/LsOpenSkuForDisplay;->keyAmenities:Ljava/util/List;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/LsOpenSkuForDisplay;->keyBenefits:Ljava/util/List;

    :goto_2
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitRoomInfoCell;->g6()LX/1288;

    move-result-object v0

    iget-object v7, v0, LX/1288;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {v7}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/4 v8, 0x1

    const/4 v1, 0x0

    if-eqz v14, :cond_8

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_8

    const v0, 0x7f0603f7

    if-eqz v8, :cond_8

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_3
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v15, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v8, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x6

    const/4 v2, 0x1

    move-object/from16 v17, v8

    move/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v20}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f0108a4

    invoke-virtual {v15, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v15, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-virtual {v15, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    invoke-virtual {v15, v12}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v10, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v8, v11, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v11, 0x34

    invoke-virtual {v1, v11}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const-string v15, " \u00b7 "

    const/16 v21, 0x3e

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v18, v0

    move-object/from16 v16, v8

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v12, -0x2

    invoke-direct {v11, v0, v12, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v11, v8, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v5, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v7, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v2, :cond_2

    new-instance v2, LY/ARunnableS11S0400000_17_I1;

    const/16 v15, 0xd

    move-object v10, v2

    move-object v11, v1

    move-object v12, v1

    move-object v13, v13

    move-object v14, v14

    invoke-direct/range {v10 .. v15}, LY/ARunnableS11S0400000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_2
    :goto_4
    if-eqz v9, :cond_c

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/KeyBenefits;

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/KeyBenefits;->value:Ljava/lang/String;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/KeyBenefits;->emphasize:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f0603e4

    invoke-static {v1, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_6
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v8, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v12, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x6

    const/16 v1, 0x34

    move-object/from16 v17, v12

    move-object/from16 v20, v12

    move-object v15, v8

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v20}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/KeyBenefits;->iconUrl:Ljava/lang/String;

    if-eqz v13, :cond_3

    :try_start_0
    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const-string v0, "poi-osp_onsite"

    invoke-static {v6, v13, v0}, LLsResourceTokenMapSettings;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0G77;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/0G77;->LIZ:I

    goto :goto_8

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "resolveIconRes fallback to tick, iconKey="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    const v1, 0x7f0603f7

    invoke-static {v1, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_6

    :cond_5
    const/4 v2, 0x0

    goto :goto_6

    :catch_0
    :goto_7
    const v0, 0x7f010c76

    :goto_8
    invoke-virtual {v8, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v8, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-virtual {v8, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    invoke-virtual {v8, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x6

    const/4 v8, 0x0

    invoke-direct {v10, v6, v12, v0, v8}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v10, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v8, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v9, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v7, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_9
    const/4 v14, 0x0

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitRoomInfoCell;->g6()LX/1288;

    move-result-object v0

    iget-object v0, v0, LX/1288;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_c
    return-void
.end method
