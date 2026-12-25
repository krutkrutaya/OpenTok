.class public final LX/0kqI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0kqH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(IZ)Z
    .locals 1

    if-eqz p1, :cond_0

    rem-int/lit8 v0, p0, 0x2

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x3

    if-ge p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedbackVoteData;Ljava/lang/Integer;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 14

    move-object/from16 v4, p2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedbackVoteData;->daInfo:Ljava/lang/String;

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v10

    if-nez v10, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :cond_0
    move-object v9, p1

    invoke-static {v9}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v11

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v7, p0

    invoke-direct {v1, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    if-eqz p3, :cond_5

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0, v1}, LX/0QEz;->LJIIJ(ILandroid/view/View;)V

    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0, v1}, LX/0QEz;->LJII(ILandroid/view/View;)V

    new-instance v5, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x6

    const/4 p0, 0x0

    const/4 p1, 0x0

    invoke-direct {v5, v7, p0, v0, p1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/16 v0, 0x3d

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedbackVoteData;->text:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedbackVoteData;->hasInfoIcon:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v12, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 p2, 0x6

    move-object v13, v7

    move-object/from16 p3, p0

    invoke-direct/range {v12 .. v17}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f0108c3

    invoke-virtual {v12, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v0, 0x7f0603fa

    invoke-virtual {v12, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :goto_2
    new-instance v2, LX/00DJ;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, LX/00DJ;-><init>(II)V

    iput p1, v2, LX/00DJ;->startToStart:I

    iput p1, v2, LX/00DJ;->topToTop:I

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, LX/00DJ;->endToStart:I

    :goto_3
    iput p1, v2, LX/00DJ;->bottomToBottom:I

    const/4 v3, 0x0

    iput v3, v2, LX/00DJ;->horizontalBias:F

    iput-boolean v6, v2, LX/00DJ;->constrainedWidth:Z

    invoke-virtual {v1, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v12, :cond_1

    new-instance v2, LX/00DJ;

    sget v0, LX/0kqH;->LLLI:I

    invoke-direct {v2, v0, v0}, LX/00DJ;-><init>(II)V

    sget v0, LX/0kqH;->LLLII:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, LX/00DJ;->startToEnd:I

    iput p1, v2, LX/00DJ;->topToTop:I

    iput p1, v2, LX/00DJ;->endToEnd:I

    iput p1, v2, LX/00DJ;->bottomToBottom:I

    iput v3, v2, LX/00DJ;->horizontalBias:F

    invoke-virtual {v1, v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedbackVoteData;->schema:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    const-string v5, "sku"

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_2
    iput p1, v2, LX/00DJ;->endToEnd:I

    goto :goto_3

    :cond_3
    move-object v12, p0

    goto :goto_2

    :cond_4
    sget v0, LX/0kqH;->LLLIIII:I

    goto/16 :goto_1

    :cond_5
    sget v0, LX/0kqH;->LLLIIII:I

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedbackVoteData;->schema:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0kYr;->LIZ:LX/0kYr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0kYr;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2, v10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "module_zone"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0k6o;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_6
    move-object v0, p0

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0kBQ;->ERR108:LX/0kBQ;

    const/4 v0, 0x4

    invoke-static {v2, v3, p0, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FeedbackVoteData;->schema:Ljava/lang/String;

    :goto_6
    new-instance v6, Ldxc/AjS0S1400000_20_I1;

    const/4 v12, 0x3

    invoke-direct/range {v6 .. v12}, Ldxc/AjS0S1400000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    new-instance v4, LX/0klk;

    invoke-direct {v4}, LX/0klk;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/AwS75S1000000_20_I1;

    const/16 v0, 0x1b

    invoke-direct {v5, v0}, Lkotlin/jvm/internal/AwS75S1000000_20_I1;-><init>(I)V

    const-string v6, "c55267.d3519"

    new-instance v2, Lkotlin/jvm/internal/AwS104S1100000_20_I1;

    const/16 v0, 0x40

    invoke-direct {v2, v10, v0}, Lkotlin/jvm/internal/AwS104S1100000_20_I1;-><init>(Ljava/util/Map;I)V

    move-object v3, v9

    move-object v7, v11

    move-object v8, v2

    invoke-static/range {v3 .. v8}, LX/0kQU;->LJFF(Landroid/view/View;LX/0PBd;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
