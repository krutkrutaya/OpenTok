.class public final LX/0Swl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/ad/feed/model/OleDeliveryInfo;

.field public LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/0Swm;

    invoke-direct {v0}, LX/0Swm;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Swl;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/feed/experiment/VSAProductIdRecordSetting;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/experiment/VSAProductIdRecordSetting$VSAProductIdRecordParam;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/experiment/VSAProductIdRecordSetting$VSAProductIdRecordParam;->enable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    if-nez p2, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0WdX;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/0WdX;-><init>(LX/0Swl;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v2, Lcom/ss/android/ugc/aweme/ad/feed/model/ProductIntent;

    new-instance v3, Lcom/ss/android/ugc/aweme/ad/feed/model/Product;

    invoke-direct {v3, p1}, Lcom/ss/android/ugc/aweme/ad/feed/model/Product;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v3, p2, v0}, Lcom/ss/android/ugc/aweme/ad/feed/model/ProductIntent;-><init>(Lcom/ss/android/ugc/aweme/ad/feed/model/Product;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0Swl;->LIZIZ:Lcom/ss/android/ugc/aweme/ad/feed/model/OleDeliveryInfo;

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ad/feed/model/OleDeliveryInfo;

    new-instance v0, LX/17aD;

    invoke-direct {v0}, LX/17aD;-><init>()V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/model/OleDeliveryInfo;-><init>(LX/17aD;)V

    iput-object v1, p0, LX/0Swl;->LIZIZ:Lcom/ss/android/ugc/aweme/ad/feed/model/OleDeliveryInfo;

    :cond_0
    iget-object v0, p0, LX/0Swl;->LIZIZ:Lcom/ss/android/ugc/aweme/ad/feed/model/OleDeliveryInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/feed/model/OleDeliveryInfo;->productIntents:LX/17aD;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/feed/experiment/VSAProductIdRecordSetting;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/experiment/VSAProductIdRecordSetting$VSAProductIdRecordParam;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/experiment/VSAProductIdRecordSetting$VSAProductIdRecordParam;->maxCount:I

    invoke-virtual {v1, v0}, LX/17aD;->setMaxSize(I)V

    :cond_1
    iget-object v0, p0, LX/0Swl;->LIZIZ:Lcom/ss/android/ugc/aweme/ad/feed/model/OleDeliveryInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/model/OleDeliveryInfo;->productIntents:LX/17aD;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/17aD;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, LX/0Swl;->LIZIZ:Lcom/ss/android/ugc/aweme/ad/feed/model/OleDeliveryInfo;

    if-eqz v1, :cond_3

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Swl;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0Swl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v1, "ole_delivery_info"

    iget-object v0, p0, LX/0Swl;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
