.class public LX/0kqN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kqN;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/0kqN;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onFocusChange$0(LX/0kqN;Landroid/view/View;Z)V
    .locals 6

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;->LLJJLIIIJLLLLLLLZ:J

    new-instance v3, LX/0kN0;

    invoke-direct {v3}, LX/0kN0;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;

    const/16 v0, 0x46

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;I)V

    invoke-static {p1, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;->LLJJLIIIJLLLLLLLZ:J

    sub-long/2addr v2, v0

    new-instance v5, LX/0kMz;

    invoke-direct {v5}, LX/0kMz;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/AwS48S0100100_20_I1;

    iget-object v1, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;

    const/4 v0, 0x1

    invoke-direct {v4, v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS48S0100100_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;JI)V

    invoke-static {p1, v5, v4}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onFocusChange$1(LX/0kqN;Landroid/view/View;Z)V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hasFocus: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70s3LAv+ax35YltJ6zS44YdYsV6l0kQTwMM8x7baLzf51Mg4Q2OygvVFUoXvc1cOL1sLndwhlgs32SB+tAexroLqkrldYPtFBEkkZfM"

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;->Us()LX/0311;

    move-result-object v1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v2, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;->LLJJL:J

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;->Xs()LX/0jZ3;

    move-result-object v0

    iget-object v0, v0, LX/0jZ3;->LLJJJ:LX/0jYE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v0, LX/0jYE;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "tiktokec_input_click"

    invoke-static {v0, v1}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;->Us()LX/0311;

    move-result-object v1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;->LLJJL:J

    sub-long/2addr v4, v0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_1

    const-string v3, "add"

    :goto_0
    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;->Xs()LX/0jZ3;

    move-result-object v0

    iget-object v0, v0, LX/0jZ3;->LLJJJ:LX/0jYE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v0, LX/0jYE;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "stay_time"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "input_method"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tiktokec_input_staytime"

    invoke-static {v0, v2}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    if-gez v1, :cond_2

    const-string v3, "del"

    goto :goto_0

    :cond_2
    const-string v3, ""

    goto :goto_0
.end method

.method public static final onFocusChange$10(LX/0kqN;Landroid/view/View;Z)V
    .locals 5

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jb9;

    invoke-virtual {v0}, LX/0jb9;->getOnFocusChange()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jb9;

    invoke-virtual {v0}, LX/033K;->LIZIZ()V

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jb9;

    invoke-virtual {v0}, LX/0jb3;->getOnErrorClear()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jb9;

    invoke-virtual {v0}, LX/0jb3;->getOnVerify()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jb9;

    invoke-virtual {v0}, LX/0jb3;->getValue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jb9;

    new-instance v1, LX/0kHn;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 p2, 0x1e

    move-object p0, v3

    move-object p1, v3

    invoke-direct/range {v1 .. v7}, LX/0kHn;-><init>(Ljava/lang/String;LX/0kHk;ZLjava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v1}, LX/033K;->LJFF(LX/0kHn;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const-string v1, "ec_osp_fill_cvv_event"

    const-string v0, "{}"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onFocusChange$11(LX/0kqN;Landroid/view/View;Z)V
    .locals 8

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jb0;

    invoke-virtual {v0, p2}, LX/0jb0;->setTextHasFocus(Z)V

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jb0;

    invoke-virtual {v0}, LX/0jb0;->getFocusChange()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jb0;

    invoke-virtual {v0}, LX/033K;->LIZIZ()V

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jb0;

    invoke-virtual {v0}, LX/0jb3;->getOnErrorClear()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jb0;

    invoke-virtual {v0}, LX/0jb0;->getCurrentPaymentId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jb0;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v1, v0}, LX/0jb0;->LJIIIZ(LX/0jb0;Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jb0;

    invoke-virtual {v0}, LX/033K;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70s3LAv+ax35YxxIKud/4cdYdQ6sKp2JjPA42b0LEIGfxxR6r1SiG30oxN3fG1F3LCR7xCFIdktd2X9NVyXSSxR7lQLXn5O8CjnYmSC"

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v1, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jb0;

    invoke-virtual {v1}, LX/0jb0;->getAllCardIcons()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0jb0;->LJIIIZ(LX/0jb0;Ljava/util/List;)V

    :cond_5
    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jb0;

    invoke-virtual {v0}, LX/0jb3;->getOnVerify()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jb0;

    invoke-virtual {v0}, LX/0jb3;->getValue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jb0;

    new-instance v1, LX/0kHn;

    const/4 v4, 0x0

    const/16 v7, 0x1e

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v7}, LX/0kHn;-><init>(Ljava/lang/String;LX/0kHk;ZLjava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v1}, LX/033K;->LJFF(LX/0kHn;)V

    goto :goto_0
.end method

.method public static final onFocusChange$12(LX/0kqN;Landroid/view/View;Z)V
    .locals 5

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jbD;

    invoke-virtual {v0}, LX/033K;->LIZIZ()V

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jbD;

    invoke-virtual {v0}, LX/0jb3;->getOnErrorClear()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jbD;

    invoke-virtual {v0}, LX/0jb3;->getOnVerify()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jbD;

    invoke-virtual {v0}, LX/0jb3;->getValue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jbD;

    new-instance v1, LX/0kHn;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 p2, 0x1e

    move-object p0, v3

    move-object p1, v3

    invoke-direct/range {v1 .. v7}, LX/0kHn;-><init>(Ljava/lang/String;LX/0kHk;ZLjava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v1}, LX/033K;->LJFF(LX/0kHn;)V

    return-void
.end method

.method public static final onFocusChange$13(LX/0kqN;Landroid/view/View;Z)V
    .locals 12

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/cpf/CpfCell;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/cpf/CpfCell;->m6(Z)V

    const/4 v5, 0x0

    const-string v4, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70x0q03LozzNkFmcbsUcvn1n6B0hssj1b/3T6Z8mfQS3JwkflTcetm5Lz4i6RRCby8jyDCjBtCs9g=="

    const v6, 0x7f0a29f2

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget-object v3, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/cpf/CpfCell;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/cpf/CpfCell;->LLJLILLLLZIIL:J

    iget-object v3, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/cpf/CpfCell;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0311;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v2

    :cond_0
    iput v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/cpf/CpfCell;->LLJZIJLIL:I

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/cpf/CpfCell;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/0kN0;

    invoke-direct {v1}, LX/0kN0;-><init>()V

    const/16 v0, 0x373

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v3, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/cpf/CpfCell;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/cpf/CpfCell;->LLJLILLLLZIIL:J

    sub-long/2addr v7, v0

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0311;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/cpf/CpfCell;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/cpf/CpfCell;->LLJZIJLIL:I

    sub-int/2addr v1, v0

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    if-lez v1, :cond_3

    const-string v0, "add"

    :goto_1
    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/cpf/CpfCell;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/cpf/CpfCell;->LLL:Z

    if-eqz v0, :cond_2

    const-string v0, "sug"

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0kMz;

    invoke-direct {v0}, LX/0kMz;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/AwS49S0200100_20_I1;

    iget-object v10, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/cpf/CpfCell;

    const/4 v11, 0x2

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS49S0200100_20_I1;-><init>(JLX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/cpf/CpfCell;I)V

    invoke-static {v1, v0, v6}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/cpf/CpfCell;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/cpf/CpfCell;->LLL:Z

    return-void

    :cond_3
    if-gez v1, :cond_4

    const-string v0, "del"

    goto :goto_1

    :cond_4
    const-string v0, ""

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onFocusChange$14(LX/0kqN;Landroid/view/View;Z)V
    .locals 10

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;->gZ()LX/035q;

    move-result-object v0

    invoke-virtual {v0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5LQRh/Q5yecw1sHAjas4jycaZEkmdbR+2P13KWXNf7OtwsnEeOV4JY7vDPY2SeazxjsxVU5ji70nZB3KFay1q6ht9bH6Brao492amxD9GV0I8Pa3"

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const/4 v2, 0x0

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    :cond_0
    iput v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;->LLLL:I

    iget-object v2, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;->LLLJL:J

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0kN0;

    invoke-direct {v0}, LX/0kN0;-><init>()V

    invoke-static {v1, v0, v3}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    move-object v7, v3

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v3, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;->LLLJL:J

    sub-long/2addr v4, v0

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1
    if-lez v0, :cond_5

    const-string v6, "add"

    :goto_2
    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0kMz;

    invoke-direct {v0}, LX/0kMz;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS2S2100100_20_I1;

    iget-object v8, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;

    const/4 v9, 0x2

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS2S2100100_20_I1;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;I)V

    invoke-static {v1, v0, v3}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;->LLLLII:Z

    return-void

    :cond_5
    if-gez v0, :cond_6

    const-string v6, "del"

    goto :goto_2

    :cond_6
    const-string v6, ""

    goto :goto_2

    :cond_7
    iget v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;->LLLL:I

    neg-int v0, v0

    goto :goto_1
.end method

.method public static final onFocusChange$2(LX/0kqN;Landroid/view/View;Z)V
    .locals 5

    const/16 v2, 0xb

    const/4 v4, 0x0

    if-nez p2, :cond_2

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionItemViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionItemViewHolder;->v6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionItemViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionItemViewHolder;->v6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionViewModel;

    move-result-object v1

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionItemViewHolder;

    iget-object v0, v0, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/0kL7;

    iget-object v0, v0, LX/0kL7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstructionOption;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstructionOption;->rules:Ljava/util/List;

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionViewModel;->zb3(Ljava/lang/String;Ljava/util/List;)LX/0kHn;

    move-result-object v1

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionItemViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionItemViewHolder;->v6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionViewModel;

    move-result-object v0

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionItemViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionItemViewHolder;->v6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionViewModel;

    move-result-object v3

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionItemViewHolder;

    iget-object v0, v0, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/0kL7;

    invoke-static {v0, v4, v1, v2}, LX/0kL7;->LIZ(LX/0kL7;ZLX/0kHn;I)LX/0kL7;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS61S0210000_20_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v4, v0}, Lkotlin/jvm/internal/AwS61S0210000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionViewModel;LX/0kL7;ZI)V

    invoke-virtual {v3, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionItemViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionItemViewHolder;->v6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionViewModel;

    move-result-object v3

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionItemViewHolder;

    iget-object v1, v0, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/0kL7;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v2}, LX/0kL7;->LIZ(LX/0kL7;ZLX/0kHn;I)LX/0kL7;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS61S0210000_20_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v4, v0}, Lkotlin/jvm/internal/AwS61S0210000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionViewModel;LX/0kL7;ZI)V

    invoke-virtual {v3, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onFocusChange$3(LX/0kqN;Landroid/view/View;Z)V
    .locals 6

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kMV;

    iget-object v0, v0, LX/0kMV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/SearchHelper;->LIZIZ()V

    :cond_0
    iget-object p0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast p0, LX/0kMV;

    iget-object v0, p0, LX/0kMV;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kLk;

    invoke-virtual {p0}, LX/0kMV;->getSearchEditFromXml()LX/0311;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsD7eYi4WNqjSD+NfcDs7G6skoCS/T1l/nSy0NfhITZD5ZueZ2U8q6hc1YmqY+uBKPW5jq+c3eYxrJMw=="

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-interface {v4, p1, p2, v1}, LX/0kLk;->w1(Landroid/view/View;ZLjava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final onFocusChange$4(LX/0kqN;Landroid/view/View;Z)V
    .locals 6

    if-nez p2, :cond_2

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kLr;

    iget-object v0, v0, LX/0kLr;->LLJJJ:LX/0kLq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kLq;->LIZJ()V

    :cond_0
    :goto_0
    iget-object p0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast p0, LX/0kLr;

    iget-object v0, p0, LX/0kLr;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kLx;

    invoke-virtual {p0}, LX/0kLr;->getSearchEditFromXml()LX/0311;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsD7eYi4WNqhSD+NfcDqLm/KtnAPUNgUI5K3KXERtauuyHwTqmzDasiG2jyLihRn6ajlgLwF5Ecg18w5pTxhcmdkcrCf0="

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-interface {v4, p1, p2, v1}, LX/0kLx;->w1(Landroid/view/View;ZLjava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kLr;

    iget-object v1, v0, LX/0kLr;->LLJJJ:LX/0kLq;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0kLq;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/search/OneSearchHelper$handler$1;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, v1, LX/0kLq;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/search/OneSearchHelper$handler$1;

    const-wide/16 v0, 0xa

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final onFocusChange$5(LX/0kqN;Landroid/view/View;Z)V
    .locals 2

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jbJ;

    iget-object v0, v0, LX/0jcR;->LLJJIJI:LX/034G;

    invoke-virtual {v0, p2}, LX/034G;->LJIIZILJ(Z)V

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jbJ;

    invoke-virtual {v0, p2}, LX/0jbJ;->setTextHasFocus(Z)V

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jbJ;

    invoke-virtual {v0}, LX/0jbJ;->getOnFocusChange()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jbJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0jcR;->LJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jbJ;

    invoke-virtual {v0}, LX/0jcR;->getOnErrorClear()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jbJ;

    invoke-virtual {v0}, LX/0jcR;->getOnVerify()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jbJ;

    invoke-virtual {v0}, LX/0jcR;->getValue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jbJ;

    invoke-virtual {v0, v1}, LX/0jcR;->LJ(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jbJ;

    invoke-virtual {v0}, LX/0jbJ;->getCurrentPaymentId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    iget-object v1, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jbJ;

    invoke-virtual {v1}, LX/0jbJ;->getIconsProvider()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-virtual {v1, v0}, LX/0jbJ;->LJII(Ljava/util/List;)V

    return-void
.end method

.method public static final onFocusChange$6(LX/0kqN;Landroid/view/View;Z)V
    .locals 2

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jbH;

    iget-object v0, v0, LX/0jcR;->LLJJIJI:LX/034G;

    invoke-virtual {v0, p2}, LX/034G;->LJIIZILJ(Z)V

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jbH;

    invoke-virtual {v0}, LX/0jbH;->getFocusChange()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jbH;

    invoke-virtual {v0, p2}, LX/0jbH;->setTextHasFocus(Z)V

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jbH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0jcR;->LJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jbH;

    invoke-virtual {v0}, LX/0jcR;->getOnErrorClear()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jbH;

    invoke-virtual {v0}, LX/0jcR;->getOnVerify()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jbH;

    invoke-virtual {v0}, LX/0jcR;->getValue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jbH;

    invoke-virtual {v0, v1}, LX/0jcR;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onFocusChange$7(LX/0kqN;Landroid/view/View;Z)V
    .locals 4

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jbI;

    iget-object v0, v0, LX/0jcR;->LLJJIJI:LX/034G;

    invoke-virtual {v0, p2}, LX/034G;->LJIIZILJ(Z)V

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jbI;

    invoke-virtual {v0}, LX/0jbI;->getOnFocusChange()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jbI;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/0jcR;->LJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jbI;

    invoke-virtual {v0}, LX/0jcR;->getOnErrorClear()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jbI;

    invoke-virtual {v0}, LX/0jcR;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70s3LAv+ax35Zl7Ib+d7IIde58Xh1Pqa6kfbPVpZa9a69E+bKvt2oaMU4uxhobn+MBRBWWcstQqENS+4+MAjWQqEHjUOLFCmipLifU="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v1

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jbI;

    invoke-virtual {v0}, LX/0jcR;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jbI;

    invoke-virtual {v0}, LX/0jcR;->getOnVerify()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jbI;

    invoke-virtual {v0}, LX/0jcR;->getValue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jbI;

    invoke-virtual {v0, v1}, LX/0jcR;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onFocusChange$8(LX/0kqN;Landroid/view/View;Z)V
    .locals 4

    iget-object v0, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kLQ;

    invoke-virtual {v0}, LX/0kLQ;->getOnEditTextFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    :cond_0
    iget-object p1, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast p1, LX/0kLQ;

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/0kLQ;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsD7eYi4WNqi6I6dDLMeXd+lTqJrgEJKW5hCMF/ELnOmFKymY8NPVghtmWsZZGKjSfbMIvbk6+RB8wweRtiJP7"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 p0, 0x1

    :cond_1
    invoke-virtual {p1, p0}, LX/0kLQ;->setIndicatorVisible(Z)V

    return-void
.end method

.method public static final onFocusChange$9(LX/0kqN;Landroid/view/View;Z)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/assem/module/address/identity/CpfAssem;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/assem/module/address/identity/CpfAssem;->LLJJJJ:J

    new-instance v3, LX/0kN0;

    invoke-direct {v3}, LX/0kN0;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/assem/module/address/identity/CpfAssem;

    const/16 v0, 0x233

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/assem/module/address/identity/CpfAssem;I)V

    invoke-static {p1, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v3, LX/0kMz;

    invoke-direct {v3}, LX/0kMz;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, LX/0kqN;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/assem/module/address/identity/CpfAssem;

    const/16 v0, 0x234

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/assem/module/address/identity/CpfAssem;I)V

    invoke-static {p1, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    iget v0, p0, LX/0kqN;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/0kqN;

    invoke-static {v0, p1, p2}, LX/0kqN;->onFocusChange$14(LX/0kqN;Landroid/view/View;Z)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/0kqN;

    invoke-static {v0, p1, p2}, LX/0kqN;->onFocusChange$13(LX/0kqN;Landroid/view/View;Z)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/0kqN;

    invoke-static {v0, p1, p2}, LX/0kqN;->onFocusChange$12(LX/0kqN;Landroid/view/View;Z)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/0kqN;

    invoke-static {v0, p1, p2}, LX/0kqN;->onFocusChange$11(LX/0kqN;Landroid/view/View;Z)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/0kqN;

    invoke-static {v0, p1, p2}, LX/0kqN;->onFocusChange$10(LX/0kqN;Landroid/view/View;Z)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/0kqN;

    invoke-static {v0, p1, p2}, LX/0kqN;->onFocusChange$9(LX/0kqN;Landroid/view/View;Z)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/0kqN;

    invoke-static {v0, p1, p2}, LX/0kqN;->onFocusChange$8(LX/0kqN;Landroid/view/View;Z)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/0kqN;

    invoke-static {v0, p1, p2}, LX/0kqN;->onFocusChange$7(LX/0kqN;Landroid/view/View;Z)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/0kqN;

    invoke-static {v0, p1, p2}, LX/0kqN;->onFocusChange$6(LX/0kqN;Landroid/view/View;Z)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/0kqN;

    invoke-static {v0, p1, p2}, LX/0kqN;->onFocusChange$5(LX/0kqN;Landroid/view/View;Z)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/0kqN;

    invoke-static {v0, p1, p2}, LX/0kqN;->onFocusChange$4(LX/0kqN;Landroid/view/View;Z)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/0kqN;

    invoke-static {v0, p1, p2}, LX/0kqN;->onFocusChange$3(LX/0kqN;Landroid/view/View;Z)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/0kqN;

    invoke-static {v0, p1, p2}, LX/0kqN;->onFocusChange$2(LX/0kqN;Landroid/view/View;Z)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/0kqN;

    invoke-static {v0, p1, p2}, LX/0kqN;->onFocusChange$1(LX/0kqN;Landroid/view/View;Z)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/0kqN;

    invoke-static {v0, p1, p2}, LX/0kqN;->onFocusChange$0(LX/0kqN;Landroid/view/View;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
