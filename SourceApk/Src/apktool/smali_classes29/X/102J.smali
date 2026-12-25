.class public final LX/102J;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.optimistic.DefaultUCPCartManager$performChangeSkuSync$2"
    f = "DefaultUCPCartManager.kt"
    l = {
        0x46c,
        0x49c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/0wfx<",
        "+",
        "LX/1024;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0wfx;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/102G;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/Long;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Long;

.field public final synthetic LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartSelectedOption;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/102G;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/102G;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/model/UCPCartSelectedOption;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/102J;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/102J;->LLJJIJIIJIL:LX/102G;

    iput-object p2, p0, LX/102J;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/102J;->LLJJJ:Ljava/lang/Integer;

    iput-object p4, p0, LX/102J;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/102J;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/102J;->LLJJJJJIL:Ljava/lang/Long;

    iput-object p7, p0, LX/102J;->LLJJJJLIIL:Ljava/lang/Long;

    iput-object p8, p0, LX/102J;->LLJJL:Ljava/util/List;

    iput-object p9, p0, LX/102J;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p10, p0, LX/102J;->LLJL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/102J;

    iget-object v1, p0, LX/102J;->LLJJIJIIJIL:LX/102G;

    iget-object v2, p0, LX/102J;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/102J;->LLJJJ:Ljava/lang/Integer;

    iget-object v4, p0, LX/102J;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/102J;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/102J;->LLJJJJJIL:Ljava/lang/Long;

    iget-object v7, p0, LX/102J;->LLJJJJLIIL:Ljava/lang/Long;

    iget-object v8, p0, LX/102J;->LLJJL:Ljava/util/List;

    iget-object v9, p0, LX/102J;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v10, p0, LX/102J;->LLJL:Ljava/lang/String;

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, LX/102J;-><init>(LX/102G;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v0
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
    .locals 32

    move-object/from16 v2, p1

    const-string v15, "DefaultUCPCartManager@552b.performChangeSkuSync$2"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v6, p0

    iget v1, v6, LX/102J;->LLJJIJI:I

    const/4 v0, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_5

    if-ne v1, v0, :cond_d

    iget-object v7, v6, LX/102J;->LL:LX/0wfx;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v6, LX/102J;->LLJJIJIIJIL:LX/102G;

    iget-object v3, v6, LX/102J;->LLJL:Ljava/lang/String;

    iget-object v2, v6, LX/102J;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, v6, LX/102J;->LLJJJIL:Ljava/lang/String;

    iget-object v1, v4, LX/102G;->LJIIJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v4, v3, v2, v0}, LX/102G;->LJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v0, :cond_2

    iget-object v1, v6, LX/102J;->LLJJIJIIJIL:LX/102G;

    iget-object v0, v6, LX/102J;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/102G;->LJIJ(Ljava/lang/String;)V

    new-instance v1, LX/1024;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xfc

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v7}, LX/1024;-><init>(LX/0zya;LX/0wfa;ZLjava/lang/Long;Ljava/lang/String;I)V

    new-instance v0, LX/0wfw;

    invoke-direct {v0, v1}, LX/0wfw;-><init>(Ljava/lang/Object;)V

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, v6, LX/102J;->LLJJIJIIJIL:LX/102G;

    iget-object v2, v6, LX/102J;->LLJL:Ljava/lang/String;

    iget-object v1, v0, LX/102G;->LJIIJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v0, v0, LX/102G;->LIZIZ:LX/102A;

    invoke-virtual {v0, v2}, LX/102A;->LJII(Ljava/lang/String;)LX/0zxt;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v8, :cond_3

    iget-object v5, v6, LX/102J;->LLJJIJIIJIL:LX/102G;

    iget-object v4, v6, LX/102J;->LLJL:Ljava/lang/String;

    iget-object v3, v6, LX/102J;->LLJJIJIL:Ljava/lang/String;

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeSku sync skipped: line gone from store, line="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "manager"

    invoke-static {v2, v0, v1}, LX/0zw5;->LJ(LX/0zw5;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/102G;->LJIJ(Ljava/lang/String;)V

    new-instance v1, LX/1024;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xfc

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v7}, LX/1024;-><init>(LX/0zya;LX/0wfa;ZLjava/lang/Long;Ljava/lang/String;I)V

    new-instance v0, LX/0wfw;

    invoke-direct {v0, v1}, LX/0wfw;-><init>(Ljava/lang/Object;)V

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, v6, LX/102J;->LLJJIJIIJIL:LX/102G;

    iget-object v7, v0, LX/102G;->LIZ:LX/1023;

    iget-object v0, v6, LX/102J;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    iget-object v0, v6, LX/102J;->LLJJIJIIJIL:LX/102G;

    invoke-virtual {v0}, LX/102G;->LJIJI()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartContextDto;

    move-result-object v24

    iget-object v4, v6, LX/102J;->LLJJJIL:Ljava/lang/String;

    iget-object v3, v6, LX/102J;->LLJJJJ:Ljava/lang/String;

    iget-object v2, v6, LX/102J;->LLJJJJJIL:Ljava/lang/Long;

    iget-object v1, v6, LX/102J;->LLJJJJLIIL:Ljava/lang/Long;

    iget-object v0, v6, LX/102J;->LLJJL:Ljava/util/List;

    iput v9, v6, LX/102J;->LLJJIJI:I

    move-object/from16 v25, v6

    move-object/from16 v23, v0

    move-object/from16 v22, v1

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move/from16 v18, v5

    move-object/from16 v17, v8

    move-object/from16 v16, v7

    invoke-virtual/range {v16 .. v25}, LX/1023;->LJI(LX/0zxt;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartContextDto;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_6

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_4
    iget v5, v8, LX/0zxt;->LIZLLL:I

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    move-object v7, v2

    check-cast v7, LX/0wfx;

    instance-of v0, v7, LX/0wfw;

    if-eqz v0, :cond_c

    iget-object v3, v6, LX/102J;->LLJJIJIIJIL:LX/102G;

    iget-object v4, v6, LX/102J;->LLJL:Ljava/lang/String;

    iget-object v1, v6, LX/102J;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, v6, LX/102J;->LLJJJIL:Ljava/lang/String;

    iget-object v2, v3, LX/102G;->LJIIJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    invoke-virtual {v3, v4, v1, v0}, LX/102G;->LJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v7

    check-cast v0, LX/0wfw;

    iget-object v0, v0, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1024;

    iget-object v9, v0, LX/1024;->LIZ:LX/0zya;

    if-eqz v9, :cond_8

    iget-object v8, v3, LX/102G;->LIZIZ:LX/102A;

    move-object v0, v7

    check-cast v0, LX/0wfw;

    iget-object v0, v0, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1024;

    iget-object v1, v0, LX/1024;->LIZIZ:LX/0wfa;

    const/4 v11, 0x0

    iget-object v0, v3, LX/102G;->LJIIJJI:Ljava/util/Map;

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    sget-object v14, LX/0LZb;->ACCEPT_INCOMING:LX/0LZb;

    move-object v12, v0

    move-object v10, v1

    invoke-virtual/range {v8 .. v14}, LX/102A;->LJIIIIZZ(LX/0zya;LX/0wfa;ZLjava/util/Map;Ljava/util/Set;LX/0LZb;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/102G;->LJJIJL(Ljava/lang/Iterable;)V

    :goto_2
    iget-object v0, v3, LX/102G;->LJIIJJI:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/102G;->LJIIL:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    move-object v0, v7

    check-cast v0, LX/0wfw;

    iget-object v0, v0, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1024;

    iget-object v0, v0, LX/1024;->LJI:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/102G;->LJJIJIIJI(Ljava/lang/String;)V

    move-object v0, v7

    check-cast v0, LX/0wfw;

    iget-object v0, v0, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1024;

    iget-object v0, v0, LX/1024;->LIZIZ:LX/0wfa;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0wfa;->LIZJ:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v3, v0}, LX/102G;->LJJIJ(Ljava/lang/Integer;)V

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    iget-object v1, v3, LX/102G;->LIZIZ:LX/102A;

    move-object v0, v7

    check-cast v0, LX/0wfw;

    iget-object v0, v0, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1024;

    iget-object v0, v0, LX/1024;->LIZIZ:LX/0wfa;

    if-eqz v0, :cond_9

    iput-object v0, v1, LX/102A;->LIZJ:LX/0wfa;

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_a
    iget-object v1, v3, LX/102G;->LIZIZ:LX/102A;

    move-object v0, v7

    check-cast v0, LX/0wfw;

    iget-object v0, v0, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1024;

    iget-object v0, v0, LX/1024;->LIZIZ:LX/0wfa;

    if-eqz v0, :cond_b

    iput-object v0, v1, LX/102A;->LIZJ:LX/0wfa;

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v1, v6, LX/102J;->LLJJIJIIJIL:LX/102G;

    iget-object v0, v6, LX/102J;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/102G;->LJIJ(Ljava/lang/String;)V

    iget-object v1, v6, LX/102J;->LLJJIJIIJIL:LX/102G;

    move-object v0, v7

    check-cast v0, LX/0wfw;

    iget-object v0, v0, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1024;

    invoke-virtual {v1, v0}, LX/102G;->LJJIZ(LX/1024;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v7, LX/0wfz;

    if-eqz v0, :cond_e

    iget-object v14, v6, LX/102J;->LLJJIJIIJIL:LX/102G;

    iget-object v0, v6, LX/102J;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    move-object v0, v7

    check-cast v0, LX/0wfz;

    iget-object v13, v0, LX/0wfz;->LIZIZ:Ljava/lang/Throwable;

    iget-object v12, v6, LX/102J;->LLJL:Ljava/lang/String;

    iget-object v10, v6, LX/102J;->LLJJIJIL:Ljava/lang/String;

    new-instance v16, LX/0uFn;

    iget-object v9, v6, LX/102J;->LLJJIJIIJIL:LX/102G;

    iget-object v8, v6, LX/102J;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v5, v6, LX/102J;->LLJJJIL:Ljava/lang/String;

    iget-object v4, v6, LX/102J;->LLJJJJ:Ljava/lang/String;

    iget-object v3, v6, LX/102J;->LLJJL:Ljava/util/List;

    iget-object v2, v6, LX/102J;->LLJJJ:Ljava/lang/Integer;

    iget-object v1, v6, LX/102J;->LLJJJJJIL:Ljava/lang/Long;

    iget-object v0, v6, LX/102J;->LLJJJJLIIL:Ljava/lang/Long;

    const/16 v26, 0x0

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v8

    move-object/from16 v18, v12

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v26}, LX/0uFn;-><init>(LX/102G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;LX/03z4;)V

    iput-object v7, v6, LX/102J;->LL:LX/0wfx;

    const/4 v0, 0x2

    iput v0, v6, LX/102J;->LLJJIJI:I

    move-object/from16 v26, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v10

    move-object/from16 v31, v16

    invoke-virtual/range {v26 .. v31}, LX/102G;->LJIJJ(Ljava/util/List;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v11, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
