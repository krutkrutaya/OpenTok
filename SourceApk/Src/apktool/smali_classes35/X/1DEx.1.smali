.class public final synthetic LX/1DEx;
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

    const-string v4, "onMallContentUpdated"

    const-string v5, "onMallContentUpdated$ecommerce_mall_release()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->jZ()Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;

    move-result-object v2

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLI:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;->LJI(J)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->qZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
