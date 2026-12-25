.class public final LX/16FL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/16FL;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/16FL;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "RechargeCancelRetentionSettingHandler@a1e2.handleAPICall$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v1, p0, LX/16FL;->LL:Ljava/lang/String;

    const-string v0, "recharge_cancel_retention_dialog"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/android/live/wallet/data/model/wallet/RechargeCancelFrequency;

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/data/model/wallet/RechargeCancelFrequency;->getRechargeRetentionConfig()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/16FL;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/wallet/data/model/wallet/RechargeCancelFrequency;

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/data/model/wallet/RechargeCancelFrequency;->getRechargeRetentionConfig()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/16FL;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/RechargeRetentionPopupConfig;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lwebcast/data/RechargeRetentionPopupConfig;->eventInfo:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0SZr;->LIZJ(Lwebcast/data/RechargeRetentionPopupConfig;)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/16FL;->LL:Ljava/lang/String;

    const-string v0, "recharge_v3_retention_dialog"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/16FL;->LLJJIJI:Ljava/lang/String;

    const-string v0, "show"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0T2Q;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0HDj;->mf:LX/0H9r;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    goto :goto_0
.end method
