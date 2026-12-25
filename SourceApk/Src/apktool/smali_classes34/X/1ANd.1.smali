.class public final LX/1ANd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/subpage/ITakoSubPageHost;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applySettingsNavBackStyle(Lcom/bytedance/tux/navigation/TuxNavBar;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0cif;->LIZJ(Lcom/bytedance/tux/navigation/TuxNavBar;Ljava/lang/Integer;)V

    return-void
.end method

.method public final bindEntityDisclaimerTakoIcon(Lcom/bytedance/tux/icon/TuxIconView;Z)V
    .locals 3

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p2, :cond_0

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0102e3

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    :goto_0
    invoke-virtual {p1, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    return-void

    :cond_0
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0102e4

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    goto :goto_0
.end method

.method public final bindSettingsAvatarIcon(Lcom/bytedance/tux/icon/TuxIconView;I)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {p1, p2, p2, v1, v0}, LX/10d1;->LJFF(Landroid/widget/ImageView;IIII)V

    return-void
.end method

.method public final commitConfirmedSettingsSwitch(JILjava/lang/String;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/1ANe;->LIZ:LX/1ANe;

    move-object v7, p7

    move v5, p5

    move-object v4, p4

    move v3, p3

    move-object v6, p6

    move-wide v1, p1

    invoke-virtual/range {v0 .. v7}, LX/1ANe;->LIZ(JILjava/lang/String;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final configureEntitySugItemContainer(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Landroid/view/View;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    const v0, 0x7f0a83df

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x24e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Landroid/view/View;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->setUI(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS569S0100000_17_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS569S0100000_17_I1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v2, v1}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-object v2
.end method

.method public final createHtmlLandingOverlayView(ZZLjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroid/view/View;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+",
            "Landroid/content/Context;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d20e3

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, LX/00fM;->L3(Landroid/app/Application;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_c

    invoke-static {}, LX/05Ch;->LJFF()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v2}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0a83f2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v8, LX/0d2P;->LIZ:[F

    sget-object v6, LX/0d2P;->LIZIZ:[F

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v0, LX/0c4C;

    invoke-direct {v0, v6, v8}, LX/0c4C;-><init>([F[F)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v0

    neg-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v5, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const v0, 0x7f0a83f4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/16 v2, 0x8

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    if-nez p1, :cond_1

    const/16 v1, 0x8

    :cond_1
    invoke-static {v1, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz p2, :cond_b

    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v5, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const v0, 0x7f0a83f5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/high16 v8, 0x3b000000    # 0.001953125f

    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v9, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v1, v0, v6, v6, v8}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_3
    const v0, 0x7f0a83f3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v9, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v1, v0, v6, v6, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v5, v7, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_4
    const v0, 0x7f0a83ed

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v1, LY/ACListenerS37S0210000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p3, p2, p4, v0}, LY/ACListenerS37S0210000_17_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    const v0, 0x7f0a83f1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object/from16 v6, p6

    if-eqz v1, :cond_6

    if-nez p5, :cond_a

    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    :goto_2
    const v0, 0x7f0a83ef

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    if-nez p2, :cond_9

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    :goto_3
    sget-object v5, LX/1ANY;->WEBPAGE:LX/1ANY;

    invoke-static {v5, p2}, LX/1ANa;->LIZLLL(LX/1ANY;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/1ANa;->LJIIIIZZ(Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoDetailPageStayDuration;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    :goto_4
    invoke-static {p3, v5, v4}, LX/1ANa;->LIZ(Ljava/util/Map;LX/1ANY;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoDetailPageStayDuration;-><init>(Landroidx/lifecycle/Lifecycle;Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoDetailPageStayDuration;->LIZIZ()V

    return-object v3

    :cond_8
    move-object v1, v4

    goto :goto_4

    :cond_9
    const v0, 0x7f0a83ee

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    if-eqz v2, :cond_7

    new-instance v1, LY/ACListenerS43S0210000_32_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, p3, p2, v0}, LY/ACListenerS43S0210000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_a
    new-instance v0, LX/0d2f;

    invoke-direct {v0, p3, p5, v6, p2}, LX/0d2f;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_2

    :cond_b
    const/high16 v8, 0x41400000    # 12.0f

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_d
    new-instance v0, LX/0d2U;

    invoke-direct {v0, v3, v6, v3, p3}, LX/0d2U;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Landroid/view/View;Ljava/util/Map;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v3
.end method

.method public final decodeHtmlLandingTrackParams(Landroid/net/Uri;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Yrw;->LIZ:LX/0Yrw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Yrw;->LJ(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final encodeHtmlLandingTrackParams(Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    sget-object v0, LX/0Yrw;->LIZ:LX/0Yrw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Yrw;->LIZJ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final fetchEntityWordInfo(LX/03cw;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {p1, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v1, :cond_0

    new-instance v5, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x24f

    invoke-direct {v5, p6, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x250

    invoke-direct {v6, p7, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    move-object v7, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    invoke-interface/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->zw0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final getCachedSettingsSwitchStatusJson(JILX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/1ANe;->LIZ:LX/1ANe;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1ANe;->LIZIZ(JILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getEntitySugItemArrowViewId()I
    .locals 1

    const v0, 0x7f0a83de

    return v0
.end method

.method public final getEntitySugItemContentViewId()I
    .locals 1

    const v0, 0x7f0a83e0

    return v0
.end method

.method public final getEntitySugItemLayoutId()I
    .locals 1

    const v0, 0x7f0d204d

    return v0
.end method

.method public final getEntitySugItemSkeletonViewId()I
    .locals 1

    const v0, 0x7f0a83e1

    return v0
.end method

.method public final getSettingsBotName()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/10d7;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;->botName:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getSettingsNavCloseTag()Ljava/lang/String;
    .locals 1

    const-string v0, "tako_sub_page_nav_close"

    return-object v0
.end method

.method public final handleEntitySugClick(Landroid/content/Context;Landroid/view/View;LX/03cw;Ljava/lang/String;Z)V
    .locals 29

    const/4 v1, 0x0

    move-object/from16 v2, p3

    if-eqz v2, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v6, :cond_4

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->yd()Z

    move-result v0

    if-ne v0, v4, :cond_4

    const/4 v8, 0x1

    sget-object v9, LX/1A4v;->ENTITY_WORD:LX/1A4v;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :cond_1
    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_resend"

    const-string v0, "0"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "message_type"

    const-string v0, "text"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v4

    if-eqz p5, :cond_3

    const-string v2, "highlighted_word"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "interaction_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xd8

    const v26, 0x1fefe0

    move-object/from16 v7, p4

    move-object v13, v12

    move-object v15, v12

    move/from16 v16, v14

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    invoke-static/range {v6 .. v26}, LX/19vt;->LIZ(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Ljava/lang/String;ZLX/1A4v;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Integer;IILcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Ljava/lang/String;Ljava/util/Map;LX/19tq;I)V

    :cond_2
    return-void

    :cond_3
    const-string v2, "segmented_word"

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_2

    invoke-static/range {p1 .. p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v1

    check-cast v1, LX/1A8z;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    iget-wide v3, v1, LX/1A8z;->LLJLL:J

    iget v7, v1, LX/1A8z;->LLJLLIL:I

    iget-object v5, v1, LX/1A8z;->LLJLLL:Ljava/lang/String;

    if-nez v5, :cond_5

    const-string v5, ""

    :cond_5
    new-instance v2, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const v27, 0x7ffff4

    move v9, v8

    move-object v10, v6

    move-object v11, v6

    move v12, v8

    move v13, v8

    move v14, v8

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v28, v6

    invoke-direct/range {v2 .. v28}, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;-><init>(JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/List;ZZZLjava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0, v2}, LX/10d6;->LJIIIZ(Landroid/view/View;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;)V

    return-void
.end method

.method public final handleSettingsActionJump(Landroid/content/Context;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;)V
    .locals 11

    invoke-static {p4}, LX/1ANe;->LJ(Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;)Ljava/util/Map;

    move-result-object v6

    if-eqz p3, :cond_1

    invoke-static {p1, v6}, LX/0JZt;->LIZIZ(Landroid/content/Context;Ljava/util/Map;)V

    const-string v0, "click_memory_about_page_icon"

    invoke-static {v0, v6}, LX/0JZt;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0JZz;->FEEDBACK:LX/0JZz;

    invoke-virtual {v0}, LX/0JZz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, ""

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->getBotId()J

    move-result-wide v9

    const-wide/16 v7, 0x1

    cmp-long v0, v9, v7

    if-nez v0, :cond_2

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->getBotSource()I

    move-result v0

    if-ne v0, v5, :cond_2

    const/4 v3, 0x1

    :cond_2
    sget-object v0, LX/19uM;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoFeedbackConfigModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoFeedbackConfigModel;->takoFeedbackSchema:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    sget-object v0, LX/0Br1;->LIZ:LX/0Br1;

    invoke-static {v0, v6}, LX/0Br1;->LJJIIZ(LX/0Br1;Ljava/util/Map;)V

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0JZz;->ABOUT:LX/0JZz;

    invoke-virtual {v0}, LX/0JZz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, v1, v6}, LX/10d8;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    sget-object v0, LX/0JZz;->MEMORY_STATUS:LX/0JZz;

    invoke-virtual {v0}, LX/0JZz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Tako_helpArticle_takoMemory"

    invoke-static {p1, v0, v6}, LX/10d8;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    sget-object v0, LX/0JZz;->DEBUG:LX/0JZz;

    invoke-virtual {v0}, LX/0JZz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0KHD;->LIZ:LX/0KHD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0KHD;->LIZLLL(Landroid/content/Context;)V

    return-void

    :cond_7
    sget-object v0, LX/0JZz;->SHORTCUT:LX/0JZz;

    invoke-virtual {v0}, LX/0JZz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "enter_from"

    if-eqz v0, :cond_9

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    sget-object v0, LX/0B91;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B4A;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v4, v1}, LX/0B4A;->LIZ(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_9
    sget-object v0, LX/0JZz;->MANAGE_MEMORY:LX/0JZz;

    invoke-virtual {v0}, LX/0JZz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0JZt;->LIZ:LX/098M;

    const/4 v0, 0x5

    new-array v4, v0, [Lkotlin/Pair;

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v3

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->getEnterMethod()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v5

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->getProcessId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "process_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->getTakoSessionId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tako_session_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->getTakoChatId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tako_chat_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const v0, 0x7f0603ac

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_a
    const-string v0, "/web-inapp/search-web-inapp/tako-management"

    invoke-static {v0}, LX/0JZt;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3, v1}, LX/0JZt;->LJFF(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;)V

    const-string v0, "click_memory_management"

    invoke-static {v0, v1}, LX/0JZt;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_b
    move-object v2, v1

    goto :goto_1

    :cond_c
    const-string v2, "search_type"

    const-string v0, "tako"

    invoke-virtual {v5, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "aweme://webview/"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    if-eqz v4, :cond_e

    const-string v0, "url"

    invoke-virtual {v4, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "disable_ttnet_proxy"

    const-string v2, "0"

    invoke-virtual {v4, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "1"

    if-nez v3, :cond_d

    move-object v2, v1

    :cond_d
    const-string v0, "hide_nav_bar"

    invoke-virtual {v4, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "use_forest"

    invoke-virtual {v4, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "use_spark"

    invoke-virtual {v4, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    :cond_e
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final isSettingsBrowserAccessEnabled()Z
    .locals 1

    invoke-static {}, LX/0yrk;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final isSettingsCategoriesEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isSettingsColdEnter()Z
    .locals 1

    sget-boolean v0, LX/19xh;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final isSettingsDebugOpen()Z
    .locals 1

    sget-object v0, LX/0KHD;->LIZ:LX/0KHD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KHD;->LIZIZ()Z

    const/4 v0, 0x0

    return v0
.end method

.method public final isSettingsLanguageEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isSettingsMemoryStatusEnabled()Z
    .locals 2

    sget-object v0, LX/1ANw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final isSettingsPushEnabled()Z
    .locals 2

    sget-object v0, LX/1ANv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final isSettingsShortcutEnabled()Z
    .locals 2

    sget-object v0, LX/1ANu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0B91;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final notifyInboxEntranceMuteSuccess(Z)V
    .locals 4

    new-instance v3, LX/0Kg4;

    const/16 v2, 0x9

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, p1, v0}, LX/0Kg4;-><init>(IIILjava/lang/String;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final queryRemoteSettingsSwitchStatusJson(JILkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/1ANe;->LIZ:LX/1ANe;

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, LX/1ANe;->LIZJ(JILkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final showEntityWordLongPressMenu(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;ZFF)V
    .locals 12

    move-object v2, p2

    if-eqz v2, :cond_0

    move-object v3, p3

    move-object v1, p1

    if-eqz v3, :cond_1

    sget-object v0, LX/10yQ;->LIZ:LX/10yQ;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/AwS4S1310000_27_I1;

    const/4 v11, 0x3

    move/from16 v10, p5

    move-object/from16 v9, p4

    move-object v6, v1

    move-object v7, v2

    move-object v8, v3

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS4S1310000_27_I1;-><init>(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;ZI)V

    invoke-static {v5}, LX/10yQ;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1ACI;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x80

    move/from16 v6, p7

    move/from16 v5, p6

    invoke-static/range {v1 .. v9}, LX/10yQ;->LJJIIZI(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;FFZZI)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method

.method public final trackEntityWordContextClick(LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 9

    if-eqz p1, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v1

    check-cast v1, LX/1A8z;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v5, v1, LX/1A8z;->LL:Ljava/lang/String;

    iget-object v4, v1, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    iget-object v8, v1, LX/1A8z;->LLJJJ:Ljava/lang/String;

    iget-object v7, v1, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    iget-object v6, v1, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p6, :cond_3

    const-string v3, "tikbot_highlighted_word_context_click"

    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "process_id"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "tako_session_id"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "tako_chat_id"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_method"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "message_id"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "highlighted_word"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "word_content"

    invoke-virtual {v1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rank"

    invoke-virtual {v1, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v3, v1}, LX/0BrB;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void

    :cond_3
    const-string v3, "tikbot_segmented_word_context_click"

    goto :goto_0
.end method

.method public final trackEntityWordContextShow(LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 9

    if-eqz p1, :cond_3

    const-class v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_3

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v8, v0, LX/1A8z;->LLJJJ:Ljava/lang/String;

    iget-object v7, v0, LX/1A8z;->LL:Ljava/lang/String;

    iget-object v6, v0, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    iget-object v5, v0, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    const-string v3, ""

    if-nez v5, :cond_0

    move-object v5, v3

    :cond_0
    iget-object v0, v0, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p6, :cond_4

    const-string v4, "tikbot_highlighted_word_context_show"

    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "process_id"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_method"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "message_id"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "word_content"

    invoke-virtual {v1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "highlighted_word"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rank"

    invoke-virtual {v1, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "tako_session_id"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "tako_chat_id"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v2, v4, v1}, LX/0BrB;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    return-void

    :cond_4
    const-string v4, "tikbot_segmented_word_context_show"

    goto :goto_0
.end method

.method public final trackEntityWordPanelReportShow(LX/03cw;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    if-eqz p1, :cond_3

    const-class v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v1

    check-cast v1, LX/1A8z;

    if-eqz v1, :cond_3

    sget-object v0, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v8, v1, LX/1A8z;->LL:Ljava/lang/String;

    iget-object v7, v1, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    iget-object v9, v1, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-eqz p4, :cond_4

    const-string v6, "highlighted_word"

    :goto_0
    iget-object v4, v1, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v3, v1, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "process_id"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "message_id"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "panel_source"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "word_content"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "tako_session_id"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "tako_chat_id"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "tikbot_panel_report_show"

    invoke-virtual {v2, v0, v1}, LX/0BrB;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    const-string v6, "segmented_word"

    goto :goto_0
.end method

.method public final trackEntityWordPanelShow(LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 18

    move-object/from16 v2, p1

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_1

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v4, v0, LX/1A8z;->LLJJJ:Ljava/lang/String;

    iget-object v2, v0, LX/1A8z;->LL:Ljava/lang/String;

    iget-object v3, v0, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-eqz p6, :cond_2

    const-string v5, "highlighted_word"

    :goto_0
    iget-object v15, v0, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-nez v15, :cond_0

    const-string v15, ""

    :cond_0
    iget-object v0, v0, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    const/4 v10, 0x0

    const v17, 0x9f00

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-object/from16 v9, p3

    move-object/from16 v6, p2

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v0

    invoke-static/range {v1 .. v17}, LX/0Br1;->LJJLIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const-string v5, "segmented_word"

    goto :goto_0
.end method

.method public final trackEntityWordPanelStayDuration(LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 14

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {p1, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_1

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v2, v0, LX/1A8z;->LL:Ljava/lang/String;

    iget-object v3, v0, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    iget-object v4, v0, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-eqz p8, :cond_2

    const-string v8, "highlighted_word"

    :goto_0
    iget-object v12, v0, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-nez v12, :cond_0

    const-string v12, ""

    :cond_0
    iget-object v13, v0, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    move-wide/from16 v6, p6

    move-object/from16 v10, p5

    move-object/from16 v9, p4

    move-object/from16 v11, p3

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v13}, LX/0Br1;->LJJLJ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v8, "segmented_word"

    goto :goto_0
.end method

.method public final trackSettingsPagePerfOpen(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const-string v0, "tikbot_settings_page_open"

    invoke-virtual {v5, v0, v4}, LX/0BrB;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final trackSettingsSubPageShow(Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;)V
    .locals 11

    sget-object v0, LX/0Br1;->LIZ:LX/0Br1;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->getEnterMethod()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->getProcessId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->getTakoSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->getTakoChatId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "settings"

    const/4 v7, 0x0

    const/16 v10, 0x780

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v0 .. v10}, LX/0Br1;->LJJ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final trackSettingsSwitchAttempt(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;)V
    .locals 17

    invoke-static/range {p3 .. p3}, LX/1ANe;->LJ(Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/0JZz;->MUTE:LX/0JZz;

    invoke-virtual {v0}, LX/0JZz;->getId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v1, p2

    if-eqz v0, :cond_1

    sget-object v0, LX/0Br1;->LIZ:LX/0Br1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tikbot_click_notification_switch"

    invoke-static {v0, v2, v1}, LX/0Br1;->LJ(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0JZz;->PUSH:LX/0JZz;

    invoke-virtual {v0}, LX/0JZz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Br1;->LIZ:LX/0Br1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tikbot_click_push_switch"

    invoke-static {v0, v2, v1}, LX/0Br1;->LJ(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_2
    sget-object v0, LX/0JZz;->BROWSER_ACCESS:LX/0JZz;

    invoke-virtual {v0}, LX/0JZz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Br1;->LIZ:LX/0Br1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tikbot_click_browser_switch"

    invoke-static {v0, v2, v1}, LX/0Br1;->LJ(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_3
    sget-object v0, LX/0JZz;->MEMORY:LX/0JZz;

    invoke-virtual {v0}, LX/0JZz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Br1;->LIZ:LX/0Br1;

    if-eqz v1, :cond_5

    const-string v7, "open_memory_mode"

    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->getEnterMethod()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->getProcessId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->getTakoSessionId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->getTakoChatId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "settings"

    const/4 v8, 0x0

    const v16, 0xff80

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-static/range {v0 .. v16}, LX/0Br1;->LJIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_5
    const-string v7, "close_memory_mode"

    goto :goto_0
.end method

.method public final tryAttachYearEndHtmlLandingChrome(Ljava/lang/Object;Landroid/net/Uri;LX/038Z;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroid/net/Uri;",
            "LX/038Z<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, LX/0lii;->LIZ:LX/0lii;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz p1, :cond_3

    sget-object v0, LX/0Yrw;->LIZ:LX/0Yrw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0Yrw;->LJ(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v6

    const-string v0, "task_result_scene"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "year_end_html"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_0

    const-string v0, "url"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    if-eqz v2, :cond_2

    :cond_1
    const-string v0, "title"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    const-string v0, "task_result_owner_proof"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "trans_navigation_bar"

    const-string v0, "1"

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/0d2K;

    const/4 v9, 0x1

    new-instance v11, Lkotlin/jvm/internal/AwS72S1000000_17_I1;

    const/4 v0, 0x4

    invoke-direct {v11, v2, v0}, Lkotlin/jvm/internal/AwS72S1000000_17_I1;-><init>(Ljava/lang/String;I)V

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v2, Lkotlin/jvm/internal/AwS14S2200000_17_I1;

    const/4 v7, 0x2

    move-object/from16 v4, p3

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS14S2200000_17_I1;-><init>(Ljava/lang/String;LX/038Z;Ljava/lang/String;Ljava/util/Map;I)V

    move-object v10, v6

    move-object v13, v2

    invoke-direct/range {v8 .. v13}, LX/0d2K;-><init>(ZLjava/util/Map;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, p1}, LX/0d2K;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final writeRemoteSettingsSwitch(JILjava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/1ANe;->LIZ:LX/1ANe;

    move v5, p5

    move-object v4, p4

    move v3, p3

    move-object v6, p6

    move-wide v1, p1

    invoke-virtual/range {v0 .. v6}, LX/1ANe;->LJFF(JILjava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
