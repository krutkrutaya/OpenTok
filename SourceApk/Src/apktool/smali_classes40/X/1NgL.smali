.class public final LX/1NgL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NTU;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:Lkotlin/jvm/functions/Function0;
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

.field public final LIZJ:LX/1EXi;

.field public LIZLLL:LX/06kK;

.field public LJ:LX/1NgH;

.field public final LJFF:LX/02zH;

.field public LJI:Landroid/view/ViewGroup;

.field public LJII:Landroid/view/View;

.field public LJIIIIZZ:LX/033n;

.field public LJIIIZ:Landroid/widget/FrameLayout;

.field public LJIIJ:Landroidx/cardview/widget/CardView;

.field public LJIIJJI:F

.field public LJIIL:F

.field public LJIILIIL:Z

.field public LJIILJJIL:LX/1Ngj;

.field public LJIILL:LX/1Ngm;

.field public LJIILLIIL:LX/1Ngk;

.field public LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitStyleType;

.field public LJIJ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartEntryFrom;

.field public LJIJI:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public LJIL:Z

.field public LJJ:Z

.field public LJJI:Z

.field public LJJIFFI:LX/1NgS;

.field public LJJII:LX/1NgX;

.field public LJJIII:Landroid/animation/Animator;

.field public final LJJIIJ:LX/1NgO;

.field public final LJJIIJZLJL:LY/ARunnableS87S0100000_38_I1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NgL;->LIZ:Landroid/content/Context;

    sget-object v0, LX/1EXi;->BLACK_LIST_TYPE:LX/1EXi;

    iput-object v0, p0, LX/1NgL;->LIZJ:LX/1EXi;

    const/16 v0, 0x170

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1NgL;->LJFF:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1NgL;->LJIL:Z

    new-instance v0, LX/1NgO;

    invoke-direct {v0, p0}, LX/1NgO;-><init>(LX/1NgL;)V

    iput-object v0, p0, LX/1NgL;->LJJIIJ:LX/1NgO;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xb4

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1NgL;->LJJIIJZLJL:LY/ARunnableS87S0100000_38_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1NgL;->LJ:LX/1NgH;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/1NgH;->LJ:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/1NgH;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/1NgH;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1NgH;->LJIILL:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {v2}, LX/1NgH;->LIZ()V

    iget-object v0, v2, LX/1NgH;->LJIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/lang/Float;)V
    .locals 2

    if-nez p1, :cond_1

    iget-object v1, p0, LX/1NgL;->LJ:LX/1NgH;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/1NgH;->LIZJ(Landroid/view/View;Ljava/lang/Float;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1NgL;->LJ:LX/1NgH;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1NgL;->LJII:Landroid/view/View;

    invoke-virtual {v1, v0, p1}, LX/1NgH;->LIZJ(Landroid/view/View;Ljava/lang/Float;)V

    return-void
.end method

.method public final LIZJ(LX/1Ngm;)V
    .locals 0

    iput-object p1, p0, LX/1NgL;->LJIILL:LX/1Ngm;

    return-void
.end method

.method public final LIZLLL(LX/1Ngk;)V
    .locals 0

    iput-object p1, p0, LX/1NgL;->LJIILLIIL:LX/1Ngk;

    return-void
.end method

.method public final LJ(Landroid/view/ViewGroup;Landroid/view/View;LX/033n;FFLandroidx/cardview/widget/CardView;Landroid/widget/FrameLayout;)V
    .locals 5

    iget-object v0, p0, LX/1NgL;->LJI:Landroid/view/ViewGroup;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1NgL;->LJII:Landroid/view/View;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1NgL;->LJIIIIZZ:LX/033n;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, v1}, LX/1NgL;->release(Z)V

    const/4 v1, 0x1

    :cond_1
    iput-object p1, p0, LX/1NgL;->LJI:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1NgL;->LJII:Landroid/view/View;

    iput-object p3, p0, LX/1NgL;->LJIIIIZZ:LX/033n;

    iput-object p6, p0, LX/1NgL;->LJIIJ:Landroidx/cardview/widget/CardView;

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1NgL;->LJIIJJI:F

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1NgL;->LJIIL:F

    iput-object p7, p0, LX/1NgL;->LJIIIZ:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    new-instance v3, LX/1NgN;

    invoke-direct {v3, p0, v4}, LX/1NgN;-><init>(LX/1NgL;LX/03z4;)V

    iget-object v0, p0, LX/1NgL;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LX/0Yyw;

    invoke-direct {v1, v3, v4}, LX/0Yyw;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v2, v0, v1}, LX/07UQ;->LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    :cond_2
    :goto_0
    instance-of v0, p2, LX/1Nff;

    if-eqz v0, :cond_3

    check-cast p2, LX/1Nff;

    if-eqz p2, :cond_3

    new-instance v0, LX/1NgR;

    invoke-direct {v0, p0}, LX/1NgR;-><init>(LX/1NgL;)V

    invoke-virtual {p2, v0}, LX/1Nff;->setOnClickListener(LX/1Ng7;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0Yyx;

    invoke-direct {v1, v3, v4}, LX/0Yyx;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NgL;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/GetCartEntryRequest;)V
    .locals 4

    iget-boolean v0, p0, LX/1NgL;->LJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1NgL;->LJIILIIL:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/GetCartEntryRequest;->cartEntryFrom:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartEntryFrom;

    iput-object v0, p0, LX/1NgL;->LJIJ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartEntryFrom;

    iget-object v0, p0, LX/1NgL;->LIZLLL:LX/06kK;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1NgL;->LIZLLL:LX/06kK;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/1NgL;->LIZLLL:LX/06kK;

    :cond_2
    iget-object v0, p0, LX/1NgL;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    const/4 v2, 0x3

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/1NgP;

    invoke-direct {v0, p0, p1, v3}, LX/1NgP;-><init>(LX/1NgL;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/GetCartEntryRequest;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1NgL;->LIZLLL:LX/06kK;

    return-void

    :cond_3
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/1NgQ;

    invoke-direct {v0, p0, p1, v3}, LX/1NgQ;-><init>(LX/1NgL;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/GetCartEntryRequest;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJII(LX/1Ngj;)V
    .locals 0

    iput-object p1, p0, LX/1NgL;->LJIILJJIL:LX/1Ngj;

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;->styleInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitStyleInfo;

    const/4 v10, 0x0

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/1NgL;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitStyleInfo;->descColorDark:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitStyleInfo;->bgColorDark:Ljava/lang/String;

    :goto_0
    new-instance v1, LX/1Ngl;

    invoke-direct {v1, v2, v0}, LX/1Ngl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v4, p0, LX/1NgL;->LJIIIIZZ:LX/033n;

    if-eqz v4, :cond_4

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/1Ngl;->LIZIZ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v4, v0}, LX/033n;->setBackgroundColor(Ljava/lang/String;)V

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/1Ngl;->LIZ:Ljava/lang/String;

    :goto_3
    invoke-virtual {v4, v0}, LX/033n;->setContentColor(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;->contentInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitContentInfo;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitContentInfo;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v1, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->requireImage(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v2

    :goto_4
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;->contentInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitContentInfo;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitContentInfo;->desc:Ljava/lang/String;

    :goto_5
    if-eqz v2, :cond_2

    invoke-virtual {v4}, LX/033n;->getIvIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/view/ILightenUtilsService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/view/ILightenUtilsService;

    if-eqz v1, :cond_2

    invoke-virtual {v4}, LX/033n;->getIvIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/view/ILightenUtilsService;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/bytedance/lighten/loader/SmartImageView;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v4}, LX/033n;->getIvIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    invoke-virtual {v4}, LX/033n;->getTvContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    :cond_5
    move-object v3, v10

    goto :goto_5

    :cond_6
    move-object v2, v10

    goto :goto_4

    :cond_7
    move-object v0, v10

    goto :goto_3

    :cond_8
    move-object v0, v10

    goto :goto_2

    :cond_9
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitStyleInfo;->descColor:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitStyleInfo;->bgColor:Ljava/lang/String;

    goto :goto_0

    :cond_a
    move-object v1, v10

    goto :goto_1
.end method

.method public final LJIIIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-nez p1, :cond_2

    iget-object v1, p0, LX/1NgL;->LJIIIIZZ:LX/033n;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->L(LX/033n;I)V

    :cond_0
    iget-object v1, p0, LX/1NgL;->LJIIJ:Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLILL(Landroidx/cardview/widget/CardView;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1NgM;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/1NgM;-><init>(Ljava/util/List;LX/1NgL;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/GetCartEntryRequest;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/GetCartEntryRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/GetCartEntryResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const v0, 0x21afd

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v7

    instance-of v0, p2, LX/1NgV;

    if-eqz v0, :cond_1

    move-object v3, p2

    check-cast v3, LX/1NgV;

    iget v2, v3, LX/1NgV;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v3, LX/1NgV;->LLJJIJIL:I

    :goto_0
    iget-object v5, v3, LX/1NgV;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, LX/1NgV;->LLJJIJIL:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_4

    if-eq v0, v4, :cond_c

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    throw v1

    :cond_1
    new-instance v3, LX/1NgV;

    invoke-direct {v3, p0, p2}, LX/1NgV;-><init>(LX/1NgL;LX/03z4;)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1Nga;->LIZ:LX/1Ngb;

    iput v6, v3, LX/1NgV;->LLJJIJIL:I

    invoke-virtual {v0, p1, v3}, LX/1Ngb;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/GetCartEntryRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    if-eqz v7, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-object v1

    :cond_4
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    move-object v2, v5

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-ne v0, v6, :cond_b

    :goto_1
    const/4 v5, 0x0

    if-eqz v6, :cond_11

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    if-eqz v0, :cond_11

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/GetCartEntryResponseData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/GetCartEntryResponseData;->cartBenefits:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;->cartBenefitStyleType:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitStyleType;

    :goto_2
    iput-object v0, p0, LX/1NgL;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitStyleType;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/GetCartEntryResponseData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/GetCartEntryResponseData;->cartBenefits:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/GetCartEntryResponseData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/GetCartEntryResponseData;->cartBenefits:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;

    :goto_3
    iput-object v0, p0, LX/1NgL;->LJIJI:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/GetCartEntryResponseData;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/GetCartEntryResponseData;->cartBenefits:Ljava/util/List;

    :cond_7
    iput-object v2, v3, LX/1NgV;->LL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iput v4, v3, LX/1NgV;->LLJJIJIL:I

    invoke-virtual {p0, v5, v3}, LX/1NgL;->LJIIIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    if-eqz v7, :cond_8

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_8
    return-object v1

    :cond_9
    move-object v0, v5

    goto :goto_3

    :cond_a
    move-object v0, v5

    goto :goto_2

    :cond_b
    const/4 v6, 0x0

    goto :goto_1

    :cond_c
    iget-object v2, v3, LX/1NgV;->LL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, p0, LX/1NgL;->LJIILLIIL:LX/1Ngk;

    if-eqz v1, :cond_f

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/GetCartEntryResponseData;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/GetCartEntryResponseData;->cartBenefits:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    :cond_e
    invoke-interface {v1}, LX/1Ngk;->onFinish()V

    :cond_f
    if-eqz v7, :cond_10

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_10
    return-object v2

    :cond_11
    if-eqz v7, :cond_12

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_12
    return-object v5
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitBehave;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;)V
    .locals 5

    const/4 v3, 0x0

    :try_start_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1NgL;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;->daInfo:Ljava/lang/String;

    invoke-static {v0}, LX/0jvI;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;->dynamicItem:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;->contentInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitContentInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitContentInfo;->desc:Ljava/lang/String;

    :goto_0
    const-string v1, "is_bubble_text_show"

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0jMC;->LIZ(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;->dynamicItem:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;->contentInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitContentInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitContentInfo;->schema:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitBehave;->BUBBLE_SHOW:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitBehave;

    if-ne p1, v0, :cond_3

    const-string v1, "is_bubble_clickable"

    invoke-static {v4}, LX/0jMC;->LIZ(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, LX/1NgW;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    goto :goto_3

    :cond_4
    const-string v1, "tiktokec_bubble_click"

    goto :goto_4

    :cond_5
    const-string v1, "tiktokec_bubble_show"

    goto :goto_4

    :goto_3
    const-string v1, ""

    :goto_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v1, v0}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/066Z;->LL:LX/066Z;

    new-instance v1, LX/1NgU;

    invoke-direct {v1, p0, p1, p2, v3}, LX/1NgU;-><init>(LX/1NgL;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitBehave;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;ZZ)V
    .locals 9

    move-object v4, p0

    iget-object v0, v4, LX/1NgL;->LJ:LX/1NgH;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1NgH;->LIZIZ()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v4, LX/1NgL;->LJIILIIL:Z

    move v5, p2

    move-object v6, p1

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;->dynamicItem:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/1NgL;->LJIIJ:Landroidx/cardview/widget/CardView;

    if-nez v0, :cond_1

    iget-object v1, v4, LX/1NgL;->LJIIIIZZ:LX/033n;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->L(LX/033n;I)V

    :cond_1
    iget-object v1, v4, LX/1NgL;->LJIIJ:Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLILL(Landroidx/cardview/widget/CardView;I)V

    :cond_2
    iget-object v0, v4, LX/1NgL;->LJII:Landroid/view/View;

    if-eqz v0, :cond_3

    new-instance v3, Lkotlin/jvm/internal/AwS12S0220000_38_I1;

    const/4 v8, 0x1

    move v7, p3

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS12S0220000_38_I1;-><init>(LX/1NgL;ZLcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;ZI)V

    invoke-static {v0, v2, v3}, LX/1NTW;->LIZIZ(Landroid/view/View;ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v4, v6}, LX/1NgL;->LJIILIIL(Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;)V

    :cond_5
    return-void
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;)V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1NgL;->LJIJJLI:Z

    iget-object v1, p0, LX/1NgL;->LJIIIIZZ:LX/033n;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->L(LX/033n;I)V

    :cond_0
    iget-object v1, p0, LX/1NgL;->LJIIJ:Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLILL(Landroidx/cardview/widget/CardView;I)V

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;->staticItem:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, v0}, LX/1NgL;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;)V

    iget-object v2, p0, LX/1NgL;->LJII:Landroid/view/View;

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(LX/1NgL;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;I)V

    invoke-static {v2, v3, v1}, LX/1NTW;->LIZIZ(Landroid/view/View;ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p0, LX/1NgL;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitStyleType;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitStyleType;->DYNAMIC_TAG:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitStyleType;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitStyleType;->SIDE_SLIP:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitStyleType;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitBehave;->BUBBLE_SHOW:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitBehave;

    invoke-virtual {p0, v0, p1}, LX/1NgL;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitBehave;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;)V

    :cond_4
    iget-object v0, p0, LX/1NgL;->LJIILL:LX/1Ngm;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/1Ngm;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;)V

    :cond_5
    return-void
.end method

.method public final LJIILJJIL(Landroid/view/View;FFLX/1Ngh;)V
    .locals 3

    iget-object v0, p0, LX/1NgL;->LJJIII:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    sget-object v2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p2, v1, v0

    const/4 v0, 0x1

    aput p3, v1, v0

    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, LX/1NgL;->LJJIII:Landroid/animation/Animator;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, p4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void
.end method

.method public final release(Z)V
    .locals 2

    iget-object v0, p0, LX/1NgL;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/1NgL;->LJJIIJZLJL:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1NgL;->LJI:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/1NTW;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1NgL;->LJII:Landroid/view/View;

    invoke-static {v0}, LX/1NTW;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1NgL;->LJIIIIZZ:LX/033n;

    invoke-static {v0}, LX/1NTW;->LIZ(Landroid/view/View;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/1NgL;->LJI:Landroid/view/ViewGroup;

    iput-object v1, p0, LX/1NgL;->LJII:Landroid/view/View;

    iput-object v1, p0, LX/1NgL;->LJIIIIZZ:LX/033n;

    iput-object v1, p0, LX/1NgL;->LJIIJ:Landroidx/cardview/widget/CardView;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1NgL;->LIZLLL:LX/06kK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
