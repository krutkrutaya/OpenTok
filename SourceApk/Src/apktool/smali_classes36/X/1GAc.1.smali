.class public final LX/1GAc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/OnActivityResultCallback;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;

.field public final synthetic LLJJIJI:Lcom/bytedance/assem/arch/core/UIAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;Lcom/bytedance/assem/arch/core/UIAssem;)V
    .locals 0

    iput-object p1, p0, LX/1GAc;->LL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;

    iput-object p2, p0, LX/1GAc;->LLJJIJI:Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 11

    const/16 v0, 0x66

    if-ne p2, v0, :cond_0

    const-string v0, "KEY_PIN_CONFIRM_RESULT"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, LX/1GAg;

    iget-object v5, p0, LX/1GAc;->LL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;

    iget-object v3, p0, LX/1GAc;->LLJJIJI:Lcom/bytedance/assem/arch/core/UIAssem;

    iget-object v6, v4, LX/1GAg;->status:LX/1G7e;

    sget-object v0, LX/1G7e;->ERROR:LX/1G7e;

    const/4 v2, 0x0

    if-ne v6, v0, :cond_2

    iget-object v0, v4, LX/1GAg;->errorCode:Ljava/lang/String;

    invoke-static {v0}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/1GAg;->errorCode:Ljava/lang/String;

    const-string v0, "PIN_DUPLICATED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f115a4a

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Tt(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/1GAg;->errorContent:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1GAg;->errorContent:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->Tt(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/1G7e;->CANCEL:LX/1G7e;

    if-ne v6, v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->ct()LX/1GTd;

    move-result-object v3

    const-wide/16 v1, 0x12c

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/1GTd;->LIZ(JZ)V

    return-void

    :cond_3
    if-nez v6, :cond_5

    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/1G7e;->SUCCESS:LX/1G7e;

    if-ne v6, v0, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v8, v0, LX/1GAk;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v7, LX/1G7r;->NEXT:LX/1G7r;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-wide v0, v0, LX/1GAk;->LLJJJIL:J

    sub-long/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v0, v0, LX/1GAk;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/1G6V;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "bnpl_pin_set"

    invoke-static {v0, v8, v7, v4, v1}, LX/1G6V;->LJI(Ljava/lang/String;Ljava/lang/String;LX/1G7r;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    invoke-static {v3}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/1G8O;->LIZIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "source_btm_token"

    :try_start_0
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    sget-object v7, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v4, "a2270.b87466.c61834.d27732"

    invoke-static {v3}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7, v4, v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :catch_0
    const/4 v4, 0x0

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->_pnsPageId:Ljava/lang/String;

    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetFragment;->LLJLIL:LX/1GAT;

    if-eqz v0, :cond_8

    invoke-interface {v0, v6, v1, v4}, LX/1GAT;->LIZ(LX/1G7e;LX/02LM;Ljava/lang/String;)V

    :cond_8
    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_9
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v1, v0, LX/1GAk;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "flow_template_tiktok_pay_register"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinSetViewAssem;->nt()LX/1GAk;

    move-result-object v0

    iget-object v1, v0, LX/1GAk;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "flow_template_tiktok_pay_register_and_kyc"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v2}, LX/00fM;->Te(LX/02LM;II)V

    return-void
.end method
