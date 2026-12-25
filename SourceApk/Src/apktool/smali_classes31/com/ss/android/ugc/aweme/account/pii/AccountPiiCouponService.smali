.class public final Lcom/ss/android/ugc/aweme/account/pii/AccountPiiCouponService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/account/pii/IAccountPiiCouponService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;LX/156d;LX/156k;)V
    .locals 10

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIJJI()Lcom/ss/android/ugc/aweme/IBindService;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iget-boolean v0, p2, LX/156d;->LJ:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "show_success_toast"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/14Jq;->PII_COUPON_POPUP:LX/14Jq;

    invoke-virtual {v0}, LX/14Jq;->getValue()I

    move-result v1

    const-string v0, "email_source"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LX/14Jp;->PII_COUPON_POPUP:LX/14Jp;

    invoke-virtual {v0}, LX/14Jp;->getValue()I

    move-result v1

    const-string v0, "phone_number_source"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p2, LX/156d;->LIZIZ:LX/1QFh;

    invoke-virtual {v0}, LX/1QFh;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_method"

    const-string v0, "pii_coupon"

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "pii_coupon_experiment_params"

    iget-object v0, p2, LX/156d;->LIZJ:Ljava/util/Map;

    invoke-static {v7, v1, v0}, Lcom/ss/android/ugc/aweme/account/pii/AccountPiiCouponService;->LIZJ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "pii_coupon_biz_context"

    iget-object v0, p2, LX/156d;->LIZLLL:Ljava/util/Map;

    invoke-static {v7, v1, v0}, Lcom/ss/android/ugc/aweme/account/pii/AccountPiiCouponService;->LIZJ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v9, LX/15Mj;

    const/4 v0, 0x3

    invoke-direct {v9, p3, p0, v0}, LX/15Mj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p2, LX/156d;->LIZ:LX/156f;

    sget-object v1, LX/156e;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_0

    iget-object v0, p2, LX/156d;->LIZIZ:LX/1QFh;

    invoke-virtual {v0}, LX/1QFh;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v6, "pii_coupon"

    const/4 v8, 0x0

    move-object v4, p1

    invoke-interface/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/IBindService;->bindEmail(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    new-instance v2, LX/156j;

    const-string v1, "bind_service_unavailable"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/156j;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p3, v2}, LX/156k;->LIZ(LX/156m;)V

    return-void
.end method

.method public final LIZIZ()LX/0Y1a;
    .locals 9

    const-class v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->readCouponPopupSnapshot$account_awemeaccount_release()LX/0Y1a;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v7, LX/156i;->LIZ:[I

    new-instance v6, Ljava/util/ArrayList;

    const/4 v5, 0x4

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :cond_1
    aget v3, v7, v4

    new-instance v2, LX/156p;

    const-wide/16 v0, -0x1

    invoke-direct {v2, v3, v8, v0, v1}, LX/156p;-><init>(IIJ)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_1

    new-instance v0, LX/0Y1a;

    invoke-direct {v0, v8, v6}, LX/0Y1a;-><init>(ZLjava/util/List;)V

    :cond_2
    return-object v0
.end method
