.class public final LX/14Mc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.agegate.StoreAgeProgressDialogFragment$onViewCreated$1"
    f = "StoreAgeProgressDialogFragment.kt"
    l = {
        0x64
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/agegate/StoreAgeProgressDialogFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/agegate/StoreAgeProgressDialogFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/agegate/StoreAgeProgressDialogFragment;",
            "LX/03z4<",
            "-",
            "LX/14Mc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14Mc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/agegate/StoreAgeProgressDialogFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/14Mc;

    iget-object v0, p0, LX/14Mc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/agegate/StoreAgeProgressDialogFragment;

    invoke-direct {v1, v0, p2}, LX/14Mc;-><init>(Lcom/ss/android/ugc/aweme/account/agegate/StoreAgeProgressDialogFragment;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v7, "StoreAgeProgressDialogFragment@509a.onViewCreated$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/14Mc;->LLJJIJI:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_9

    iget-wide v0, p0, LX/14Mc;->LL:J

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/14Ma;

    iget-object v3, p1, LX/14Ma;->LIZ:Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    iget-object v0, p0, LX/14Mc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/agegate/StoreAgeProgressDialogFragment;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/account/agegate/StoreAgeProgressDialogFragment;->LY(LX/14Ma;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "verification complete: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;->getReason()Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$UnderAge;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/14Mc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/agegate/StoreAgeProgressDialogFragment;

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/account/agegate/StoreAgeProgressDialogFragment;->LL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v0, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, LX/14Mc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/agegate/StoreAgeProgressDialogFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v9

    iget-object v2, p0, LX/14Mc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/agegate/StoreAgeProgressDialogFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    const-string v2, "store_age_is_guest"

    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    :goto_1
    iput-wide v0, p0, LX/14Mc;->LL:J

    iput v6, p0, LX/14Mc;->LLJJIJI:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v8, LX/14OZ;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, LX/14OZ;-><init>(Landroid/app/Activity;ZJLX/03z4;)V

    invoke-static {p0, v2, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/14Mc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/agegate/StoreAgeProgressDialogFragment;

    iget-boolean v0, v1, Landroidx/fragment/app/DialogFragment;->mShowsDialog:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_5
    sget-object v1, LX/14MR;->LIZ:LX/14MR;

    check-cast v3, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$UnderAge;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$UnderAge;->getAgeGateResult()LX/14Mi;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/14MR;->LIZIZ(LX/02LM;LX/14Mi;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v2, p0, LX/14Mc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/agegate/StoreAgeProgressDialogFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/account/agegate/StoreAgeProgressDialogFragment;->LL:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, Lcom/ss/android/ugc/aweme/account/agegate/StoreAgeProgressDialogFragment;->LL:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, Landroidx/fragment/app/DialogFragment;->mShowsDialog:Z

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_7
    if-eqz v1, :cond_8

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
