.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedUrlTagAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent<",
        "Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedUrlTagAssem;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJLLL:Lcom/ss/android/ugc/aweme/base/ui/TagLayout;

.field public LLJZ:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final Lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 17

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v12

    if-eqz v12, :cond_1b

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoLabels()Ljava/util/List;

    move-result-object v1

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v6, -0x2

    const/16 v16, 0x0

    move-object/from16 v8, p0

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v8, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedUrlTagAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/base/ui/TagLayout;

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    invoke-static {v0, v7}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v3, 0x1

    if-ltz v3, :cond_6

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/AwemeLabelModel;

    if-eqz v5, :cond_3

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-nez v3, :cond_5

    invoke-static/range {v16 .. v16}, LX/0CE7;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :goto_1
    new-instance v4, LX/032Z;

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/032Z;-><init>(Landroid/content/Context;)V

    invoke-static {v4, v11}, LX/00fM;->g(LX/032Z;I)V

    invoke-static {v4, v2}, LX/00fM;->G5(LX/032Z;F)V

    iget-object v0, v8, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedUrlTagAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/base/ui/TagLayout;

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    invoke-virtual {v0, v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeLabelModel;->getUrlModels()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeLabelModel;->getLabelType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/00fM;->g(LX/032Z;I)V

    iget-object v0, v8, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedUrlTagAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/base/ui/TagLayout;

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    invoke-static {v0, v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    :goto_2
    move v3, v9

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_3

    new-instance v1, LX/0c5Z;

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v1, v4}, LX/0c5Z;-><init>(LX/032Z;)V

    invoke-static {v4, v3, v1}, LX/0IT4;->LJIIIZ(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/05Wv;)V

    goto :goto_2

    :cond_5
    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_7
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRelationLabel()Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;

    move-result-object v15

    if-eqz v15, :cond_1b

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v8, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedUrlTagAssem;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v3, 0x10

    const/4 v5, -0x1

    if-nez v0, :cond_c

    sget-object v0, LX/08zq;->TEXT:LX/08zq;

    invoke-static {v0}, LX/08zt;->LIZLLL(LX/08zq;)LX/0905;

    move-result-object v2

    iget v0, v2, LX/0905;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_3
    iget v0, v2, LX/0905;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_8

    move-object v1, v7

    :cond_8
    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    :goto_4
    iget v0, v2, LX/0905;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_12

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    :goto_5
    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v8}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x6

    invoke-direct {v2, v1, v7, v0, v11}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v0, 0x3d

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-static {}, LX/07So;->LJ()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08018b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {}, LX/07So;->LJ()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080008

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v10, v11, v9, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    new-instance v9, LX/055q;

    invoke-virtual {v8}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v4

    const-class v1, LX/0885;

    new-instance v0, LX/055y;

    invoke-direct {v0, v8, v1, v7}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v9, v4, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0885;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0885;->LL:LX/087w;

    if-nez v1, :cond_a

    :cond_9
    new-instance v1, LX/087w;

    invoke-direct {v1}, LX/087w;-><init>()V

    invoke-static {}, LX/09mN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "can not find hierarchyData: cellContext"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    const-string v0, "cell_unknown"

    iput-object v0, v1, LX/087w;->LIZJ:Ljava/lang/String;

    :cond_a
    iget-object v0, v1, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    :goto_6
    invoke-static {v0}, LX/0B28;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0B28;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_b
    iput-object v2, v8, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedUrlTagAssem;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_c
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;->getNickname()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;->getLabelInfo()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v8, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedUrlTagAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/base/ui/TagLayout;

    if-nez v0, :cond_d

    move-object v0, v7

    :cond_d
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_e

    const/16 v3, 0xf

    :cond_e
    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    int-to-float v10, v3

    sget-object v0, LX/17G0;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_16

    const/4 v3, -0x1

    :goto_7
    add-int/lit8 v2, v3, 0x1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_16

    invoke-static {v2, v4}, LX/17G0;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_f

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_8
    add-int/2addr v3, v1

    add-float v16, v16, v0

    goto :goto_7

    :cond_f
    invoke-static {v2, v4}, LX/17G0;->LIZJ(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_9
    const/4 v1, 0x1

    goto :goto_8

    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_11
    move-object v0, v7

    goto :goto_6

    :cond_12
    invoke-static {v12, v13}, LX/042y;->LIZ(D)I

    move-result v9

    goto/16 :goto_5

    :cond_13
    invoke-static {v12, v13}, LX/042y;->LIZ(D)I

    move-result v10

    goto/16 :goto_4

    :cond_14
    const/4 v14, 0x4

    goto/16 :goto_3

    :cond_15
    const-string v0, ""

    invoke-static {v3, v4, v0}, LX/17G0;->LIZ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_16
    sub-float v10, v10, v16

    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v1

    sget-object v0, LX/17G0;->LIZ:Ljava/lang/String;

    invoke-static {v1, v9, v0}, LX/17G0;->LIZ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_17
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    iget-object v0, v8, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedUrlTagAssem;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    iget-object v0, v8, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedUrlTagAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/base/ui/TagLayout;

    if-eqz v0, :cond_19

    move-object v7, v0

    :cond_19
    iget-object v1, v8, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedUrlTagAssem;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0970

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;->Lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a2c97

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ui/TagLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedUrlTagAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/base/ui/TagLayout;

    return-void
.end method
