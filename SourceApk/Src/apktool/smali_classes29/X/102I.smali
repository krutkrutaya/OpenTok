.class public final LX/102I;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.optimistic.DefaultUCPCartManager$runSilentBuyerRefresh$2"
    f = "DefaultUCPCartManager.kt"
    l = {
        0x190
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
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

.field public final synthetic LLJJIJI:LX/102G;

.field public final synthetic LLJJIJIIJIL:LX/102d;


# direct methods
.method public constructor <init>(LX/102G;LX/102d;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/102G;",
            "LX/102d;",
            "LX/03z4<",
            "-",
            "LX/102I;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/102I;->LLJJIJI:LX/102G;

    iput-object p2, p0, LX/102I;->LLJJIJIIJIL:LX/102d;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/102I;

    iget-object v1, p0, LX/102I;->LLJJIJI:LX/102G;

    iget-object v0, p0, LX/102I;->LLJJIJIIJIL:LX/102d;

    invoke-direct {v2, v1, v0, p1}, LX/102I;-><init>(LX/102G;LX/102d;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p1

    const-string v17, "DefaultUCPCartManager@552b.runSilentBuyerRefresh$2"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, p0

    iget v0, v13, LX/102I;->LL:I

    const-string v11, "manager"

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_20

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/0wfx;

    instance-of v0, v5, LX/0wfw;

    const/4 v4, 0x0

    if-eqz v0, :cond_1d

    iget-object v7, v13, LX/102I;->LLJJIJI:LX/102G;

    iget-object v0, v13, LX/102I;->LLJJIJIIJIL:LX/102d;

    iget-object v6, v7, LX/102G;->LJIIJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto/16 :goto_d

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v13, LX/102I;->LLJJIJI:LX/102G;

    iget-object v0, v13, LX/102I;->LLJJIJIIJIL:LX/102d;

    iget-object v5, v1, LX/102G;->LJIIJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-wide v3, v1, LX/102G;->LJIJ:J

    iget-wide v1, v0, LX/102d;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_3

    sget-object v3, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "silent buyer get skipped, stale gen="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/102I;->LLJJIJIIJIL:LX/102d;

    iget-wide v0, v0, LX/102d;->LIZ:J

    invoke-static {v0, v1}, LX/1KVp;->LIZJ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v1, v13, LX/102I;->LLJJIJI:LX/102G;

    iget-object v0, v1, LX/102G;->LIZ:LX/1023;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/102G;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ge v10, v6, :cond_4

    const/4 v10, 0x1

    :cond_4
    const-string v20, ""

    iget-object v0, v13, LX/102I;->LLJJIJIIJIL:LX/102d;

    iget-object v1, v0, LX/102d;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/102O;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;I)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartContextDto;

    move-result-object v21

    sget-object v0, LX/0ebX;->LIZ:Ljava/util/Set;

    iget-object v0, v13, LX/102I;->LLJJIJIIJIL:LX/102d;

    iget-object v1, v0, LX/102d;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    new-instance v15, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartBuyerDto;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->firstName:Ljava/lang/String;

    const-string v9, ""

    if-nez v0, :cond_5

    move-object v0, v9

    :cond_5
    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->lastName:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v9

    :cond_6
    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->email:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v9

    :cond_7
    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->phoneCountryCallingCode:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->phoneNumber:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v9

    :cond_8
    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_d

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v4}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v3, LX/0ebX;->LIZ:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_f

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_e

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2b

    if-ne v1, v0, :cond_a

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_9

    add-int/lit8 v3, v3, 0x1

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_c
    const/4 v0, 0x1

    goto :goto_3

    :cond_d
    const/4 v0, 0x1

    goto :goto_4

    :cond_e
    const/4 v0, 0x1

    if-gt v3, v0, :cond_f

    const-string v5, "+"

    if-ne v3, v0, :cond_10

    const/4 v0, 0x0

    invoke-static {v2, v5, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    :goto_7
    invoke-direct {v15, v14, v8, v7, v9}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartBuyerDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, v13, LX/102I;->LL:I

    move/from16 v19, v10

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v18, v18

    invoke-virtual/range {v18 .. v23}, LX/1023;->LIZLLL(ILjava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartContextDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartBuyerDto;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v3, :cond_12

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v16

    if-eqz v16, :cond_11

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_12
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x1

    :goto_9
    if-nez v0, :cond_f

    const/4 v3, 0x0

    invoke-static {v2, v5, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_17

    if-nez v6, :cond_13

    move-object v6, v9

    :cond_13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    :goto_a
    if-ge v3, v1, :cond_16

    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v16

    if-eqz v16, :cond_14

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_15
    const/4 v0, 0x0

    goto :goto_9

    :cond_16
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x1

    if-gt v0, v2, :cond_19

    const/4 v0, 0x4

    if-ge v2, v0, :cond_19

    const/4 v0, 0x1

    :goto_b
    if-eqz v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_17
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-gt v0, v1, :cond_18

    const/16 v0, 0x10

    if-ge v1, v0, :cond_18

    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_f

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_7

    :cond_18
    const/4 v0, 0x0

    goto :goto_c

    :cond_19
    const/4 v0, 0x0

    goto :goto_b

    :goto_d
    :try_start_1
    iget-wide v2, v7, LX/102G;->LJIJ:J

    iget-wide v0, v0, LX/102d;->LIZ:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_1c

    iget-object v2, v7, LX/102G;->LIZIZ:LX/102A;

    move-object v0, v5

    check-cast v0, LX/0wfw;

    iget-object v1, v0, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v1, LX/1025;

    iget-object v0, v7, LX/102G;->LJIIJJI:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/102A;->LJIIIZ(LX/1025;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/102G;->LJJIJL(Ljava/lang/Iterable;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    invoke-virtual {v7, v4}, LX/102G;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_1a
    check-cast v5, LX/0wfw;

    iget-object v0, v5, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1025;

    iget-object v0, v0, LX/1025;->LIZIZ:LX/0wfa;

    if-eqz v0, :cond_1b

    iget-object v4, v0, LX/0wfa;->LIZJ:Ljava/lang/Integer;

    :cond_1b
    invoke-virtual {v7, v4}, LX/102G;->LJJIJ(Ljava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1c
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v3, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "silent buyer get updated cache, gen="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/102I;->LLJJIJIIJIL:LX/102d;

    iget-wide v0, v0, LX/102d;->LIZ:J

    invoke-static {v0, v1}, LX/1KVp;->LIZJ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1d
    instance-of v0, v5, LX/0wfz;

    if-eqz v0, :cond_1f

    sget-object v3, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "silent buyer get failed, gen="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/102I;->LLJJIJIIJIL:LX/102d;

    iget-wide v0, v0, LX/102d;->LIZ:J

    invoke-static {v0, v1}, LX/1KVp;->LIZJ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v5, LX/0wfz;

    iget-object v0, v5, LX/0wfz;->LIZIZ:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0wfz;->LIZIZ:Ljava/lang/Throwable;

    instance-of v0, v1, Ljava/lang/Exception;

    if-eqz v0, :cond_1e

    move-object v4, v1

    :cond_1e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v2, v4}, LX/0zw5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
