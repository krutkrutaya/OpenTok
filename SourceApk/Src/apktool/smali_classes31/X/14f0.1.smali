.class public final LX/14f0;
.super LX/14Vl;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModelV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModelV2;)V
    .locals 0

    iput-object p1, p0, LX/14f0;->LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModelV2;

    invoke-direct {p0}, LX/14Vl;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/09b4;I)V
    .locals 5

    iget-object v4, p0, LX/14f0;->LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModelV2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/14f0;->LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModelV2;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModelV2;->LLJJJJLIIL:J

    sub-long/2addr v2, v0

    const/4 v1, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModelV2;->Ta3(ILjava/lang/Integer;J)V

    iget-object v0, p0, LX/14f0;->LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModelV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/BaseQRCodeLoginViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/14ey;->ERROR:LX/14ey;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJFF(LX/09b4;)V
    .locals 6

    check-cast p1, LX/14Vh;

    iget-object v5, p0, LX/14f0;->LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModelV2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, LX/14f0;->LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModelV2;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModelV2;->LLJJJJLIIL:J

    sub-long/2addr v1, v3

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4, v1, v2}, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModelV2;->Ta3(ILjava/lang/Integer;J)V

    iget-object v3, p0, LX/14f0;->LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModelV2;

    iget-object v0, p1, LX/14Vh;->LJIIJJI:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModelV2;->LLJJL:Ljava/lang/String;

    iget-object v0, p1, LX/14Vh;->LJIIJ:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/BaseQRCodeLoginViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p1, LX/09b4;->LJIIIIZZ:Lorg/json/JSONObject;

    if-eqz v2, :cond_0

    const-string v1, "data"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "device_redirect_info"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iput-object v4, v3, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModelV2;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v1, p0, LX/14f0;->LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModelV2;

    iget-object v0, p1, LX/14Vh;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModelV2;->Qa3(Ljava/lang/String;)V

    iget-object v0, p0, LX/14f0;->LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModelV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/BaseQRCodeLoginViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/14ey;->NEW:LX/14ey;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
