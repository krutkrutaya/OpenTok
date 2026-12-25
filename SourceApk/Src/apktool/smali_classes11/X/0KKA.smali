.class public final LX/0KKA;
.super LX/0KK9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0KK9<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJIL:Landroid/animation/Animator;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;LX/0Aqn;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0, p2}, LX/0KK9;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;LX/0Aqn;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v4, 0xc

    move-object v6, p2

    move-object v5, p1

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LX/0KK9;-><init>(IILandroid/content/Context;Landroid/util/AttributeSet;LX/0Aqn;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final getArticleStickerView()Landroid/view/View;
    .locals 0

    return-object p0
.end method


# virtual methods
.method public final LIZLLL()LX/0KKH;
    .locals 4

    new-instance v2, LX/0KKH;

    invoke-direct {v2, p0}, LX/0KKH;-><init>(Landroid/view/ViewGroup;)V

    iget-object v3, v2, LX/0KKH;->LIZ:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    invoke-static {}, LX/0JRv;->LJ()I

    move-result v0

    sub-int/2addr v1, v0

    sget-object v0, LX/0JRv;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0xf9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-static {v1, v3}, LX/0KKM;->LIZJ(ILandroid/view/View;)V

    iget-object v0, v2, LX/0KKH;->LIZIZ:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v2, LX/0KKH;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v0}, LX/0KKM;->LIZIZ(ILandroid/view/View;)V

    iget-object v1, v2, LX/0KKH;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x9c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0KKM;->LIZJ(ILandroid/view/View;)V

    return-object v2
.end method

.method public final LJ(Landroidx/lifecycle/LifecycleOwner;LX/01dS;)V
    .locals 4

    new-instance v3, LX/0KKH;

    invoke-direct {v3, p0}, LX/0KKH;-><init>(Landroid/view/ViewGroup;)V

    iget-object v1, v3, LX/0KKH;->LIZ:Landroid/view/View;

    const/16 v0, 0x9a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0KKM;->LIZJ(ILandroid/view/View;)V

    iget-object v0, v3, LX/0KKH;->LIZIZ:Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v1, v3, LX/0KKH;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0KKM;->LIZIZ(ILandroid/view/View;)V

    iget-object v1, v3, LX/0KKH;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/0KKM;->LIZJ(ILandroid/view/View;)V

    const v0, 0x7f111ac3

    invoke-static {v0}, LX/0KKI;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0KKH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0KKH;->LIZ:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0KKA;->LIZLLL()LX/0KKH;

    move-result-object v2

    iget-object v0, v2, LX/0KKH;->LIZ:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, LX/0p49;->LL:LX/0p49;

    invoke-virtual {p2, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v1

    new-instance v0, LX/0KKT;

    invoke-direct {v0, p0}, LX/0KKT;-><init>(LX/0KKA;)V

    invoke-static {v1, p1, v0}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1SGt;->LL:LX/1SGt;

    invoke-virtual {p2, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v1

    new-instance v0, LX/1SGn;

    invoke-direct {v0, p0, v3, v2}, LX/1SGn;-><init>(LX/0KKA;LX/0KKH;LX/0KKH;)V

    invoke-static {v1, p1, v0}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0ojD;->LL:LX/0ojD;

    invoke-virtual {p2, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v1

    new-instance v0, LX/0KKU;

    invoke-direct {v0, v2, p0}, LX/0KKU;-><init>(LX/0KKH;LX/0KKA;)V

    invoke-static {v1, p1, v0}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0ojE;->LL:LX/0ojE;

    invoke-virtual {p2, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v1

    new-instance v0, LX/0KKV;

    invoke-direct {v0, v2}, LX/0KKV;-><init>(LX/0KKH;)V

    invoke-static {v1, p1, v0}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0ojF;->LL:LX/0ojF;

    invoke-virtual {p2, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v1

    new-instance v0, LX/0KKR;

    invoke-direct {v0, v2}, LX/0KKR;-><init>(LX/0KKH;)V

    invoke-static {v1, p1, v0}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1SGu;->LL:LX/1SGu;

    invoke-virtual {p2, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v1

    new-instance v0, LX/0KKS;

    invoke-direct {v0, v2}, LX/0KKS;-><init>(LX/0KKH;)V

    invoke-static {v1, p1, v0}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF(Z)V
    .locals 9

    invoke-virtual {p0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    const-string v6, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Aqn;->LJFF:LX/09OK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09OK;->LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    move-object v8, v6

    :cond_1
    invoke-virtual {p0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Aqn;->LJFF:LX/09OK;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/09Od;->LIZ:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v6

    :cond_3
    invoke-virtual {p0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Aqn;->LJFF:LX/09OK;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/09OK;->LIZLLL:Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_4
    move-object v5, v6

    :cond_5
    invoke-virtual {p0}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getArticleSticker()Lcom/ss/android/ugc/aweme/article/model/ArticleStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/article/model/ArticleStickerStruct;->getArticleTitle()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    move-object v4, v6

    :cond_7
    invoke-virtual {p0}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getArticleSticker()Lcom/ss/android/ugc/aweme/article/model/ArticleStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/article/model/ArticleStickerStruct;->getArticleLink()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    move-object v3, v6

    :cond_9
    if-eqz p1, :cond_a

    const-string v2, "article_link_sticker_show"

    :goto_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "author_id"

    invoke-virtual {v1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "group_id"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "article_link_id"

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "article_link_title"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "article_link_url"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    const-string v2, "article_link_sticker_click"

    goto :goto_0
.end method

.method public final LJIIJJI()V
    .locals 2

    invoke-virtual {p0}, LX/0KK9;->getStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getArticleSticker()Lcom/ss/android/ugc/aweme/article/model/ArticleStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/article/model/ArticleStickerStruct;->clickable()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v0, LX/1J50;

    invoke-direct {v0, p0}, LX/1J50;-><init>(LX/0KKA;)V

    invoke-static {v0, p0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 7

    invoke-super {p0, p1, p2}, LX/0KK9;->LJIJJLI(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    invoke-virtual {p0}, LX/0KKA;->LIZLLL()LX/0KKH;

    move-result-object v4

    iget-object v2, v4, LX/0KKH;->LIZ:Landroid/view/View;

    new-instance v0, LX/0KKN;

    invoke-direct {v0, v2, p0, p1}, LX/0KKN;-><init>(Landroid/view/View;LX/0KKA;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)V

    invoke-static {v2, v0}, LX/00zJ;->LIZJ(Landroid/view/View;LX/010q;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerSettingsConfig;->LIZ()Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerSettingsConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerSettingsConfig$Config;->enableStickerAutoResize:Ljava/lang/Integer;

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_a

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v6, LX/0KKQ;

    invoke-direct {v6, v2}, LX/0KKQ;-><init>(Landroid/view/View;)V

    invoke-direct {p0}, LX/0KKA;->getArticleStickerView()Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0KKQ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getArticleSticker()Lcom/ss/android/ugc/aweme/article/model/ArticleStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/article/model/ArticleStickerStruct;->getArticleTitle()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v3, v0}, LX/0KKH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getArticleSticker()Lcom/ss/android/ugc/aweme/article/model/ArticleStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/article/model/ArticleStickerStruct;->getBrandIconUrl()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {p0}, LX/0KK9;->getInteractStickerContainerCommonParam()LX/0Aqn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Aqn;->LJFF:LX/09OK;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09OK;->LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v4, v1, v0}, LX/0KKH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getArticleSticker()Lcom/ss/android/ugc/aweme/article/model/ArticleStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/article/model/ArticleStickerStruct;->clickable()Z

    move-result v0

    if-ne v0, v5, :cond_5

    :goto_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getArticleSticker()Lcom/ss/android/ugc/aweme/article/model/ArticleStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/article/model/ArticleStickerStruct;->getBrandThemeColor()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v4, v0, v5}, LX/0KKH;->LIZLLL(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getArticleSticker()Lcom/ss/android/ugc/aweme/article/model/ArticleStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/article/model/ArticleStickerStruct;->getCtaTextColorCode()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v4, v3}, LX/0KKH;->LJ(Ljava/lang/String;)V

    iget-object v0, v4, LX/0KKH;->LIZ:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_4
    move-object v0, v3

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    goto :goto_4

    :cond_6
    move-object v1, v3

    goto :goto_3

    :cond_7
    move-object v0, v3

    goto :goto_2

    :cond_8
    new-instance v0, LX/0UvM;

    invoke-direct {v0, v2, v1, v6}, LX/0UvM;-><init>(ILandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/06nI;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_9
    new-instance v0, LX/0KKd;

    invoke-direct {v0, p0, v2, v6}, LX/0KKd;-><init>(Landroid/view/View;Landroid/view/View;LX/0KKQ;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_1

    :cond_a
    const/4 v0, 0x1

    goto/16 :goto_0
.end method
