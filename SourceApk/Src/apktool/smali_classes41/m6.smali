.class public final Lm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/033M;


# static fields
.field public static volatile LLJJL:Lm6;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:LX/03Lb;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutTokenResponse;

.field public final LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LLJJJIL:LX/040a;

.field public LLJJJJ:LX/03CW;

.field public final LLJJJJJIL:J

.field public final LLJJJJLIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6;->LL:Ljava/lang/String;

    iput-object p2, p0, Lm6;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v0

    iput-object v0, p0, Lm6;->LLJJIJIIJIL:LX/03Lb;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lm6;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v0, 0xf0

    iput-wide v0, p0, Lm6;->LLJJJJJIL:J

    const/4 v0, 0x3

    iput v0, p0, Lm6;->LLJJJJLIIL:I

    invoke-static {}, LX/03Dk;->LIZLLL()LX/03wJ;

    move-result-object v2

    new-instance v1, LY/AfS148S0100000_39_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, LY/AfS148S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, Lm6;->LLJJJJ:LX/03CW;

    return-void
.end method

.method public static LIZ(Lm6$b;Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutTokenResponse;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lm6$b$b;->LIZ:Lm6$b$b;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutTokenResponse;->onSiteTokenPayload:Lcom/ss/android/ugc/aweme/checkout/model/TokenPayload;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/checkout/model/TokenPayload;->jwtToken:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, Lm6$b$a;->LIZ:Lm6$b$a;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutTokenResponse;->offSiteTokenPayload:Lcom/ss/android/ugc/aweme/checkout/model/TokenPayload;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/checkout/model/TokenPayload;->jwtToken:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lm6;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, Lm6;->LLJJJJLIIL:I

    if-lt v1, v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lm6;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :cond_0
    new-instance v3, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0x31

    invoke-direct {v3, p0, p1, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(Lm6;Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, Lq6;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v3, v1}, Lq6;-><init>(Lm6;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v0

    iput-object v0, p0, Lm6;->LLJJIJIIJIL:LX/03Lb;

    iget-object v1, p0, Lm6;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xac

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(Lm6;I)V

    invoke-virtual {p0, v1}, Lm6;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    iget-object v0, p0, Lm6;->LLJJIJIIJIL:LX/03Lb;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method
