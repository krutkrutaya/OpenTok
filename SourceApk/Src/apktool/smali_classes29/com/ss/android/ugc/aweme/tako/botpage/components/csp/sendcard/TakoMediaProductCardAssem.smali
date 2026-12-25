.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;",
        ">;",
        "LX/04rQ<",
        "LX/10uL;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJLL:LX/10v5;


# instance fields
.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/10v5;->LL:LX/10v5;

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->LLJLL:LX/10v5;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x190

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x18f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x18e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->LLJJL:LX/02zH;

    return-void
.end method

.method public static lt(LX/10v2;Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v2, 0x0

    if-nez p0, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLongClickable(Z)V

    :goto_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->lt(LX/10v2;Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->LLJLL:LX/10v5;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d20c7

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, LX/10uL;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->lt(LX/10v2;Landroid/view/View;)V

    invoke-interface {p1}, LX/10uL;->LIZLLL()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;

    const/16 v5, 0x8

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v12, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;->coverUrl:Ljava/lang/String;

    const/4 v7, 0x1

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    invoke-static {v12}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v8, LX/10pq;

    const-string v9, "goods"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :cond_4
    iget-object v11, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v13, 0x70

    invoke-direct/range {v8 .. v13}, LX/10pq;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;I)V

    iput-object v8, v1, LX/0961;->LJJJIL:LX/05wg;

    invoke-virtual {v1}, LX/0961;->LJIIJJI()V

    :cond_5
    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;->priceText:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1
    const-string v1, ""

    if-nez v6, :cond_6

    move-object v6, v1

    :cond_6
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v5, 0x0

    :cond_7
    invoke-static {v3, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x42

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v3, :cond_9

    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;

    if-ne v0, v2, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->mt(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;)V

    :cond_a
    :goto_3
    sget-object v0, LX/10v7;->LIZ:LX/10v7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;->schema:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_b
    move-object v3, v1

    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const/4 v0, 0x1

    :goto_4
    const-string v6, "true"

    const-string v5, "fullScreen"

    if-eqz v0, :cond_18

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    new-instance v0, LX/10v4;

    invoke-direct {v0, v3, p0, v2, v3}, LX/10v4;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;Landroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_3

    :cond_f
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->mt(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;)V

    goto :goto_3

    :cond_10
    const/16 v0, 0x57

    goto :goto_2

    :cond_11
    move-object v6, v4

    goto/16 :goto_1

    :cond_12
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, LX/030b;->setImageURI(Landroid/net/Uri;)V

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v1, v4

    :cond_13
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "aweme"

    invoke-static {v1, v0, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_0

    sget-object v0, LX/10v7;->LIZ:LX/10v7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8

    :cond_14
    const-string v0, "aweme://"

    invoke-static {v3, v0, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_7

    :goto_8
    :try_start_1
    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec"

    invoke-static {v1, v0, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/pdp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_16
    move-object v1, v3

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    move-object v3, v1

    :cond_17
    check-cast v3, Ljava/lang/String;

    goto :goto_b

    :cond_18
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;->productId:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v1, v0

    :cond_19
    const-string v0, "aweme://ec/pdp"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "requestParams"

    invoke-virtual {v4, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1a
    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_b
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    new-instance v0, LX/10v2;

    invoke-direct {v0, p0, v2, v3}, LX/10v2;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->lt(LX/10v2;Landroid/view/View;)V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final mt(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;)V
    .locals 48

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    const/16 v20, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    const-string v45, ""

    if-nez v10, :cond_0

    move-object/from16 v10, v45

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_9

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->LLJJL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v2, :cond_9

    invoke-interface {v2, v10}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Hw0(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v4, :cond_9

    iget-object v8, v0, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v8, :cond_1

    move-object/from16 v8, v45

    :cond_1
    iget-object v9, v0, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v9, :cond_2

    move-object/from16 v9, v45

    :cond_2
    move-object/from16 v2, p1

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;->productId:Ljava/lang/String;

    if-nez v4, :cond_3

    move-object/from16 v4, v45

    :cond_3
    sget-object v7, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v11, v0, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v11, :cond_4

    move-object/from16 v11, v45

    :cond_4
    iget-object v12, v0, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-nez v12, :cond_5

    move-object/from16 v12, v45

    :cond_5
    iget-object v13, v0, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    if-nez v13, :cond_6

    move-object/from16 v13, v45

    :cond_6
    if-eqz v3, :cond_a

    iget-wide v5, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v14

    iget-wide v5, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    :goto_1
    iget-object v5, v0, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v18, "product"

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->SF1()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v20

    :cond_7
    const-string v21, "0"

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;->coverUrl:Ljava/lang/String;

    const/16 v23, 0x0

    const-string v26, "default"

    const/16 v37, 0x0

    const v43, -0x40088000

    const/16 v44, 0xf

    move-object/from16 v19, v4

    move-object/from16 v22, v3

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-static/range {v7 .. v44}, LX/0Br1;->LJJIJLIJ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;->priceText:Ljava/lang/String;

    if-eqz v2, :cond_8

    move-object/from16 v45, v2

    :cond_8
    iget-object v5, v0, LX/1A8z;->LLLILZJ:Ljava/lang/String;

    sget-object v3, LX/10v3;->LIZ:LX/10v3;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/10v3;->LIZ(Landroid/view/View;Landroidx/fragment/app/Fragment;)Ljava/util/Map;

    move-result-object v47

    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v2

    move-object/from16 v42, v8

    move-object/from16 v43, v9

    move-object/from16 v44, v4

    move-object/from16 v46, v5

    invoke-static/range {v42 .. v47}, LX/0Br1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "tiktokec_product_show"

    invoke-virtual {v2, v0, v1}, LX/0BrB;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_9
    return-void

    :cond_a
    move-object/from16 v14, v20

    move-object/from16 v15, v20

    move-object/from16 v6, v20

    goto/16 :goto_1

    :cond_b
    move-object/from16 v3, v20

    :cond_c
    move-object/from16 v10, v20

    goto/16 :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a1e2d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a1e2e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a1e2f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
