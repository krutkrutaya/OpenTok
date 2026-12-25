.class public final LX/0uKO;
.super LX/0uKK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0uKK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1NSG;->PROMOTION_TRIGGER_POPUP:LX/1NSG;

    sget-object v0, LX/0ut4;->PROMOTION_TRIGGER_POPUP_SCENE:LX/0ut4;

    invoke-direct {p0, v1, v0}, LX/0uKK;-><init>(LX/1NSG;LX/0ut4;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0kht;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;)Lkotlin/Unit;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/pitaya/service/IEcUgPitayaService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/pitaya/service/IEcUgPitayaService;

    if-eqz v3, :cond_0

    new-instance v2, LX/0uKN;

    invoke-direct {v2, p1, p2, p0}, LX/0uKN;-><init>(LX/0kht;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;LX/0uKO;)V

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->j:Ljava/lang/String;

    const-string v0, "real_time_surprise_voucher_action"

    invoke-interface {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/ug/pitaya/service/IEcUgPitayaService;->LJIIIIZZ(Ljava/lang/String;LX/07UZ;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
