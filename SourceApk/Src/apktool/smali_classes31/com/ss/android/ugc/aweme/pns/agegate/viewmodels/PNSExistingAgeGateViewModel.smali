.class public final Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSExistingAgeGateViewModel;
.super Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Oa3(LX/0CrP;LX/14ds;JLX/0DOi;)V
    .locals 3

    invoke-super/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->Oa3(LX/0CrP;LX/14ds;JLX/0DOi;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLLII:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLLIIII:I

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLJJJ:Z

    if-eqz v0, :cond_1

    const-string v2, "f_age_gate_show"

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLJJIJIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, v0, v1}, LX/0rI4;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLJJJ:Z

    if-eqz v0, :cond_0

    const-string v0, "f_age_gate_response"

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLLIIIIL:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "age_gate_response"

    goto :goto_1

    :cond_1
    const-string v2, "age_gate_show"

    goto :goto_0
.end method

.method public final Sa3()V
    .locals 6

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLJJIJIL:Ljava/util/Map;

    const-string v0, "choose_birthday_next"

    invoke-static {v0, v2, v1}, LX/0rI4;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget v1, p0, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLJL:I

    sget-object v0, LX/0DOk;->NONE:LX/0DOk;

    invoke-virtual {v0}, LX/0DOk;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v0, LX/0DOg;->LIZ:LX/0DOg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0DOg;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/14dn;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->La3()Ljava/lang/String;

    move-result-object v2

    iget v1, p0, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLLII:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLLIIII:I

    invoke-interface {v3, v2, v1, v0}, LX/14dn;->LIZJ(Ljava/lang/String;II)LX/010Q;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/14do;

    invoke-direct {v2, p0, v4, v5}, LX/14do;-><init>(Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;J)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->Ua3()V

    return-void
.end method
