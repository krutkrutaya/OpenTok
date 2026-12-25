.class public final LX/1ZyU;
.super LX/1ZyV;
.source "SourceFile"


# instance fields
.field public final LJIIL:Landroid/view/ViewGroup;

.field public final LJIILIIL:LX/1Wkq;

.field public LJIILJJIL:I

.field public final LJIILL:LX/02zH;

.field public final LJIILLIIL:I

.field public final LJIIZILJ:LX/1Zye;

.field public final LJIJ:LX/0BUz;

.field public LJIJI:I

.field public LJIJJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/1Wkt;LX/1Zyl;LX/1Zyi;Landroid/view/ViewGroup;LX/1Zyj;LX/1B4B;)V
    .locals 9

    move-object/from16 v0, p7

    invoke-direct {p0, p1, p3, p4, v0}, LX/1ZyV;-><init>(Landroid/view/View;LX/1Zyl;LX/1Zyi;LX/1B4B;)V

    const v0, 0x7f0a5ba8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    iput-object v5, p0, LX/1ZyU;->LJIIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a7a3f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/1Wkq;

    iput-object v4, p0, LX/1ZyU;->LJIILIIL:LX/1Wkq;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x2f3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZyU;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZyU;->LJIILL:LX/02zH;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    iput v0, p0, LX/1ZyU;->LJIILLIIL:I

    new-instance v1, LX/1Zye;

    new-instance v0, LX/1ZyW;

    invoke-direct {v0, p0}, LX/1ZyW;-><init>(LX/1ZyU;)V

    invoke-direct {v1, p4, p6, p1, v0}, LX/1Zye;-><init>(LX/1Zyi;LX/1Zyj;Landroid/view/View;LX/1ZyW;)V

    iput-object v1, p0, LX/1ZyU;->LJIIZILJ:LX/1Zye;

    new-instance v7, LX/1Zyf;

    invoke-direct {v7, p0}, LX/1Zyf;-><init>(LX/1ZyU;)V

    new-instance v2, LX/1Zyd;

    invoke-direct {v2, p0}, LX/1Zyd;-><init>(LX/1ZyU;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    move-object v6, p5

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1Wko;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, LX/1Wko;-><init>(LX/1Wkq;Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/1Zyf;LX/1Wkt;)V

    iput-object v3, v4, LX/1Wkq;->LLJLILLLLZIIL:LX/1Wko;

    invoke-virtual {v4}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    instance-of v0, v1, LX/1Z3L;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Z3L;

    if-eqz v1, :cond_0

    iput-object v2, v1, LX/1Z3L;->LJII:LX/1Z3M;

    :cond_0
    invoke-static {}, LX/05Lu;->LIZJ()LX/05Yp;

    move-result-object v0

    invoke-static {v5, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    :cond_1
    sget-object v1, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->j7()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0a82a3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    if-eqz v3, :cond_2

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v2

    iget-object v1, p0, LX/1ZyV;->LJI:Landroid/content/Context;

    const v0, 0x7f060012

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-interface {v2, v3, v0}, LX/03zl;->v7(Landroid/view/ViewStub;I)LX/0BUz;

    move-result-object v0

    iput-object v0, p0, LX/1ZyU;->LJIJ:LX/0BUz;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1Zyg;)LX/0Azm;
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, LX/1ZyU;->LJIJI:I

    iput v0, p0, LX/1ZyU;->LJIJJ:I

    iget-object v0, p0, LX/1ZyU;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Zyn;

    iget-object v0, v2, LX/1Zyn;->LIZ:Landroid/view/View;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1Zyg;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1ZyV;->LJFF:LX/1B4B;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1B4B;->H()Lcom/ss/android/ugc/aweme/lemon/postmode/model/PostModeDetailParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p1, LX/1Zyg;->LIZ:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/lemon/postmode/model/PostModeDetailParams;->position:I

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/1ZyU;->LJIILIIL:LX/1Wkq;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1ZyV;->LJFF:LX/1B4B;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1B4B;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_cover_none"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1ZyU;->LJIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iget v0, p0, LX/1ZyU;->LJIILLIIL:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LX/1ZyU;->LJIIL:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_2
    invoke-static {}, LX/06Yh;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1ZyU;->LJIIL:Landroid/view/ViewGroup;

    iget-object v0, p1, LX/1Zyg;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->altText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-super {p0, p1}, LX/1ZyV;->LIZ(LX/1Zyg;)LX/0Azm;

    return-object v3

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    iget-object v1, v2, LX/1Zyn;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :cond_6
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public final LIZIZ()LX/1Zye;
    .locals 1

    iget-object v0, p0, LX/1ZyU;->LJIIZILJ:LX/1Zye;

    return-object v0
.end method

.method public final LIZJ()I
    .locals 5

    iget-object v0, p0, LX/1ZyV;->LJIIIIZZ:LX/1Zyg;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Zyg;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, p0, LX/1Zyh;->LIZIZ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->getBlurHashCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/1Zyh;->LIZIZ:I

    invoke-static {v0, v2}, LX/1LvI;->LIZJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget v3, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->width:I

    iget v4, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->height:I

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget v2, LX/0CFY;->LIZ:I

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 v2, 0x800

    :goto_2
    const/4 v1, 0x1

    if-lez v2, :cond_1

    :goto_3
    if-le v0, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/2addr v0, v1

    goto :goto_3

    :cond_1
    div-int/2addr v3, v1

    iput v3, p0, LX/1ZyU;->LJIJI:I

    div-int/2addr v4, v1

    iput v4, p0, LX/1ZyU;->LJIJJ:I

    invoke-virtual {p0, v3, v4}, LX/1ZyU;->LJ(II)V

    :cond_2
    iget-object v0, p0, LX/1ZyU;->LJIILIIL:LX/1Wkq;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0}, LX/05zJ;->LJIILL()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()V
    .locals 3

    invoke-super {p0}, LX/1ZyV;->LIZLLL()V

    const/4 v2, 0x0

    iput v2, p0, LX/1ZyU;->LJIILJJIL:I

    iget-object v1, p0, LX/1ZyU;->LJIILIIL:LX/1Wkq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1ZyU;->LJIILIIL:LX/1Wkq;

    invoke-virtual {v0, v2}, LX/1Wkq;->setTouchEnabled(Z)V

    return-void
.end method

.method public final LJ(II)V
    .locals 11

    sget-object v0, LX/0CNI;->LIZ:Landroid/graphics/Bitmap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0CNI;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;)F

    move-result v2

    sget-object v1, LX/0pku;->CASE_DEFAULT:LX/0pku;

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->H6()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_0
    iget-object v4, p0, LX/1ZyU;->LJIIL:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    iget v0, p0, LX/1ZyU;->LJIILLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v10, 0x1d

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v4 .. v10}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v1, p0, LX/1ZyU;->LJIILIIL:LX/1Wkq;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne v3, v0, :cond_0

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :cond_0
    iget-object v2, p0, LX/1ZyU;->LJIILIIL:LX/1Wkq;

    sget-object v1, LX/0zNp;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported scale type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    sget-object v0, LX/0pku;->CASE_C:LX/0pku;

    if-ne v1, v0, :cond_3

    const/high16 v0, 0x3f400000    # 0.75f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_2

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :cond_2
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1LvJ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_4

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :cond_4
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/0DFR;->FIT_XY:LX/0DFR;

    goto :goto_1

    :pswitch_1
    sget-object v0, LX/0DFR;->FIT_START:LX/0DFR;

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/0DFR;->FIT_END:LX/0DFR;

    goto :goto_1

    :pswitch_4
    sget-object v0, LX/0DFR;->CENTER:LX/0DFR;

    goto :goto_1

    :pswitch_5
    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    goto :goto_1

    :pswitch_6
    sget-object v0, LX/0DFR;->CENTER_INSIDE:LX/0DFR;

    :goto_1
    invoke-virtual {v2, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->setActualImageScaleType(LX/0DFR;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
