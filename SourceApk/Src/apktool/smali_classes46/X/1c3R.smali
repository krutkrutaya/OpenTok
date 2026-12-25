.class public final LX/1c3R;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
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

    iput-object p1, p0, LX/1c3R;->LL:Lcom/ss/android/ugc/aweme/im/b2c/businessinfo/IMBusinessInfoAbilityImpl;

    iput-object p2, p0, LX/1c3R;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;->avgRespStr:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v0, p0, LX/1c3R;->LL:Lcom/ss/android/ugc/aweme/im/b2c/businessinfo/IMBusinessInfoAbilityImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/b2c/businessinfo/IMBusinessInfoAbilityImpl;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03gf;

    iget-object v0, p0, LX/1c3R;->LL:Lcom/ss/android/ugc/aweme/im/b2c/businessinfo/IMBusinessInfoAbilityImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/b2c/businessinfo/IMBusinessInfoAbilityImpl;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LSF;

    iget-object v1, v0, LX/0LSF;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;

    new-instance v0, LX/0LSF;

    invoke-direct {v0, v1, v3}, LX/0LSF;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1c3R;->LL:Lcom/ss/android/ugc/aweme/im/b2c/businessinfo/IMBusinessInfoAbilityImpl;

    iget-object v1, p0, LX/1c3R;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;->avgRespTime:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/im/b2c/businessinfo/IMBusinessInfoAbilityImpl;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
