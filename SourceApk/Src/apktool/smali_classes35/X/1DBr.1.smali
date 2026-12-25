.class public final LX/1DBr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1DBr;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Z)Z
    .locals 7

    invoke-static {}, LX/1DBr;->LJII()I

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->k5()LX/03SZ;

    move-result-object v0

    invoke-interface {v0}, LX/03SZ;->LJIILIIL()Z

    move-result v4

    invoke-static {}, LX/1DBr;->LJII()I

    move-result v3

    invoke-static {v4, v6}, LX/1DBr;->LJ(ZZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5}, LX/1DBr;->LJ(ZZ)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    if-ne v3, v0, :cond_1

    invoke-static {v2}, LX/0qY0;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    invoke-static {v4, v6}, LX/1DBr;->LJFF(ZZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0qY0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v6, 0x0

    :cond_1
    invoke-static {v1}, LX/0qY0;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p0, :cond_2

    invoke-static {v4, v5}, LX/1DBr;->LJFF(ZZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0qY0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v5

    :cond_3
    return v6

    :cond_4
    return v5
.end method

.method public static LIZIZ(Z)Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const/4 v4, 0x0

    const-string v0, "ec_shop_bag_pin_connection_anim_enable"

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v4, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-static {}, LX/0J75;->LIZIZ()I

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-static {}, LX/0J75;->LIZIZ()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J75;->LIZIZ()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    :cond_0
    invoke-static {v3}, LX/1DBr;->LJIIIIZZ(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/1DBr;->LJIIIIZZ(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0qY0;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    invoke-static {v3}, LX/1DBr;->LJIIIZ(Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/0qY0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v3, 0x0

    :cond_2
    invoke-static {v1}, LX/0qY0;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p0, :cond_3

    invoke-static {v4}, LX/1DBr;->LJIIIZ(Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/0qY0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v4

    :cond_4
    return v3
.end method

.method public static LIZJ()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, LX/1DBr;->LIZ(Z)Z

    invoke-static {v0}, LX/1DBr;->LIZIZ(Z)Z

    sget-object v0, LX/1DBr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0qY0;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0qY0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LIZLLL(I)Ljava/lang/String;
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "ec_shop_bag_icon_product_num_visible"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0, v2, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eqz v0, :cond_1

    if-lez p0, :cond_1

    const/16 v0, 0x64

    if-lt p0, v0, :cond_0

    const-string v0, "99+"

    return-object v0

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public static LJ(ZZ)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0J75;->LIZIZ()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    invoke-static {}, LX/0J75;->LIZIZ()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v2, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "anim_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_3

    const-string v0, "cart_"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "bubble_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_2

    const-string v0, "with_text_"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    const-string v0, "before"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dynamic_lottie_file_name_setting"

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/1DBr;->LJFF(ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/1DBr;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "after"

    goto :goto_3

    :cond_2
    const-string v0, "no_text_"

    goto :goto_2

    :cond_3
    const-string v0, "bag_"

    goto :goto_1

    :cond_4
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public static LJFF(ZZ)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0J75;->LIZIZ()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    invoke-static {}, LX/0J75;->LIZIZ()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagGuidanceAnimConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagGuidanceAnimConfig;->lottieUrls:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagLottieUrls;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    if-eqz v2, :cond_5

    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagLottieUrls;->animCartBubbleWithTextBefore:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagLottieUrls;->animCartBubbleWithTextAfter:Ljava/lang/String;

    return-object v0

    :cond_3
    if-eqz p1, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagLottieUrls;->animCartBubbleNoTextBefore:Ljava/lang/String;

    return-object v0

    :cond_4
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagLottieUrls;->animCartBubbleNoTextAfter:Ljava/lang/String;

    return-object v0

    :cond_5
    if-eqz p0, :cond_7

    if-eqz p1, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagLottieUrls;->animBagBubbleWithTextBefore:Ljava/lang/String;

    return-object v0

    :cond_6
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagLottieUrls;->animBagBubbleWithTextAfter:Ljava/lang/String;

    return-object v0

    :cond_7
    if-eqz p1, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagLottieUrls;->animBagBubbleNoTextBefore:Ljava/lang/String;

    return-object v0

    :cond_8
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagLottieUrls;->animBagBubbleNoTextAfter:Ljava/lang/String;

    return-object v0
.end method

.method public static LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 v0, 0x2f

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {p0, v0, v4, v5}, Lkotlin/text/c0;->LJJJJJL(Ljava/lang/CharSequence;CII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-le v1, v0, :cond_1

    const/4 v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2e

    invoke-static {v2, v0, v4, v5}, Lkotlin/text/c0;->LJJJJJL(Ljava/lang/CharSequence;CII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object p1
.end method

.method public static LJII()I
    .locals 5

    invoke-static {}, LX/0VB0;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0J75;->LIZIZ()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    invoke-static {}, LX/0J75;->LIZIZ()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J75;->LIZIZ()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "ec_live_room_animation_timing_type"

    const/16 v2, 0x7c00

    invoke-virtual {v1, v2, v4, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0TID;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0TID;->LJ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LX/1DBh;->LLJZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/EcShopBagBubbleNoImageSetting;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/EcShopBagBubbleNoImageSetting$EcShopBagBubbleNoImageConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/EcShopBagBubbleNoImageSetting$EcShopBagBubbleNoImageConfig;->enable:Z

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "ec_shop_bag_icon_guidance_animation_type"

    invoke-virtual {v1, v2, v4, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    return v4
.end method

.method public static LJIIIIZZ(Z)Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "anim_"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0J75;->LIZIZ()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const-string v0, "new_bag_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    :goto_0
    const-string v0, "for_pin_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_2

    const-string v0, "before"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dynamic_lottie_file_name_setting"

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/1DBr;->LJIIIZ(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/1DBr;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    const-string v0, "after"

    goto :goto_1

    :cond_3
    const-string v0, "cart_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    const-string v0, "bag_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public static LJIIIZ(Z)Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagGuidanceAnimConfig;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagGuidanceAnimConfig;->lottieUrls:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagLottieUrls;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, LX/0J75;->LIZIZ()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    if-eqz p0, :cond_2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagLottieUrls;->animNewBagPinBefore:Ljava/lang/String;

    :cond_1
    return-object v2

    :cond_2
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagLottieUrls;->animNewBagPinAfter:Ljava/lang/String;

    return-object v2

    :cond_3
    if-eqz p0, :cond_4

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagLottieUrls;->animCartPinBefore:Ljava/lang/String;

    return-object v2

    :cond_4
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagLottieUrls;->animCartPinAfter:Ljava/lang/String;

    return-object v2

    :cond_5
    if-eqz p0, :cond_6

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagLottieUrls;->animBagPinBefore:Ljava/lang/String;

    return-object v2

    :cond_6
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagLottieUrls;->animBagPinAfter:Ljava/lang/String;

    return-object v2
.end method
