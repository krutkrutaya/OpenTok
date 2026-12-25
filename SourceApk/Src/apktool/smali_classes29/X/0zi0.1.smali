.class public final LX/0zi0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.pin.CreateOrResetPINViewModel$setPin$1"
    f = "CreateOrResetPINViewModel.kt"
    l = {
        0x21,
        0x24,
        0x26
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINViewModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINViewModel;Ljava/lang/String;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINViewModel;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0zi0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zi0;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINViewModel;

    iput-object p2, p0, LX/0zi0;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p3, p0, LX/0zi0;->LLJJIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0zi0;

    iget-object v2, p0, LX/0zi0;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINViewModel;

    iget-object v1, p0, LX/0zi0;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/0zi0;->LLJJIJIL:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/0zi0;-><init>(Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINViewModel;Ljava/lang/String;ZLX/03z4;)V

    return-object v3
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
    .locals 8

    const-string v7, "CreateOrResetPINViewModel@ca9.setPin$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0zi0;->LL:I

    const/4 v5, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v6, :cond_1

    if-eq v0, v2, :cond_4

    if-eq v0, v5, :cond_4

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zi0;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINViewModel;->LL:LX/03gj;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/account/pin/PINApi;->LIZ:Lcom/ss/android/ugc/aweme/account/pin/PINApi;

    iget-object v1, p0, LX/0zi0;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/0zi0;->LLJJIJIL:Z

    iput v6, p0, LX/0zi0;->LL:I

    invoke-virtual {v3, v1, v0, p0}, Lcom/ss/android/ugc/aweme/account/pin/PINApi;->LIZ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/ss/android/ugc/aweme/account/pin/PINResponse;

    iget-object v0, p0, LX/0zi0;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINViewModel;->LL:LX/03gj;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/account/pin/PINResponse;->message:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0zi0;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINViewModel;->LLJJIJIIJIL:LX/08BE;

    sget-object v0, LX/0zhz;->LIZ:LX/0zhz;

    iput v2, p0, LX/0zi0;->LL:I

    invoke-virtual {v1, v0, p0}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    iget-object v0, p0, LX/0zi0;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINViewModel;->LLJJIJIIJIL:LX/08BE;

    new-instance v2, LX/0zhx;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/pin/PINResponse;->data:Lcom/ss/android/ugc/aweme/account/pin/PINResponse$Data;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/pin/PINResponse$Data;->errorCode:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/pin/PINResponse$Data;->description:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0zhx;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    iput v5, p0, LX/0zi0;->LL:I

    invoke-virtual {v3, v2, p0}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
