.class public final LX/1G5F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G83;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/1G72;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/Boolean;

.field public LJIIIIZZ:LX/1G8F;

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;Lkotlin/jvm/functions/Function0;LX/1G72;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "LX/1G72;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1G5F;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1G5F;->LIZIZ:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    iput-object p3, p0, LX/1G5F;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1G5F;->LIZLLL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    iput-object p5, p0, LX/1G5F;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1G5F;->LJFF:LX/1G72;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1G5F;->LJIIIZ:Ljava/util/List;

    return-void
.end method

.method public static LJIIL(Landroid/content/Context;LX/1G5v;LX/02LM;Ljava/lang/Integer;)V
    .locals 11

    new-instance v10, LX/13Yf;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1ad

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1G5v;I)V

    invoke-direct {v10, v1}, LX/13Yf;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x1

    const/4 v1, 0x0

    move-object v9, p2

    move-object v7, p0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v0, 0xb

    if-ne v2, v0, :cond_3

    if-eqz v9, :cond_3

    const/4 v5, 0x1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    const-string v3, "Redmi"

    if-ne v2, v0, :cond_2

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "HUAWEI"

    invoke-static {v2, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    const/4 v6, 0x1

    :cond_1
    const/4 v8, 0x0

    const v0, 0x7f11582a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    new-instance v2, LX/12Vv;

    invoke-direct {v2, v7}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f115829

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f115826

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v3, LX/13Ye;

    invoke-direct/range {v3 .. v10}, LX/13Ye;-><init>(Ljava/lang/String;ZZLandroid/content/Context;ZLX/02LM;LX/13Yf;)V

    invoke-static {v2, v3}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v1, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_2
    const/16 v0, 0x1d

    if-ne v2, v0, :cond_4

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :cond_4
    const/4 v6, 0x0

    if-eqz v5, :cond_1

    if-nez v1, :cond_1

    const/4 v8, 0x1

    const v0, 0x7f115827

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1G5F;->LJIIIZ:Ljava/util/List;

    return-object v0
.end method

.method public final LIZJ(LX/1G83;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/1G5F;->LJII:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LJ(LX/1G8F;)V
    .locals 0

    iput-object p1, p0, LX/1G5F;->LJIIIIZZ:LX/1G8F;

    return-void
.end method

.method public final LJFF()LX/1G8F;
    .locals 1

    iget-object v0, p0, LX/1G5F;->LJIIIIZZ:LX/1G8F;

    return-object v0
.end method

.method public final LJI(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/1G5F;->LJII:Ljava/lang/Boolean;

    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1G5F;->LJI:Ljava/lang/String;

    return-void
.end method

.method public final LJIIIIZZ(LX/02LM;LX/1G5v;Ljava/lang/String;)V
    .locals 19

    invoke-static {}, LX/0FEp;->LIZIZ()LX/1G9e;

    move-result-object v0

    invoke-interface {v0}, LX/1G9e;->LIZJ()LX/04Oa;

    move-result-object v0

    const/4 v1, 0x0

    move-object/from16 v2, p2

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {}, LX/1G5S;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v2, v1, v1}, LX/1G5F;->LJIIL(Landroid/content/Context;LX/1G5v;LX/02LM;Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/13xo;->LIZIZ(Landroid/content/Context;)LX/13xt;

    move-result-object v0

    invoke-virtual {v0}, LX/13xt;->LIZ()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v3, v2, v1, v0}, LX/1G5F;->LJIIL(Landroid/content/Context;LX/1G5v;LX/02LM;Ljava/lang/Integer;)V

    return-void

    :cond_1
    move-object/from16 v3, p0

    iget-object v0, v3, LX/1G5F;->LJFF:LX/1G72;

    invoke-virtual {v0}, LX/1G72;->LIZIZ()LX/1G75;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v11, v4, LX/1G75;->LJIJJ:Ljava/lang/String;

    if-nez v11, :cond_3

    :cond_2
    iget-object v11, v3, LX/1G5F;->LIZ:Ljava/lang/String;

    :cond_3
    iget-object v0, v3, LX/1G5F;->LIZIZ:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->sessionId:Ljava/lang/String;

    if-nez v15, :cond_4

    iget-object v0, v3, LX/1G5F;->LJFF:LX/1G72;

    invoke-virtual {v0}, LX/1G72;->LIZLLL()Ljava/lang/String;

    move-result-object v15

    :cond_4
    iget-object v0, v3, LX/1G5F;->LIZIZ:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->walletUserId:Ljava/lang/String;

    const-string v14, ""

    if-nez v13, :cond_5

    move-object v13, v14

    :cond_5
    iget-object v10, v3, LX/1G5F;->LIZJ:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    if-eqz v4, :cond_6

    iget-object v10, v4, LX/1G75;->LJIIIIZZ:Ljava/lang/String;

    if-nez v10, :cond_7

    :cond_6
    move-object v10, v14

    :cond_7
    iget-object v12, v3, LX/1G5F;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_8

    iget-object v0, v4, LX/1G75;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v14, v0

    :cond_8
    const-string v16, "STEP"

    invoke-static {}, LX/1GJE;->LIZ()Ljava/lang/String;

    move-result-object v17

    const v18, 0x1fc18

    new-instance v9, LX/1G5G;

    invoke-direct/range {v9 .. v18}, LX/1G5G;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, LX/1G5F;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v3, LX/1G5F;->LJII:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/1G5F;->LIZLLL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->maxFailSkipTimes:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_9

    :goto_0
    iget-object v0, v3, LX/1G5F;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v5, Lkotlin/jvm/internal/AwS166S1100000_34_I1;

    const/4 v0, 0x1

    move-object/from16 v3, p3

    invoke-direct {v5, v2, v3, v0}, Lkotlin/jvm/internal/AwS166S1100000_34_I1;-><init>(LX/1G5v;Ljava/lang/String;I)V

    new-instance v4, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;-><init>()V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v9, LX/1G5G;->LIZ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v3, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "pipo_product_code"

    iget-object v0, v9, LX/1G5G;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "scene"

    iget-object v0, v9, LX/1G5G;->LIZJ:Ljava/lang/String;

    invoke-static {v3, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "wallet_user_id"

    iget-object v0, v9, LX/1G5G;->LJFF:Ljava/lang/String;

    invoke-static {v3, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "host"

    iget-object v0, v9, LX/1G5G;->LJI:Ljava/lang/String;

    invoke-static {v3, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "session_id"

    iget-object v0, v9, LX/1G5G;->LJII:Ljava/lang/String;

    invoke-static {v3, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "flow_type"

    iget-object v0, v9, LX/1G5G;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v3, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "did"

    iget-object v0, v9, LX/1G5G;->LJIIIZ:Ljava/lang/String;

    invoke-static {v3, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "event_params"

    invoke-static {v0, v8, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v4, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "create_bio_risk_blocked"

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "create_bio_auth_limit_reached"

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->LLJJJ:Ljava/lang/String;

    iput-object v6, v4, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->LLJJJIL:Ljava/lang/Integer;

    const-string v0, "create_bio_max_fail_skip"

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->LLJJJJ:Ljava/lang/String;

    const-string v0, "create_bio_params_error"

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->LLJJJJJIL:Ljava/lang/String;

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-static {}, LX/0FEp;->LIZIZ()LX/1G9e;

    move-result-object v0

    invoke-interface {v0}, LX/1G9e;->LIZJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/04Oa;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v0, "CreateBioStep"

    invoke-virtual {v4, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v6, v1

    goto/16 :goto_0

    :cond_a
    invoke-interface {v2, v1}, LX/1G5v;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-interface {v2, v1}, LX/1G5v;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "CREATE_BIO"

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1G5F;->LJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIJJI()V
    .locals 0

    return-void
.end method
