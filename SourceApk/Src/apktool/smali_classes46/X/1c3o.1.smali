.class public final LX/1c3o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/ECLiveAnimDowngradeSetting;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/ECLiveAnimDowngradeSetting;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/ECLiveAnimDowngradeSetting;-><init>(ZZZZ)V

    sput-object v1, LX/1c3o;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/ECLiveAnimDowngradeSetting;

    const/16 v0, 0xf5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1c3o;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/ECLiveAnimDowngradeSetting;
    .locals 6

    invoke-static {}, LX/0Om3;->LIZ()F

    move-result v5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x6

    const-string v0, "ec_live_low_device_score"

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v1, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/ECLiveAnimDowngradeSetting;

    sget-object v1, LX/1c3o;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/ECLiveAnimDowngradeSetting;

    const-string v0, "ec_live_low_end_anim_downgrade"

    invoke-virtual {v3, v2, v1, v0, v4}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/ECLiveAnimDowngradeSetting;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    sget-object v1, LX/1c3o;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/ECLiveAnimDowngradeSetting;

    return-object v1
.end method
