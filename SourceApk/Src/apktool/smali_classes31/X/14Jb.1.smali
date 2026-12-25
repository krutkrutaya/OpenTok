.class public final LX/14Jb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14LY;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;

.field public final synthetic LJ:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;",
            "Lcom/bytedance/tux/input/TuxTextView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/14Jb;->LIZ:Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    iput-object p2, p0, LX/14Jb;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/14Jb;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/14Jb;->LIZLLL:Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;

    iput-object p5, p0, LX/14Jb;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 13

    sget-object v0, LX/14JZ;->LIZ:LX/14JZ;

    iget-object v8, p0, LX/14Jb;->LIZ:Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    iget-object v10, p0, LX/14Jb;->LIZIZ:Ljava/lang/String;

    iget-object v3, p0, LX/14Jb;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/14Jb;->LIZLLL:Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v1, LX/14JZ;->LIZIZ:Z

    if-eqz v1, :cond_0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v10, v2, v1, v3}, LX/14JZ;->LIZJ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Uyl;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->LLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment;->LIZ()Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eqz v11, :cond_1

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;->passkeyChallenge:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->LLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    const-class v2, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ICredentialManagerService;->LJIIJJI()Z

    move-result v2

    if-ne v2, v1, :cond_1

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;->passkeyChallenge:Ljava/lang/String;

    new-instance v4, LX/0Uyl;

    invoke-direct {v4}, LX/0Uyl;-><init>()V

    const v2, 0x7f1153c1

    invoke-virtual {v4, v2}, LX/0UF4;->LIZIZ(I)V

    new-instance v3, Lkotlin/jvm/internal/AwS113S1100000_29_I1;

    const/16 v2, 0x12

    invoke-direct {v3, v8, v5, v2}, Lkotlin/jvm/internal/AwS113S1100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v11, :cond_2

    iget-boolean v2, v11, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;->hasEmail:Z

    if-ne v2, v1, :cond_2

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;->email:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;->email:Ljava/lang/String;

    new-instance v3, LX/0Uyl;

    invoke-direct {v3}, LX/0Uyl;-><init>()V

    const v2, 0x7f11aa69

    invoke-virtual {v3, v2}, LX/0UF4;->LIZIZ(I)V

    new-instance v7, Lkotlin/jvm/internal/AwS22S2200000_29_I1;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS22S2200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;I)V

    invoke-virtual {v3, v7}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v11, :cond_7

    iget-boolean v3, v11, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;->hasPWD:Z

    :goto_0
    sget-boolean v2, LX/14JZ;->LIZJ:Z

    if-nez v2, :cond_3

    if-eqz v3, :cond_3

    new-instance v4, LX/0Uyl;

    invoke-direct {v4}, LX/0Uyl;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x7f11aa6c

    :goto_1
    invoke-virtual {v4, v2}, LX/0UF4;->LIZIZ(I)V

    new-instance v3, LY/ACListenerS67S1100000_29_I1;

    const/4 v2, 0x5

    invoke-direct {v3, v8, v10, v2}, LY/ACListenerS67S1100000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v3, v4, LX/0UF4;->LJ:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const-class v2, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJIJJ()Z

    move-result v2

    if-ne v2, v1, :cond_4

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJIIIIZZ()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    new-instance v3, LX/0Uyl;

    invoke-direct {v3}, LX/0Uyl;-><init>()V

    const v1, 0x7f114580

    invoke-virtual {v3, v1}, LX/0UF4;->LIZIZ(I)V

    new-instance v2, LY/ACListenerS103S0100000_24_I1;

    const/16 v1, 0x8f

    invoke-direct {v2, v8, v1}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0UF4;->LJ:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    return-void

    :cond_6
    const v2, 0x7f1110b8

    goto :goto_1

    :cond_7
    const/4 v3, 0x1

    goto :goto_0

    :cond_8
    iget-object v1, p0, LX/14Jb;->LIZ:Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_9

    new-instance v4, LY/ARunnableS34S0300000_29_I1;

    iget-object v3, p0, LX/14Jb;->LIZ:Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    iget-object v2, p0, LX/14Jb;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x5

    invoke-direct {v4, v3, v2, v0, v1}, LY/ARunnableS34S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_9
    return-void
.end method
