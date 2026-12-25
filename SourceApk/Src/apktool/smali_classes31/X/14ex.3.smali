.class public final LX/14ex;
.super LX/14Vk;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModel;

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09dY;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/14ex;->LIZ:LX/09dS;

    iput-object p2, p0, LX/14ex;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, LX/14ex;->LIZJ:Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModel;

    iput-object p4, p0, LX/14ex;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, LX/14Vk;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/09b4;I)V
    .locals 3

    iget-object v0, p0, LX/14ex;->LIZ:LX/09dS;

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/14ex;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/14ex;->LIZ:LX/09dS;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    :cond_0
    const/16 v0, -0x3ed

    if-eq p2, v0, :cond_1

    sget-object v2, LX/14ey;->ERROR:LX/14ey;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/09b4;->LJI:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, LX/14ey;->setMsg(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/14ey;->setErrorCode(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/14ex;->LIZJ:Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModel;->LLJJL:Ljava/util/HashMap;

    iget-object v0, p0, LX/14ex;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF(LX/09b4;)V
    .locals 3

    check-cast p1, LX/14Vj;

    iget-object v0, p0, LX/14ex;->LIZ:LX/09dS;

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/14Vj;->LJIILLIIL:Ljava/lang/String;

    sget-object v2, LX/14ey;->CONFIRMED:LX/14ey;

    invoke-virtual {v2}, LX/14ey;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/14ex;->LIZJ:Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModel;->LLJJL:Ljava/util/HashMap;

    iget-object v0, p0, LX/14ex;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/14ex;->LIZJ:Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModel;

    iget-object v0, p1, LX/09b9;->LJIIJ:LX/03s1;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/BaseQRCodeLoginViewModel;->LL:LX/03rx;

    iget-object v1, p0, LX/14ex;->LIZ:LX/09dS;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/14ey;->EXPIRED:LX/14ey;

    invoke-virtual {v2}, LX/14ey;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/14ex;->LIZJ:Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModel;->LLJJL:Ljava/util/HashMap;

    iget-object v0, p0, LX/14ex;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/14ex;->LIZ:LX/09dS;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-void

    :cond_2
    sget-object v2, LX/14ey;->REFUSED:LX/14ey;

    invoke-virtual {v2}, LX/14ey;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/14ex;->LIZJ:Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModel;->LLJJL:Ljava/util/HashMap;

    iget-object v0, p0, LX/14ex;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/14ex;->LIZ:LX/09dS;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-void

    :cond_3
    sget-object v2, LX/14ey;->NEW:LX/14ey;

    invoke-virtual {v2}, LX/14ey;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/14ex;->LIZJ:Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModel;->LLJJL:Ljava/util/HashMap;

    iget-object v0, p0, LX/14ex;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/14ex;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/14ex;->LIZ:LX/09dS;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-void

    :cond_4
    sget-object v2, LX/14ey;->SCANNED:LX/14ey;

    invoke-virtual {v2}, LX/14ey;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/14ex;->LIZJ:Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModel;->LLJJL:Ljava/util/HashMap;

    iget-object v0, p0, LX/14ex;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/14ex;->LIZ:LX/09dS;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-void

    :cond_5
    iget-object v0, p0, LX/14ex;->LIZJ:Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginViewModel;->LLJJL:Ljava/util/HashMap;

    iget-object v1, p0, LX/14ex;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/14ey;->EMPTY:LX/14ey;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/14ex;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/14ex;->LIZ:LX/09dS;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-void
.end method
