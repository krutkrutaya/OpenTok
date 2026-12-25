.class public final Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSRegistrationAgeGateViewModel;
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

    invoke-virtual {p5}, LX/0DOi;->getYearOnly()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLLIIIL:Z

    return-void

    :cond_0
    const-string v0, "age_gate_response"

    goto :goto_1

    :cond_1
    const-string v2, "age_gate_show"

    goto :goto_0
.end method

.method public final Sa3()V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLJJIJIL:Ljava/util/Map;

    const-string v0, "choose_birthday_next"

    invoke-static {v0, v2, v1}, LX/0rI4;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLLFFI:LX/14dg;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->Ua3()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLLIIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLJJJ:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->Ka3()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->Ua3()V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLJJIJIIJIL:LX/14ds;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/14ds;->LJII()LX/1Rr6;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Rr6;->canQuit:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLJJIJIIJIL:LX/14ds;

    instance-of v0, v2, LX/14dp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/14dp;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/14dp;->LIZ()Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;

    move-result-object v1

    :cond_0
    const/16 v0, 0xf8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->Na3(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return v3
.end method
