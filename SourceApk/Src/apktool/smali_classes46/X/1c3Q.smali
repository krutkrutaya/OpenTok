.class public final LX/1c3Q;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;",
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/b2c/businessinfo/IMBusinessInfoAbilityImpl;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/businessinfo/IMBusinessInfoAbilityImpl;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1c3Q;->LL:Lcom/ss/android/ugc/aweme/im/b2c/businessinfo/IMBusinessInfoAbilityImpl;

    iput-object p2, p0, LX/1c3Q;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;

    check-cast p2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;

    iget-object v0, p0, LX/1c3Q;->LL:Lcom/ss/android/ugc/aweme/im/b2c/businessinfo/IMBusinessInfoAbilityImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/b2c/businessinfo/IMBusinessInfoAbilityImpl;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LSF;

    if-eqz p2, :cond_3

    iget-object v3, p2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;->avgRespStr:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1c3Q;->LL:Lcom/ss/android/ugc/aweme/im/b2c/businessinfo/IMBusinessInfoAbilityImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/b2c/businessinfo/IMBusinessInfoAbilityImpl;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03gf;

    new-instance v0, LX/0LSF;

    if-nez p1, :cond_1

    iget-object p1, v2, LX/0LSF;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;

    :cond_1
    invoke-direct {v0, p1, v3}, LX/0LSF;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    iget-object v2, p0, LX/1c3Q;->LL:Lcom/ss/android/ugc/aweme/im/b2c/businessinfo/IMBusinessInfoAbilityImpl;

    iget-object v1, p0, LX/1c3Q;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;->avgRespTime:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/im/b2c/businessinfo/IMBusinessInfoAbilityImpl;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v3, v2, LX/0LSF;->LIZIZ:Ljava/lang/String;

    goto :goto_0
.end method
