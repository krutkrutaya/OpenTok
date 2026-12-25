.class public final LX/1CLC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mixmall.container.ECMMKPageDataOperator$initObserver$1"
    f = "ECMMKDataOperator.kt"
    l = {
        0x388,
        0x398,
        0x3a4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1CLD;",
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1CLS;


# direct methods
.method public constructor <init>(LX/1CLS;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CLS;",
            "LX/03z4<",
            "-",
            "LX/1CLC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CLC;->LLJJIJIIJIL:LX/1CLS;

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

    new-instance v1, LX/1CLC;

    iget-object v0, p0, LX/1CLC;->LLJJIJIIJIL:LX/1CLS;

    invoke-direct {v1, v0, p2}, LX/1CLC;-><init>(LX/1CLS;LX/03z4;)V

    iput-object p1, v1, LX/1CLC;->LLJJIJI:Ljava/lang/Object;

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
    .locals 9

    const-string v8, "ECMMKPageDataOperator@9a61.initObserver$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1CLC;->LL:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-eq v0, v7, :cond_0

    if-eq v0, v6, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v2, p0, LX/1CLC;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/1CLD;

    goto/16 :goto_0

    :cond_1
    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1CLC;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/1CLD;

    :try_start_1
    instance-of v0, v2, LX/1CL2;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1CLC;->LLJJIJIIJIL:LX/1CLS;

    check-cast v2, LX/1CL2;

    invoke-virtual {v0, v2}, LX/1CLS;->LJII(LX/1CL2;)V

    goto/16 :goto_1

    :cond_3
    instance-of v0, v2, LX/1CLG;

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/1CLC;->LLJJIJIIJIL:LX/1CLS;

    move-object v1, v2

    check-cast v1, LX/1CLG;

    iget-object v0, v6, LX/1CLS;->LIZ:LX/1CO8;

    iget-object v0, v0, LX/1CO8;->LJIILIIL:LX/0Fsp;

    invoke-virtual {v6, v1, v0}, LX/1CLS;->LJJIFFI(LX/1CLG;LX/0Fsp;)V

    iget-object v1, p0, LX/1CLC;->LLJJIJIIJIL:LX/1CLS;

    move-object v0, v2

    check-cast v0, LX/1CLG;

    invoke-virtual {v1, v0}, LX/1CLS;->LJJIII(LX/1CLG;)V

    iget-object v1, p0, LX/1CLC;->LLJJIJIIJIL:LX/1CLS;

    move-object v0, v2

    check-cast v0, LX/1CLG;

    invoke-virtual {v1, v0}, LX/1CLS;->LJI(LX/1CLG;)V

    iget-object v1, p0, LX/1CLC;->LLJJIJIIJIL:LX/1CLS;

    move-object v0, v2

    check-cast v0, LX/1CLG;

    iget-boolean v0, v0, LX/1CLG;->LIZJ:Z

    invoke-virtual {v1, v4, v2, v0}, LX/1CLS;->LJIJI(ZLX/1CLD;Z)V

    iget-object v0, p0, LX/1CLC;->LLJJIJIIJIL:LX/1CLS;

    iget-object v0, v0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLL:LX/03gj;

    sget-object v0, LX/1CKe;->LIZIZ:LX/1CKe;

    iput v4, p0, LX/1CLC;->LL:I

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v5, :cond_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    :try_start_2
    instance-of v0, v2, LX/1CLE;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/1CLC;->LLJJIJIIJIL:LX/1CLS;

    move-object v0, v2

    check-cast v0, LX/1CLE;

    invoke-virtual {v1, v0}, LX/1CLS;->LJJIIJZLJL(LX/1CLE;)V

    iget-object v0, v2, LX/1CLD;->LIZ:LX/1CMs;

    iget-object v1, v0, LX/1CMs;->LJIIJJI:Ljava/lang/Long;

    move-object v0, v2

    check-cast v0, LX/1CLE;

    iget-object v0, v0, LX/1CLE;->LIZIZ:LX/1CLy;

    iget-object v0, v0, LX/1CLy;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1CRG;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)LX/1CRI;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/1CRI;->LJIIIIZZ:J

    iput-boolean v4, v5, LX/1CRI;->LJIIJJI:Z

    iget-wide v0, v5, LX/1CRI;->LIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v3}, LX/1CRG;->LIZJ(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/1CLC;->LLJJIJIIJIL:LX/1CLS;

    move-object v0, v2

    check-cast v0, LX/1CLE;

    iget-boolean v0, v0, LX/1CLE;->LIZJ:Z

    invoke-virtual {v1, v4, v2, v0}, LX/1CLS;->LJIJI(ZLX/1CLD;Z)V

    goto/16 :goto_1

    :cond_6
    instance-of v0, v2, LX/1CLF;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/1CLC;->LLJJIJIIJIL:LX/1CLS;

    move-object v0, v2

    check-cast v0, LX/1CLF;

    invoke-virtual {v1, v0}, LX/1CLS;->LJIIJJI(LX/1CLF;)V

    iget-object v0, p0, LX/1CLC;->LLJJIJIIJIL:LX/1CLS;

    invoke-virtual {v0, v4, v2}, LX/1CLS;->LJIJ(ZLX/1CLD;)V

    iget-object v0, p0, LX/1CLC;->LLJJIJIIJIL:LX/1CLS;

    iget-object v0, v0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJZIJLIL:LX/03gj;

    new-instance v1, LX/1CL4;

    iget-object v0, v2, LX/1CLD;->LIZ:LX/1CMs;

    invoke-direct {v1, v0}, LX/1CL4;-><init>(LX/1CMs;)V

    iput-object v2, p0, LX/1CLC;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/1CLC;->LL:I

    invoke-virtual {v4, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v5, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v4, LX/1CKu;->LOAD_MORE:LX/1CKu;

    iget-object v0, v2, LX/1CLD;->LIZ:LX/1CMs;

    iget-object v1, v0, LX/1CMs;->LIZ:Ljava/lang/String;

    check-cast v2, LX/1CLF;

    iget-object v0, v2, LX/1CLF;->LIZIZ:LX/1CLT;

    iget-object v0, v0, LX/1CLT;->LIZJ:Ljava/util/List;

    invoke-static {v4, v1, v0}, LX/1CME;->LJFF(LX/1CKu;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_8
    instance-of v0, v2, LX/1CLI;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1CLC;->LLJJIJIIJIL:LX/1CLS;

    check-cast v2, LX/1CLI;

    invoke-virtual {v0, v2}, LX/1CLS;->LIZJ(LX/1CLI;)V

    goto/16 :goto_1

    :cond_9
    instance-of v0, v2, LX/1CKz;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1CLC;->LLJJIJIIJIL:LX/1CLS;

    move-object v7, v2

    check-cast v7, LX/1CKz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateAllDataError: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1CKz;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZIZ()V

    :cond_a
    iget-object v1, p0, LX/1CLC;->LLJJIJIIJIL:LX/1CLS;

    move-object v0, v2

    check-cast v0, LX/1CKz;

    iget-boolean v0, v0, LX/1CKz;->LIZJ:Z

    invoke-virtual {v1, v4, v2, v0}, LX/1CLS;->LJIJI(ZLX/1CLD;Z)V

    iget-object v0, p0, LX/1CLC;->LLJJIJIIJIL:LX/1CLS;

    iget-object v0, v0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLLF:LX/03gj;

    sget-object v0, LX/1CLv;->LIZ:LX/1CLv;

    iput v6, p0, LX/1CLC;->LL:I

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v5, :cond_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_b
    :try_start_4
    instance-of v0, v2, LX/1CKy;

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/1CLC;->LLJJIJIIJIL:LX/1CLS;

    move-object v0, v2

    check-cast v0, LX/1CKy;

    invoke-virtual {v1, v0}, LX/1CLS;->LJIIL(LX/1CKy;)V

    iget-object v0, p0, LX/1CLC;->LLJJIJIIJIL:LX/1CLS;

    invoke-virtual {v0, v4, v2}, LX/1CLS;->LJIJ(ZLX/1CLD;)V

    goto :goto_1

    :cond_c
    instance-of v0, v2, LX/1CLh;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1CLC;->LLJJIJIIJIL:LX/1CLS;

    check-cast v2, LX/1CLh;

    invoke-virtual {v0, v2}, LX/1CLS;->LJIIIZ(LX/1CLh;)V

    goto :goto_1

    :cond_d
    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update data error: unknown intent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZIZ()V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/1CMM;->DATA_INTENT:LX/1CMM;

    const-string v0, "ECMMKPageDataOperator:dataIntent.onEach"

    invoke-static {v2, v1, v0, v3}, LX/1CML;->LIZ(Ljava/lang/Throwable;LX/1CMM;Ljava/lang/String;Ljava/util/Map;)V

    :cond_e
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
