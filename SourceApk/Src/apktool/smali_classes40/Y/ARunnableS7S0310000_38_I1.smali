.class public LY/ARunnableS7S0310000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS7S0310000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS7S0310000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS7S0310000_38_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v0, LY/ARunnableS7S0310000_38_I1;->z3:Z

    iput-object p4, v0, LY/ARunnableS7S0310000_38_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS7S0310000_38_I1;)V
    .locals 3

    const-string v2, "PdpSearchLogicAssem@285a.onSearchEntranceShow$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS7S0310000_38_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS7S0310000_38_I1;)V
    .locals 3

    const-string v2, "EcAnchorMynaCardImages$Slot@493e.resolve$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LY/ARunnableS7S0310000_38_I1;->z3:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS7S0310000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LY/ARunnableS7S0310000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Nz3;

    iget-object v0, v0, LX/1Nz3;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS7S0310000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Nz3;

    iget-object v0, v1, LX/1Nz3;->LIZLLL:LX/1Nz8;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Nz3;->LIZLLL:LX/1Nz8;

    iget-object v0, p0, LY/ARunnableS7S0310000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Nz2;

    iget-object v0, v0, LX/1Nz2;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS7S0310000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/search/PdpSearchLogicAssem;

    iget-object v4, p0, LY/ARunnableS7S0310000_38_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0AQj;

    iget-boolean v3, p0, LY/ARunnableS7S0310000_38_I1;->z3:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/search/PdpSearchLogicAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/search/PdpSearchLogicAssem;->LLJJIJI:Z

    if-nez v0, :cond_0

    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/search/PdpSearchLogicAssem;->LLJJIJI:Z

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS113S0110000_38_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS113S0110000_38_I1;-><init>(LX/0AQj;ZI)V

    invoke-static {v2, v1}, LX/0klr;->LJJJLZIJ(ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v4, p0, LY/ARunnableS7S0310000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/search/PdpSearchLogicAssem;

    iget-object v0, p0, LY/ARunnableS7S0310000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1NSS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LX/1NSb;->LLJJIJI:LX/0kna;

    if-eqz v3, :cond_1

    iget-object v0, v0, LX/1NSS;->LLJJIJIIJIL:LX/1NT3;

    iget-object v0, v0, LX/1NT3;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;->eventTrackingTriggerKeys:Ljava/util/Map;

    if-eqz v1, :cond_1

    sget-object v0, LX/0kpZ;->BUTTON_SHOW:LX/0kpZ;

    invoke-virtual {v0}, LX/0kpZ;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/search/PdpSearchLogicAssem;->Xs()LX/0kpO;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v3, v2, v0}, LX/0kpO;->LJFF(LX/0knj;Ljava/lang/String;Ljava/util/Map;)Z

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/search/PdpSearchLogicAssem;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/search/PdpSearchLogicAssem;->LLJJIJIIJIL:Z

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS7S0310000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS7S0310000_38_I1;->run$0(LY/ARunnableS7S0310000_38_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS7S0310000_38_I1;->run$1(LY/ARunnableS7S0310000_38_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS7S0310000_38_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
