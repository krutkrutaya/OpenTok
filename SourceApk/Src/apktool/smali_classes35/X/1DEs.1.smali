.class public final synthetic LX/1DEs;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    const-string v4, "onMallContentRendered"

    const-string v5, "onMallContentRendered$ecommerce_mall_release()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLL:LX/1DEt;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1DEt;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlidePlaceholderAssem;->Xs()V

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->qZ()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->jZ()Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;->LJFF()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
