.class public final LX/152S;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.loginapproval.ConfirmLoginPageV2Fragment$fetchDetail$1"
    f = "ConfirmLoginPageV2Fragment.kt"
    l = {
        0x13a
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
            "LX/152S;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/152S;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/152S;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;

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

    new-instance v2, LX/152S;

    iget-object v1, p0, LX/152S;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/152S;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;

    invoke-direct {v2, v1, v0, p2}, LX/152S;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;LX/03z4;)V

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
    .locals 6

    const-string v5, "ConfirmLoginPageV2Fragment@3e17.fetchDetail$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/152S;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_9

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/06GO;

    iget-object v0, p0, LX/152S;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->bZ()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    invoke-virtual {p1}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/152S;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->uZ(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalVerifyApi;->LIZ:Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalVerifyApi;

    iget-object v0, p0, LX/152S;->LLJJIJI:Ljava/lang/String;

    iput v4, p0, LX/152S;->LL:I

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalVerifyApi;->LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v2, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2;

    if-nez v2, :cond_3

    iget-object v0, p0, LX/152S;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->uZ(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2;->data:Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;

    iget-object v1, p0, LX/152S;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->requesterUsername:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLIL:Ljava/lang/String;

    const-string v1, "success"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2;->message:Ljava/lang/String;

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x412

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/152S;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;

    sget-object v0, LX/152W;->EXPIRED:LX/152W;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->iZ(LX/152W;)V

    iget-object v0, p0, LX/152S;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->uZ(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, p0, LX/152S;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->uZ(Z)V

    goto :goto_0

    :cond_5
    sget-object v1, LX/152W;->Companion:LX/152Z;

    iget v0, v3, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->status:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/152Z;->LIZ(Ljava/lang/Integer;)LX/152W;

    move-result-object v0

    sget-object v1, LX/152V;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/152S;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->tZ(Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;)V

    iget-object v1, p0, LX/152S;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;

    sget-object v0, LX/152W;->EXPIRED:LX/152W;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->iZ(LX/152W;)V

    iget-object v1, p0, LX/152S;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;

    const-string v0, "fetch"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->pZ(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v1, p0, LX/152S;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;

    iget v0, v3, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->status:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/152Z;->LIZ(Ljava/lang/Integer;)LX/152W;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->iZ(LX/152W;)V

    iget-object v1, p0, LX/152S;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLILZJ:Z

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLILZLLLI:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->bZ()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->jZ()V

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/152S;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->tZ(Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;)V

    iget-object v1, p0, LX/152S;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;

    sget-object v0, LX/152W;->PENDING:LX/152W;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->iZ(LX/152W;)V

    goto :goto_1

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
