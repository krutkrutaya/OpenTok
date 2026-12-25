.class public final LX/11w7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

.field public LIZLLL:LX/036S;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11w7;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/11w7;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/11w7;->LIZJ:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    return-void
.end method

.method public static LIZJ(LX/11w7;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/12KT;

    const/4 v1, 0x1

    const-string v0, "search_video_anchor_outflow"

    invoke-direct {v3, v1, p0, p1, v0}, LX/12KT;-><init>(ZLX/11w7;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v2, p0, LX/11w7;->LIZLLL:LX/036S;

    if-eqz v2, :cond_2

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v3}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v3, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v3}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v2}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 4

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iget-object v3, p0, LX/11w7;->LIZLLL:LX/036S;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    iget-object v0, v3, LX/036S;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    iget-object v2, v3, LX/036S;->LLJJIJI:LX/10Zg;

    iget-boolean v0, v2, LX/10Zg;->LLJLLL:Z

    if-nez v0, :cond_0

    iput-boolean v1, v2, LX/10Zg;->LLJL:Z

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v2, LX/10Zg;->LLJLLIL:LX/10Zh;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    invoke-virtual {v3}, LX/036S;->M()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/036S;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/11w7;->LIZLLL:LX/036S;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    iget-object v0, v1, LX/036S;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    iget-object v0, v1, LX/036S;->LLJJIJI:LX/10Zg;

    iget-boolean v0, v0, LX/10Zg;->LLJL:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/036S;->LL:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, v1, LX/036S;->LLJJIJI:LX/10Zg;

    invoke-virtual {v0}, LX/10Zg;->LIZJ()V

    :cond_3
    invoke-virtual {v1}, LX/036S;->M()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/036S;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final LIZIZ(ILandroid/view/View;)V
    .locals 5

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/036S;

    iput-object v0, p0, LX/11w7;->LIZLLL:LX/036S;

    iget-object v0, p0, LX/11w7;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    :goto_0
    iget-object v0, p0, LX/11w7;->LIZLLL:LX/036S;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_1
    iget-object v0, p0, LX/11w7;->LIZLLL:LX/036S;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_2
    iget-object v4, p0, LX/11w7;->LIZLLL:LX/036S;

    if-eqz v4, :cond_3

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 17

    const/16 v2, 0x8

    move-object/from16 v0, p0

    if-eqz p2, :cond_1

    iget-object v3, v0, LX/11w7;->LIZLLL:LX/036S;

    if-eqz v3, :cond_0

    invoke-static/range {p1 .. p1}, LX/0RXE;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0nbQ;

    move-result-object v1

    instance-of v0, v1, LX/0nbP;

    const/4 v6, 0x1

    const/4 v11, 0x0

    const/4 v10, 0x4

    const/4 v5, 0x2

    const/4 v13, 0x0

    if-eqz v0, :cond_a

    check-cast v1, LX/0nbP;

    iget-object v0, v1, LX/0nbP;->LIZ:Lcom/ss/android/ugc/aweme/poi/ProductAnchorInfo;

    invoke-static {v0}, LX/0nbO;->LIZ(Lcom/ss/android/ugc/aweme/poi/ProductAnchorInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/036S;->K()V

    invoke-virtual {v3, v11, v11}, LX/036S;->O(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {v3, v2}, LX/00fM;->w0(LX/036S;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/11w7;->LIZLLL:LX/036S;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->w0(LX/036S;I)V

    return-void

    :cond_2
    iget-object v6, v1, LX/0nbP;->LIZ:Lcom/ss/android/ugc/aweme/poi/ProductAnchorInfo;

    invoke-static {v6}, LX/0nbO;->LIZ(Lcom/ss/android/ugc/aweme/poi/ProductAnchorInfo;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/036S;->K()V

    invoke-virtual {v3, v11, v11}, LX/036S;->O(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {v3, v13}, LX/00fM;->w0(LX/036S;I)V

    return-void

    :cond_3
    iget-object v7, v6, Lcom/ss/android/ugc/aweme/poi/ProductAnchorInfo;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/036S;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v10}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, v3, LX/036S;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v13, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :try_start_0
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0109ba

    iput v0, v1, LX/05Dm;->LIZ:I

    iget v0, v3, LX/036S;->LLJJIJIL:I

    iput v0, v1, LX/05Dm;->LIZIZ:I

    iput v0, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f0603a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    invoke-static {v7}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v1, v2}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    iget-object v0, v3, LX/036S;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {v3}, LX/036S;->K()V

    goto :goto_1

    :catchall_0
    invoke-virtual {v3}, LX/036S;->K()V

    :goto_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/ProductAnchorInfo;->subTag:Ljava/util/List;

    if-eqz v0, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/ProductAnchorTag;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/ProductAnchorTag;->name:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v6, v5}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_8

    :cond_7
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v10, " \u00b7 "

    const/16 v16, 0x3e

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    :cond_9
    invoke-virtual {v3, v4, v11}, LX/036S;->O(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, LX/0nbR;

    if-eqz v0, :cond_15

    check-cast v1, LX/0nbR;

    iget-object v4, v1, LX/0nbR;->LIZ:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    invoke-virtual {v3}, LX/036S;->K()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_11

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->suffix:Ljava/lang/String;

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiName:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->poiAnchorCard:Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->distance:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    :goto_4
    const/16 v8, 0x21

    if-nez v0, :cond_12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v14

    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v0, 0x7f0603a4

    invoke-static {v0, v11}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-virtual {v12, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float v11, v9

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v11, v0

    invoke-virtual {v12, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    new-instance v11, Landroid/graphics/drawable/InsetDrawable;

    move v13, v13

    move v15, v13

    move/from16 v16, v14

    invoke-direct/range {v11 .. v16}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    mul-int/lit8 v0, v14, 0x2

    add-int/2addr v2, v0

    invoke-virtual {v11, v13, v13, v9, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v9, LX/0Ff6;

    invoke-direct {v9, v11, v13}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v6, :cond_d

    const/4 v11, 0x1

    :goto_6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v9, v2, v0, v11}, LX/0Ff6;->LIZIZ(IIZ)V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-string v0, "x"

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v0, v1, 0x1

    goto :goto_7

    :cond_d
    const/4 v11, 0x0

    goto :goto_6

    :cond_e
    const/4 v0, -0x1

    goto :goto_5

    :cond_f
    move-object v1, v11

    :cond_10
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_11
    move-object v2, v11

    goto/16 :goto_3

    :goto_7
    :try_start_1
    invoke-virtual {v2, v9, v1, v0, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object v7, v2

    :cond_12
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->subTags:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;

    if-eqz v0, :cond_13

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;->name:Ljava/lang/String;

    if-eqz v4, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiSubTag;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v0, 0x59

    if-ne v2, v0, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f010a1d

    iput v0, v2, LX/05Dm;->LIZ:I

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    const v0, 0x7f0603a5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v1}, LX/05Dm;->LIZIZ(ILandroid/content/Context;)LX/0Ff6;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v1, " "

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :try_start_2
    invoke-virtual {v2, v0, v13, v6, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_8

    :cond_13
    const/4 v4, 0x0

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :goto_8
    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, "\u00b7"

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object v4, v2

    :cond_14
    :goto_9
    invoke-virtual {v3, v7, v4}, LX/036S;->O(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {v3, v13}, LX/00fM;->w0(LX/036S;I)V

    return-void

    :cond_15
    if-nez v1, :cond_16

    invoke-virtual {v3}, LX/036S;->K()V

    invoke-static {v3, v2}, LX/00fM;->w0(LX/036S;I)V

    return-void

    :cond_16
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
