.class public final LX/1Nfw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/0kVm;

.field public LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/1NgA;

.field public final LJ:LX/02zH;

.field public LJFF:Landroid/view/ViewGroup;

.field public LJI:Landroid/view/View;

.field public LJII:LX/035n;

.field public LJIIIIZZ:Landroidx/cardview/widget/CardView;

.field public LJIIIZ:F

.field public LJIIJ:F

.field public LJIIJJI:Z

.field public LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitInfo;

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public final LJIILLIIL:LX/1Ng4;

.field public final LJIIZILJ:LY/ARunnableS87S0100000_38_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;LX/0kVm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Nfw;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1Nfw;->LIZIZ:LX/0kVm;

    const/16 v0, 0xe8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Nfw;->LJ:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Nfw;->LJIILJJIL:Z

    new-instance v0, LX/1Ng4;

    invoke-direct {v0, p0}, LX/1Ng4;-><init>(LX/1Nfw;)V

    iput-object v0, p0, LX/1Nfw;->LJIILLIIL:LX/1Ng4;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Nfw;->LJIIZILJ:LY/ARunnableS87S0100000_38_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitItem;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitItem;->styleInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitStyleInfo;

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/1Nfw;->LIZ:Landroid/content/Context;

    invoke-static {v0, v4}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitStyleInfo;->descColorDark:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitStyleInfo;->bgColorDark:Ljava/lang/String;

    :goto_0
    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitThemeData;

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitThemeData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v5, p0, LX/1Nfw;->LJII:LX/035n;

    if-eqz v5, :cond_5

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitThemeData;->bgColor:Ljava/lang/String;

    :goto_2
    invoke-virtual {v5, v0}, LX/035n;->setBackgroundColor(Ljava/lang/String;)V

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitThemeData;->descColor:Ljava/lang/String;

    :goto_3
    invoke-virtual {v5, v0}, LX/035n;->setContentColor(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitItem;->contentInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitContentInfo;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitContentInfo;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v1, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->requireImageForEcDarkMode(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v1

    :goto_4
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitItem;->contentInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitContentInfo;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitContentInfo;->desc:Ljava/lang/String;

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {v5}, LX/035n;->getIvIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v5}, LX/035n;->getIvIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v1, :cond_2

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_2

    iput v0, v2, LX/0961;->LJIIIIZZ:I

    iput v1, v2, LX/0961;->LJIIIZ:I

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0961;->LIZLLL:Z

    iput-boolean v0, v2, LX/0961;->LJJLIIIJJI:Z

    invoke-virtual {v2, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v5}, LX/035n;->getIvIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v5}, LX/035n;->getTvContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v4

    goto :goto_4

    :cond_7
    move-object v0, v4

    goto :goto_3

    :cond_8
    move-object v0, v4

    goto :goto_2

    :cond_9
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitStyleInfo;->descColor:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitStyleInfo;->bgColor:Ljava/lang/String;

    goto :goto_0

    :cond_a
    move-object v1, v4

    goto :goto_1
.end method

.method public final LIZIZ(Z)V
    .locals 4

    iget-object v2, p0, LX/1Nfw;->LJII:LX/035n;

    if-eqz v2, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x46f

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Nfw;I)V

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/1Nfw;->LJIIIIZZ:Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/AAListenerS250S0200000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p0, v0}, LY/AAListenerS250S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitInfo;Z)V
    .locals 3

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitInfo;->style:Ljava/lang/Integer;

    sget-object v0, LX/1Nfh;->TAG:LX/1Nfh;

    invoke-virtual {v0}, LX/1Nfh;->getValue()I

    move-result v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0, p1, p2}, LX/1Nfw;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitInfo;Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1Nfw;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitInfo;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/1Nfw;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitInfo;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1Nfh;->BUBBLE:LX/1Nfh;

    invoke-virtual {v0}, LX/1Nfh;->getValue()I

    move-result v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, LX/1Nfw;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitInfo;ZZ)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1Nfh;->DYNAMIC_TAG:LX/1Nfh;

    invoke-virtual {v0}, LX/1Nfh;->getValue()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, LX/1Nfw;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitInfo;ZZ)V

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/1Nfw;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/1Nfw;->LJIIZILJ:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1Nfw;->LJFF:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/1Ngo;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1Nfw;->LJI:Landroid/view/View;

    invoke-static {v0}, LX/1Ngo;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1Nfw;->LJII:LX/035n;

    invoke-static {v0}, LX/1Ngo;->LIZ(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Nfw;->LJFF:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1Nfw;->LJI:Landroid/view/View;

    iput-object v0, p0, LX/1Nfw;->LJII:LX/035n;

    iput-object v0, p0, LX/1Nfw;->LJIIIIZZ:Landroidx/cardview/widget/CardView;

    iget-object v1, p0, LX/1Nfw;->LIZLLL:LX/1NgA;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1NgA;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJ(LX/1Ng3;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitInfo;Z)V
    .locals 6

    if-nez p3, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1Nfw;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    sget-object v1, LX/1Ng2;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    if-ne v0, v5, :cond_3

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitInfo;->staticItem:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitItem;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitItem;->contentInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitContentInfo;

    goto :goto_0

    :cond_2
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitInfo;->dynamicItem:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitItem;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitItem;->contentInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitContentInfo;

    :goto_0
    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitContentInfo;->daInfo:Ljava/lang/String;

    invoke-static {v0}, LX/0jvI;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitContentInfo;->btm:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Nfw;->LIZIZ:LX/0kVm;

    invoke-virtual {v0, v1}, LX/0kVm;->LJII(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v1, LX/1Ng2;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_4

    if-eq v0, v5, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_4
    :try_start_1
    const-string v0, "tiktokec_bubble_show"

    invoke-static {v0, v4}, LX/06HB;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitInfo;ZZ)V
    .locals 9

    move-object v4, p0

    iget-object v0, v4, LX/1Nfw;->LIZLLL:LX/1NgA;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1NgA;->LIZIZ()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v4, LX/1Nfw;->LJIIJJI:Z

    move v5, p2

    move-object v6, p1

    if-eqz v0, :cond_2

    if-eqz v5, :cond_1

    invoke-virtual {v4, v6, v1}, LX/1Nfw;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitInfo;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/1Nfw;->LJIIIIZZ:Landroidx/cardview/widget/CardView;

    if-nez v0, :cond_3

    iget-object v1, v4, LX/1Nfw;->LJII:LX/035n;

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->F(LX/035n;I)V

    :cond_3
    iget-object v1, v4, LX/1Nfw;->LJIIIIZZ:Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLILL(Landroidx/cardview/widget/CardView;I)V

    :cond_4
    iget-object v0, v4, LX/1Nfw;->LJI:Landroid/view/View;

    if-eqz v0, :cond_5

    new-instance v3, Lkotlin/jvm/internal/AwS12S0220000_38_I1;

    const/4 v8, 0x0

    move v7, p3

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS12S0220000_38_I1;-><init>(LX/1Nfw;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitInfo;ZI)V

    invoke-static {v0, v2, v3}, LX/1Ngo;->LIZIZ(Landroid/view/View;ZLkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitInfo;Z)V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1Nfw;->LJIILIIL:Z

    iget-object v1, p0, LX/1Nfw;->LJII:LX/035n;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->F(LX/035n;I)V

    :cond_0
    iget-object v1, p0, LX/1Nfw;->LJIIIIZZ:Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLILL(Landroidx/cardview/widget/CardView;I)V

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitInfo;->staticItem:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitItem;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, v0}, LX/1Nfw;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitItem;)V

    iget-object v2, p0, LX/1Nfw;->LJI:Landroid/view/View;

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x113

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1Nfw;I)V

    invoke-static {v2, v3, v1}, LX/1Ngo;->LIZIZ(Landroid/view/View;ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object v0, LX/1Ng3;->TAG_SHOW:LX/1Ng3;

    invoke-virtual {p0, v0, p1, p2}, LX/1Nfw;->LJ(LX/1Ng3;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitInfo;Z)V

    return-void
.end method

.method public final LJII(Ljava/lang/Float;)V
    .locals 4

    iget-object v3, p0, LX/1Nfw;->LIZLLL:LX/1NgA;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/1NgA;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/1NgA;->LJ:Z

    if-nez v0, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    iget-object v1, v3, LX/1NgA;->LIZIZ:LX/1Ng9;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v1, v3, LX/1NgA;->LIZIZ:LX/1Ng9;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/1Ng9;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1Ng9;->LLJJIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1Ng9;->LLJJIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    invoke-virtual {v1}, LX/1Ng9;->LIZ()Z

    :cond_2
    return-void
.end method
