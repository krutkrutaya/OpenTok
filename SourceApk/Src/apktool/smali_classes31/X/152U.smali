.class public final LX/152U;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.loginapproval.ConfirmLoginPageV2Fragment$onApproveClick$1"
    f = "ConfirmLoginPageV2Fragment.kt"
    l = {
        0x1f9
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
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;",
            "LX/03z4<",
            "-",
            "LX/152U;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/152U;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/152U;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/152U;

    iget-object v1, p0, LX/152U;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/152U;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;

    invoke-direct {v2, v1, v0, p2}, LX/152U;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;LX/03z4;)V

    return-object v2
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
    .locals 9

    const-string v8, "ConfirmLoginPageV2Fragment@3e17.onApproveClick$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/152U;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_e

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/06GO;

    invoke-virtual {p1}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/152U;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->vZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalVerifyApi;->LIZ:Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalVerifyApi;

    iget-object v0, p0, LX/152U;->LLJJIJI:Ljava/lang/String;

    iput v6, p0, LX/152U;->LL:I

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalVerifyApi;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v0, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalActionResponseV2;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/152U;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->vZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalActionResponseV2;->data:Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalActionResponseV2$Data;

    const-string v1, "success"

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalActionResponseV2;->message:Ljava/lang/String;

    invoke-static {v1, v0, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "action"

    if-nez v0, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalActionResponseV2$Data;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x412

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/152U;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->pZ(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, p0, LX/152U;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->vZ()V

    goto :goto_0

    :cond_5
    sget-object v1, LX/152W;->Companion:LX/152Z;

    iget v0, v3, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalActionResponseV2$Data;->status:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/152Z;->LIZ(Ljava/lang/Integer;)LX/152W;

    move-result-object v0

    sget-object v1, LX/152X;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v7, 0x0

    if-eq v1, v6, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    iget-object v1, p0, LX/152U;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;

    iput-boolean v7, v1, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLILZJ:Z

    iput-boolean v7, v1, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLILZLLLI:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->bZ()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->jZ()V

    goto :goto_3

    :cond_7
    iget-object v4, p0, LX/152U;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;

    iput-boolean v7, v4, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLILZJ:Z

    iput-boolean v7, v4, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLILZLLLI:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->bZ()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    new-instance v3, LX/05XK;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v3, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v3, v6}, LX/05XK;->LIZ(Z)V

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLILZ:Ljava/lang/String;

    if-nez v5, :cond_8

    const-string v5, ""

    :cond_8
    const v0, 0x7f112c64

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "{s_deviceType}"

    invoke-static {v2, v0, v5, v7}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v2, v1

    :cond_9
    :goto_1
    invoke-virtual {v3, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/05XK;->LJIILIIL()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->jZ()V

    goto :goto_3

    :cond_a
    const-string v0, "%1$s"

    invoke-static {v2, v0, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "%s"

    invoke-static {v2, v0, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_b
    :try_start_0
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v5, v0, v7

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object v2, v1

    :cond_c
    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_d
    iget-object v0, p0, LX/152U;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->pZ(Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
