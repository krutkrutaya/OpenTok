.class public final Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingChangePhoneManager;
.super Lcom/ss/android/ugc/aweme/component/phone/change/ChangePhoneManager;
.source "SourceFile"


# instance fields
.field public final LLLI:Z

.field public final LLLII:LX/1G6Q;

.field public LLLIIII:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;Ljava/lang/String;ZLjava/lang/String;LX/1G6Q;)V
    .locals 11

    move-object/from16 v10, p6

    move-object v9, p4

    move-object v8, p3

    move-object v7, p2

    move-object v6, p1

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/component/phone/change/ChangePhoneManager;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, p5

    iput-boolean v0, v5, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingChangePhoneManager;->LLLI:Z

    move-object/from16 v4, p7

    iput-object v4, v5, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingChangePhoneManager;->LLLII:LX/1G6Q;

    if-eqz v4, :cond_1

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v6, v2, v1

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/1G6Q;->LJFF:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v3, v4, LX/1G6Q;->LJ:Z

    aget-object v0, v2, v1

    invoke-virtual {v4, v0}, LX/1G6Q;->LIZIZ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    monitor-exit v4

    :cond_1
    return-void
.end method


# virtual methods
.method public final LJIIJJI(LX/1G8F;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIIZILJ()V

    iget-boolean v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingChangePhoneManager;->LLLI:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/1G8F;->LJFF()V

    :cond_0
    return-void
.end method

.method public final LJIIL(LX/1G83;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingChangePhoneManager;->LLLII:LX/1G6Q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1G6Q;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(LX/1G83;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p1}, LX/1G83;->LJIIJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    iput-object v1, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingChangePhoneManager;->LLLIIII:Ljava/lang/String;

    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/component/phone/change/ChangePhoneManager;->LJIILIIL(LX/1G83;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
