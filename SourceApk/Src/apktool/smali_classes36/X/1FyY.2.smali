.class public final LX/1FyY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.component.verify.pin.set.PinConfirmViewModel$getPublicKey$1$1"
    f = "PinConfirmViewModel.kt"
    l = {
        0x33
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
.field public LL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;",
            "Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1FyY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FyY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    iput-object p2, p0, LX/1FyY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;

    iput-object p3, p0, LX/1FyY;->LLJJJ:Ljava/lang/String;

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

    new-instance v3, LX/1FyY;

    iget-object v2, p0, LX/1FyY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    iget-object v1, p0, LX/1FyY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;

    iget-object v0, p0, LX/1FyY;->LLJJJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1FyY;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;Ljava/lang/String;LX/03z4;)V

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
    .locals 7

    const-string v6, "PinConfirmViewModel@f79e.getPublicKey$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, p0, LX/1FyY;->LLJJIJI:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    iget-object v4, p0, LX/1FyY;->LL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    iput-object p1, v4, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;->LL:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1FyY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    sget-object v3, LX/1FyV;->LIZ:LX/1FyV;

    iget-object v2, p0, LX/1FyY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;

    iget-object v1, p0, LX/1FyY;->LLJJJ:Ljava/lang/String;

    iput-object v4, p0, LX/1FyY;->LL:Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewModel;

    iput v0, p0, LX/1FyY;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, p0}, LX/1FyV;->LIZJ(Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
