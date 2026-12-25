.class public final LX/1D8c;
.super LX/1D8k;
.source "SourceFile"

# interfaces
.implements LX/1Cro;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/ViewGroup;",
        ">",
        "LX/1D8k<",
        "TT;",
        "Ljava/lang/Object;",
        "LX/1D8Z;",
        "LX/1D8b;",
        ">;",
        "LX/1Cro;"
    }
.end annotation


# static fields
.field public static LJIILJJIL:I


# instance fields
.field public final LJII:LX/1D8d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1D8d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;

.field public LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJIIL:LX/02zH;

.field public final LJIILIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;LX/1D8V;)V
    .locals 2

    const-string v0, "product_image"

    invoke-direct {p0, p1, v0}, LX/1D8k;-><init>(Landroid/view/View;Ljava/lang/String;)V

    iput-object p2, p0, LX/1D8c;->LJII:LX/1D8d;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x98

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1D8c;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1D8c;->LJIIIIZZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x99

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1D8c;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1D8c;->LJIIIZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x97

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1D8c;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1D8c;->LJIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x9a

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1D8c;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1D8c;->LJIILIIL:LX/02zH;

    return-void
.end method

.method public static final LJIILIIL(Ljava/lang/Object;)LX/1D8m;
    .locals 1

    check-cast p0, LX/1D8Z;

    new-instance v0, LX/1D8a;

    invoke-direct {v0, p0}, LX/1D8a;-><init>(LX/1D8Z;)V

    return-object v0
.end method

.method public static LJIILLIIL(LX/1D8c;ILjava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    const/16 v5, 0x8

    if-nez p1, :cond_2

    iget-object v0, p0, LX/1D8c;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    iget-object v0, p0, LX/1D8c;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/1D8c;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_3

    iget-object v1, p0, LX/1D8c;->LJII:LX/1D8d;

    iget-object v0, p0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-interface {v1, v0}, LX/1D8d;->LJ(Ljava/lang/Object;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    iput-object v3, p0, LX/1D8c;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_3
    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-static {v3, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, LX/1D8k;->LJIIL()LX/1D8m;

    move-result-object v1

    check-cast v1, LX/1D8b;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, p1, v0, v3, v4}, LX/1D8b;->LIZ(ILandroid/content/Context;Lcom/bytedance/tux/input/TuxTextView;Z)V

    :cond_4
    if-eqz p3, :cond_8

    const/4 v1, 0x5

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_8

    iget-object v1, p0, LX/1D8c;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_5

    iget-object v1, p0, LX/1D8c;->LJII:LX/1D8d;

    iget-object v0, p0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-interface {v1, v0}, LX/1D8d;->LIZJ(Ljava/lang/Object;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iput-object v1, p0, LX/1D8c;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6

    :cond_5
    invoke-static {v1, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_6
    :goto_0
    iget-object v3, p0, LX/1D8c;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/1D8k;->LJIIL()LX/1D8m;

    move-result-object v2

    check-cast v2, LX/1D8b;

    iget-object v1, p0, LX/1D4S;->LIZLLL:Landroid/content/Context;

    iget-object v0, p0, LX/1D8c;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    invoke-interface {v2, v3, v1, v4}, LX/1D8b;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;Landroid/content/Context;Z)V

    return-void

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    iget-object v1, p0, LX/1D8c;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6

    invoke-static {v1, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final LJIIJJI()LX/1D8m;
    .locals 1

    new-instance v0, LX/0zMQ;

    invoke-direct {v0}, LX/0zMQ;-><init>()V

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/util/List;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionSticker;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1D8k;->LJIIL()LX/1D8m;

    move-result-object v0

    check-cast v0, LX/1D8b;

    invoke-interface {v0}, LX/1D8b;->LJFF()V

    iget-object v0, p0, LX/1D8c;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_0
    new-instance v3, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v0, 0x46

    invoke-direct {v3, p0, p1, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(LX/1D8c;Ljava/util/List;I)V

    sget v0, LX/1D8c;->LJIILJJIL:I

    if-lez v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, LX/1D6K;->LIZ:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionSticker;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionSticker;->daInfo:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/1D8c;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, LY/ARunnableS62S0200000_33_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS62S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2, p2}, LX/0Y8t;->LIZ(Ljava/util/List;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final LJIILL(Ljava/lang/String;LX/0690;)V
    .locals 3

    iget-object v0, p0, LX/1D8c;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p0}, LX/1D8k;->LJIIL()LX/1D8m;

    move-result-object v1

    check-cast v1, LX/1D8b;

    iget-object v0, p0, LX/1D4S;->LIZLLL:Landroid/content/Context;

    invoke-interface {v1, v0, p1}, LX/1D8b;->LJI(Landroid/content/Context;Ljava/lang/String;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/1D8i;

    check-cast p2, LX/1D4c;

    invoke-direct {v0, p2}, LX/1D8i;-><init>(LX/1D4c;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    iget-object v0, p0, LX/1D8c;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/1D8c;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLIIZ(Landroidx/appcompat/widget/AppCompatImageView;I)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(Z)V
    .locals 4

    iget-object v1, p0, LX/1D8c;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    iget-object v2, p0, LX/1D8c;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_2

    if-eqz p1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v2, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LJIJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TopBrand;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1D8c;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1D8c;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_1
    iget-object v0, v1, LX/1D8c;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1D8f;

    if-eqz v2, :cond_b

    new-instance v3, LX/1D8e;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    move-object v3, v3

    invoke-direct/range {v3 .. v8}, LX/1D8e;-><init>(IIIFF)V

    sget-object v6, LX/1D35;->LIZ:LX/1D35;

    move-object/from16 v5, p1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TopBrand;->icon:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0DTh;->LIVE_POP_CARD_ICON_TOP_BRAND:LX/0DTh;

    invoke-virtual {v6, v1, v0}, LX/1D35;->LIZ(Ljava/util/List;LX/0DTh;)LX/08Sh;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v2}, LX/1D8f;->getBrandLogoFromXml()LX/039t;

    move-result-object v6

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2ec

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1D8f;I)V

    new-instance v14, LX/0nlE;

    invoke-direct {v14, v4, v1}, LX/0nlE;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x35e

    move-object v10, v9

    move v11, v8

    move v12, v8

    move-object v13, v9

    move v15, v8

    move-object/from16 v16, v9

    invoke-static/range {v6 .. v17}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2}, LX/1D8f;->getBrandLogoFromXml()LX/039t;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TopBrand;->text:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/1D8f;->getBrandNameFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TopBrand;->textColor:Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, LX/1D8f;->getBrandLogoFromXml()LX/039t;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, LX/1D8f;->getBrandNameFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :catch_0
    :cond_4
    invoke-static {v6, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TopBrand;->backgroundColor:Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    :try_start_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v0, v4

    :goto_3
    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    iget v0, v3, LX/1D8e;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LJIIJ:Ljava/lang/Float;

    iget v0, v3, LX/1D8e;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LJIIJJI:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, LX/1D8f;->getBrandBgCoverFromXml()Landroid/view/View;

    move-result-object v5

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const-string v0, "#D9F5F5F5"

    :try_start_2
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_5
    invoke-virtual {v2}, LX/1D8f;->getBrandBgCoverFromXml()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto :goto_5

    :catch_2
    move-object v0, v4

    :goto_4
    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    iget v0, v3, LX/1D8e;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LJIIJ:Ljava/lang/Float;

    iget v0, v3, LX/1D8e;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LJIIJJI:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, LX/1D8f;->getBrandBgCoverFromXml()Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :goto_5
    iget v0, v3, LX/1D8e;->LJ:I

    if-gtz v0, :cond_6

    iget v0, v3, LX/1D8e;->LJFF:I

    if-lez v0, :cond_7

    :cond_6
    invoke-virtual {v2}, LX/1D8f;->getContentContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v5

    iget v1, v3, LX/1D8e;->LJ:I

    iget v0, v3, LX/1D8e;->LJFF:I

    invoke-virtual {v5, v1, v6, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    :cond_7
    iget v0, v3, LX/1D8e;->LIZLLL:I

    if-lez v0, :cond_8

    invoke-static {v0, v2}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    :cond_8
    iget v0, v3, LX/1D8e;->LIZJ:I

    if-lez v0, :cond_9

    invoke-virtual {v2}, LX/1D8f;->getBrandNameFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget v0, v3, LX/1D8e;->LIZJ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_9
    iget v0, v3, LX/1D8e;->LJI:I

    if-lez v0, :cond_b

    invoke-virtual {v2}, LX/1D8f;->getBrandLogoFromXml()LX/039t;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_a

    move-object v4, v1

    :cond_a
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_b

    iget v0, v3, LX/1D8e;->LJI:I

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-static {v2, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    return-void
.end method

.method public final destroy()V
    .locals 1

    invoke-virtual {p0}, LX/1D8k;->LJIIL()LX/1D8m;

    move-result-object v0

    check-cast v0, LX/1D8b;

    invoke-interface {v0}, LX/1D8b;->LJFF()V

    return-void
.end method
