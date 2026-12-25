.class public final LX/0MlO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.contacts.impl.serviceimpl.IMUserRepo$getLocalUserWithDBAsync$1"
    f = "IMUserRepo.kt"
    l = {
        0x1c1,
        0x1ca,
        0x1d5,
        0x1db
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

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0F6U;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/0Lor;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0F6U;Ljava/lang/String;ZLX/0Lor;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0F6U;",
            "Ljava/lang/String;",
            "Z",
            "LX/0Lor;",
            "LX/03z4<",
            "-",
            "LX/0MlO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0MlO;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0MlO;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0MlO;->LLJJIJIL:LX/0F6U;

    iput-object p4, p0, LX/0MlO;->LLJJJ:Ljava/lang/String;

    iput-boolean p5, p0, LX/0MlO;->LLJJJIL:Z

    iput-object p6, p0, LX/0MlO;->LLJJJJ:LX/0Lor;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0MlO;

    iget-object v1, p0, LX/0MlO;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0MlO;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0MlO;->LLJJIJIL:LX/0F6U;

    iget-object v4, p0, LX/0MlO;->LLJJJ:Ljava/lang/String;

    iget-boolean v5, p0, LX/0MlO;->LLJJJIL:Z

    iget-object v6, p0, LX/0MlO;->LLJJJJ:LX/0Lor;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0MlO;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0F6U;Ljava/lang/String;ZLX/0Lor;LX/03z4;)V

    return-object v0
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
    .locals 11

    const-string v10, "IMUserRepo@4319.getLocalUserWithDBAsync$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0MlO;->LL:I

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_9

    if-eq v0, v9, :cond_b

    if-eq v0, v6, :cond_d

    if-ne v0, v7, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, LX/0MlO;->LLJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0MlO;->LLJJIJIL:LX/0F6U;

    iget-object v1, p0, LX/0MlO;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0MlO;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0MlO;->LLJJJ:Ljava/lang/String;

    const/4 v3, 0x0

    move-object v4, v3

    invoke-virtual/range {v0 .. v5}, LX/0F6U;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/0Lor;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MlO;->LLJJIJI:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0MlO;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0Nbw;

    iget-object v0, p0, LX/0MlO;->LLJJJJ:LX/0Lor;

    invoke-direct {v1, v0, v5}, LX/0Nbw;-><init>(LX/0Lor;LX/03z4;)V

    iput v3, p0, LX/0MlO;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0MlO;->LLJJIJIL:LX/0F6U;

    iget-object v1, p0, LX/0MlO;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0MlO;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0F6U;->LJJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, LX/0FCI;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/Boolean;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0LzN;

    iget-object v0, p0, LX/0MlO;->LLJJJJ:LX/0Lor;

    invoke-direct {v1, v0, v3, v5}, LX/0LzN;-><init>(LX/0Lor;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/03z4;)V

    iput v9, p0, LX/0MlO;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    iget-object v0, p0, LX/0MlO;->LLJJIJIL:LX/0F6U;

    iget-object v0, v0, LX/0F6U;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09q7;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0MlO;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0MlO;->LLJJJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v8}, LX/09q7;->LJJIFFI(Ljava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, LX/0FCI;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0MlO;->LLJJIJIL:LX/0F6U;

    invoke-virtual {v0, v3}, LX/0F6U;->LJJIJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0MlC;

    iget-object v0, p0, LX/0MlO;->LLJJJJ:LX/0Lor;

    invoke-direct {v1, v0, v3, v5}, LX/0MlC;-><init>(LX/0Lor;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/03z4;)V

    iput v6, p0, LX/0MlO;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0Nbx;

    iget-object v0, p0, LX/0MlO;->LLJJJJ:LX/0Lor;

    invoke-direct {v1, v0, v5}, LX/0Nbx;-><init>(LX/0Lor;LX/03z4;)V

    iput v7, p0, LX/0MlO;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
