.class public final LX/1G9q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G0w;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;

.field public final synthetic LIZIZ:LX/02LM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/1G9q;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;

    iput-object p2, p0, LX/1G9q;->LIZIZ:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1G0q;)V
    .locals 46

    move-object/from16 v7, p0

    iget-object v0, v7, LX/1G9q;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->Us()LX/05hh;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    move-object/from16 v0, p1

    iget-object v1, v0, LX/1G0q;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v2, "fail"

    const/4 v4, 0x0

    const-string v3, "verify"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    iget-object v0, v7, LX/1G9q;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "CANCEL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/1G9q;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;

    const-string v0, "cancel"

    invoke-virtual {v1, v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->jt(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/1G9q;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->bt()V

    goto :goto_0

    :sswitch_1
    const-string v0, "PENDING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/1G9q;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;

    const-string v0, "pending"

    invoke-virtual {v1, v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->jt(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/1G9q;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->ct()V

    goto :goto_0

    :sswitch_2
    const-string v0, "PASS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v7, LX/1G9q;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;

    const-string v1, "success"

    const-string v0, ""

    invoke-virtual {v2, v4, v3, v1, v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->jt(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/1G9q;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;

    const-string v0, "set_pin"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->gt(Ljava/lang/String;)V

    sget-object v12, LX/1G7g;->LIZ:LX/1G7g;

    iget-object v13, v7, LX/1G9q;->LIZIZ:LX/02LM;

    sget-object v14, LX/1G7a;->FORGOT:LX/1G7a;

    iget-object v0, v7, LX/1G9q;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinForgotConsultResult;

    if-eqz v0, :cond_2

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinForgotConsultResult;->pinRuleList:Ljava/util/ArrayList;

    if-eqz v15, :cond_2

    :goto_1
    iget-object v0, v7, LX/1G9q;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->Xs()LX/1G9s;

    move-result-object v0

    iget-object v9, v0, LX/1G9s;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v7, LX/1G9q;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->Xs()LX/1G9s;

    move-result-object v0

    iget-object v8, v0, LX/1G9s;->LLJJJ:Ljava/lang/String;

    iget-object v0, v7, LX/1G9q;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->Xs()LX/1G9s;

    move-result-object v0

    iget-object v6, v0, LX/1G9s;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v7, LX/1G9q;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->Xs()LX/1G9s;

    move-result-object v0

    iget-object v5, v0, LX/1G9s;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v7, LX/1G9q;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->Xs()LX/1G9s;

    move-result-object v0

    iget-object v4, v0, LX/1G9s;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v7, LX/1G9q;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->Xs()LX/1G9s;

    move-result-object v0

    iget-object v3, v0, LX/1G9s;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v7, LX/1G9q;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->Xs()LX/1G9s;

    move-result-object v0

    iget-object v2, v0, LX/1G9s;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, v7, LX/1G9q;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->Ys()Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v0, Lkotlin/jvm/internal/AwS616S0100000_34_I1;

    iget-object v11, v7, LX/1G9q;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;

    const/4 v10, 0x1

    invoke-direct {v0, v11, v10}, Lkotlin/jvm/internal/AwS616S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;I)V

    const-string v16, "bnpl_pin_change"

    const/16 v23, 0x0

    const-string v25, ""

    new-instance v31, Ljava/util/HashMap;

    invoke-direct/range {v31 .. v31}, Ljava/util/HashMap;-><init>()V

    const/16 v40, 0x0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move/from16 v39, v23

    move-object/from16 v41, v25

    move-object/from16 v42, v1

    move-object/from16 v43, v40

    move-object/from16 v44, v40

    move-object/from16 v45, v0

    move-object/from16 v24, v2

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    invoke-static/range {v13 .. v45}, LX/1G7g;->LIZIZ(Landroid/content/Context;LX/1G7a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/038Y;)V

    goto/16 :goto_0

    :cond_2
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "REJECT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/1G9q;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;

    const-string v0, "reject"

    invoke-virtual {v1, v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->jt(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/1G9q;->LIZ:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewAssem;->ct()V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70239861 -> :sswitch_3
        0x255c11 -> :sswitch_2
        0x21c1577 -> :sswitch_1
        0x760d227a -> :sswitch_0
    .end sparse-switch
.end method
