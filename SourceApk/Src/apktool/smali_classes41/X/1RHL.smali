.class public final LX/1RHL;
.super LX/0F3b;
.source "SourceFile"


# instance fields
.field public final LLLIIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdSingleCardNativeCTA;

.field public final LLLIILIL:LX/1RHM;

.field public LLLIL:LX/039s;

.field public LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLILZJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLILZLLLI:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;LX/1RHj;)V
    .locals 3

    invoke-direct {p0, p1, p2, p3, p4}, LX/0F3b;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V

    sget-object v0, LX/1RHM;->DEFAULT:LX/1RHM;

    iput-object v0, p0, LX/1RHL;->LLLIILIL:LX/1RHM;

    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->data:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdSingleCardNativeCTA;

    invoke-static {v1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdSingleCardNativeCTA;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdSingleCardNativeCTA;

    iput-object v2, p0, LX/1RHL;->LLLIIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdSingleCardNativeCTA;

    iget-object v0, p2, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->mixedCreativeCard:Lcom/ss/android/ugc/aweme/feed/model/search/MixedCreativeCardStruct;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/MixedCreativeCardStruct;->getDisplayCardType()I

    move-result v1

    sget-object v0, LX/0RV6;->FIRST_SINGLE_CARD:LX/0RV6;

    invoke-virtual {v0}, LX/0RV6;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1RHM;->SINGLE_CREATIVE_LARGE_CARD:LX/1RHM;

    :goto_1
    iput-object v0, p0, LX/1RHL;->LLLIILIL:LX/1RHM;

    return-void

    :cond_1
    iget-object v0, p2, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->mixedCreativeCard:Lcom/ss/android/ugc/aweme/feed/model/search/MixedCreativeCardStruct;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/MixedCreativeCardStruct;->getDisplayCardType()I

    move-result v1

    sget-object v0, LX/0RV6;->FIRST_CENTER_CAROUSEL_CARD:LX/0RV6;

    invoke-virtual {v0}, LX/0RV6;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1RHM;->MULTI_CREATIVE_CARD:LX/1RHM;

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdSingleCardNativeCTA;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1RHM;->NORMAL:LX/1RHM;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1RHM;->DEFAULT:LX/1RHM;

    goto :goto_1
.end method


# virtual methods
.method public final et(Landroid/view/ViewGroup;LX/0Jiq;)V
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v3, p0

    invoke-super {v3, v1, v0}, LX/0F3b;->et(Landroid/view/ViewGroup;LX/0Jiq;)V

    iget-object v0, v3, LX/1RHL;->LLLIILIL:LX/1RHM;

    sget-object v11, LX/1RHN;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v11, v0

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_27

    if-eq v0, v7, :cond_26

    if-eq v0, v5, :cond_25

    if-ne v0, v6, :cond_29

    const v8, 0x7f0d0146

    :goto_0
    iget-object v1, v3, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, v3, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {v1, v8, v0, v2}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/0F3b;->LLL:Landroid/view/View;

    const v0, 0x7f0a0904

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039s;

    iput-object v0, v3, LX/1RHL;->LLLIL:LX/039s;

    iget-object v1, v3, LX/0F3b;->LLL:Landroid/view/View;

    const/4 v10, 0x0

    if-eqz v1, :cond_24

    const v0, 0x7f0a1beb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_1
    iput-object v0, v3, LX/1RHL;->LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v3, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_23

    const v0, 0x7f0a06ca

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_2
    iput-object v0, v3, LX/1RHL;->LLLILZJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v3, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_22

    const v0, 0x7f0a0782

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_3
    iput-object v0, v3, LX/1RHL;->LLLILZLLLI:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, v3, LX/1RHL;->LLLIILIL:LX/1RHM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v11, v0

    const/16 v1, 0x8

    if-eq v0, v4, :cond_20

    if-eq v0, v7, :cond_1e

    if-eq v0, v5, :cond_18

    if-ne v0, v6, :cond_28

    iget-object v0, v3, LX/1RHL;->LLLIIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdSingleCardNativeCTA;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdSingleCardNativeCTA;->getTitle()Ljava/lang/String;

    move-result-object v7

    :goto_4
    iget-object v0, v3, LX/1RHL;->LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v4, v3, LX/1RHL;->LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_1

    if-eqz v7, :cond_16

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_5
    invoke-static {v4, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    iget-object v4, v3, LX/1RHL;->LLLILZJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_2

    iget-object v0, v3, LX/1RHL;->LLLIIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdSingleCardNativeCTA;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdSingleCardNativeCTA;->getDefaultText()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_7
    iget-object v12, v3, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v12, :cond_3

    iget-object v0, v3, LX/1RHL;->LLLIILIL:LX/1RHM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v11, v0

    if-eq v0, v5, :cond_14

    if-eq v0, v6, :cond_13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v18, 0x1e

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v18}, LX/0n2l;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    :goto_8
    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    :cond_3
    iget-object v4, v3, LX/1RHL;->LLLIILIL:LX/1RHM;

    sget-object v0, LX/1RHM;->SINGLE_CREATIVE_LARGE_CARD:LX/1RHM;

    if-eq v4, v0, :cond_a

    sget-object v0, LX/1RHM;->MULTI_CREATIVE_CARD:LX/1RHM;

    if-eq v4, v0, :cond_a

    :cond_4
    :goto_9
    iget-object v4, v3, LX/1RHL;->LLLIILIL:LX/1RHM;

    sget-object v0, LX/1RHM;->NORMAL:LX/1RHM;

    if-ne v4, v0, :cond_7

    iget-object v0, v3, LX/1RHL;->LLLIIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdSingleCardNativeCTA;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdSingleCardNativeCTA;->getIcon()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/08Sh;

    iget-object v0, v3, LX/1RHL;->LLLIIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdSingleCardNativeCTA;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdSingleCardNativeCTA;->getIcon()Ljava/lang/String;

    move-result-object v10

    :cond_5
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    iget-object v0, v3, LX/1RHL;->LLLIL:LX/039s;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->LLLLIILL(LX/039s;I)V

    :cond_6
    invoke-static {v1}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v1

    iget-object v0, v3, LX/1RHL;->LLLIL:LX/039s;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_7
    :goto_a
    iget-object v2, v3, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v2, :cond_8

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, v3, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, v3, LX/1RHL;->LLLIL:LX/039s;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/00fM;->LLLLIILL(LX/039s;I)V

    goto :goto_a

    :cond_a
    iget-object v0, v3, LX/1RHL;->LLLIIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdSingleCardNativeCTA;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdSingleCardNativeCTA;->getCtaColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "tux://color?token="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&from=search_single_card_native_cta"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    iget-object v0, v3, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0, v4}, LX/0B1e;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v4, v10

    :cond_b
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v4, v3, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v4, :cond_c

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const-string v0, "UIShapePrimary"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_c

    :cond_c
    const/4 v0, 0x0

    :goto_c
    new-instance v5, Landroid/view/ContextThemeWrapper;

    iget-object v4, v3, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    if-eqz v0, :cond_12

    const v0, 0x7f120374

    :goto_d
    invoke-direct {v5, v4, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iget-object v0, v3, LX/1RHL;->LLLIILIL:LX/1RHM;

    sget-object v4, LX/1RHM;->MULTI_CREATIVE_CARD:LX/1RHM;

    if-ne v0, v4, :cond_11

    const v0, 0x7f0603f8

    :goto_e
    invoke-static {v0, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, v3, LX/1RHL;->LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    iget-object v0, v3, LX/1RHL;->LLLIILIL:LX/1RHM;

    if-ne v0, v4, :cond_f

    iget-object v4, v3, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v4, :cond_e

    const v0, 0x7f0a45bd

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_e
    iget-object v0, v3, LX/1RHL;->LLLILZLLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_f
    iget-object v4, v3, LX/1RHL;->LLLIILIL:LX/1RHM;

    sget-object v0, LX/1RHM;->SINGLE_CREATIVE_LARGE_CARD:LX/1RHM;

    if-ne v4, v0, :cond_4

    const v0, 0x7f0603f9

    invoke-static {v0, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, v3, LX/1RHL;->LLLILZJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    const v0, 0x7f0603fa

    invoke-static {v0, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, v3, LX/1RHL;->LLLILZLLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    goto/16 :goto_9

    :cond_11
    const v0, 0x7f0602dd

    goto :goto_e

    :cond_12
    const v0, 0x7f120378

    goto :goto_d

    :cond_13
    const/4 v13, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/16 v18, 0x7

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v12 .. v18}, LX/0n2l;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    goto/16 :goto_8

    :cond_14
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v18, 0x1e

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v18}, LX/0n2l;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    goto/16 :goto_8

    :cond_15
    move-object v0, v10

    goto/16 :goto_6

    :cond_16
    const/16 v0, 0x8

    goto/16 :goto_5

    :cond_17
    move-object v7, v10

    goto/16 :goto_4

    :cond_18
    iget-object v9, v3, LX/1RHL;->LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_2

    iget-object v0, v3, LX/1RHL;->LLLIIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdSingleCardNativeCTA;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdSingleCardNativeCTA;->getTitle()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    :goto_f
    iget-object v0, v3, LX/1RHL;->LLLIIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdSingleCardNativeCTA;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdSingleCardNativeCTA;->getDefaultText()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    :goto_10
    if-eqz v8, :cond_1a

    if-eqz v7, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_19
    :goto_11
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_1a
    if-nez v7, :cond_1b

    const-string v8, ""

    goto :goto_11

    :cond_1b
    move-object v8, v7

    goto :goto_11

    :cond_1c
    move-object v7, v10

    goto :goto_10

    :cond_1d
    move-object v8, v10

    goto :goto_f

    :cond_1e
    iget-object v4, v3, LX/1RHL;->LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_2

    iget-object v0, v3, LX/1RHL;->LLLIIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdSingleCardNativeCTA;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdSingleCardNativeCTA;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_1f
    move-object v0, v10

    goto :goto_12

    :cond_20
    iget-object v4, v3, LX/1RHL;->LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_2

    iget-object v0, v3, LX/1RHL;->LLLIIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdSingleCardNativeCTA;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdSingleCardNativeCTA;->getDefaultText()Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_21
    move-object v0, v10

    goto :goto_13

    :cond_22
    move-object v0, v10

    goto/16 :goto_3

    :cond_23
    move-object v0, v10

    goto/16 :goto_2

    :cond_24
    move-object v0, v10

    goto/16 :goto_1

    :cond_25
    const v8, 0x7f0d013a

    goto/16 :goto_0

    :cond_26
    const v8, 0x7f0d0145

    goto/16 :goto_0

    :cond_27
    const v8, 0x7f0d0144

    goto/16 :goto_0

    :cond_28
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_29
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final isReady()LX/0MwI;
    .locals 3

    new-instance v2, LX/0MwI;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method
