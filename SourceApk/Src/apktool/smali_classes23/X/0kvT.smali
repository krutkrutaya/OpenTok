.class public final LX/0kvT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0kvP;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0Eo0;

.field public final synthetic LLJJIJIL:LX/0kvE;

.field public final synthetic LLJJJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Eyl;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;JLX/0Eo0;LX/0kvE;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0kvP;",
            ">;J",
            "LX/0Eo0;",
            "LX/0kvE;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Eyl;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0kvT;->LL:Ljava/util/List;

    iput-wide p2, p0, LX/0kvT;->LLJJIJI:J

    iput-object p4, p0, LX/0kvT;->LLJJIJIIJIL:LX/0Eo0;

    iput-object p5, p0, LX/0kvT;->LLJJIJIL:LX/0kvE;

    iput-object p6, p0, LX/0kvT;->LLJJJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p7, p0, LX/0kvT;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v1, p1

    const-string v16, "GetIapProductDetailsMethod@1a36.handle$disposable$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, LX/0kvO;

    iget-object v7, v1, LX/0kvO;->LIZ:Ljava/util/List;

    const/16 v9, 0xa

    invoke-static {v7, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v2

    const/16 v0, 0x10

    if-ge v2, v0, :cond_0

    const/16 v2, 0x10

    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0kvQ;

    new-instance v4, LX/05PE;

    iget-object v3, v0, LX/0kvQ;->LIZIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0kvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0kvQ;->LJIIJ:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object/from16 v0, p0

    iget-object v3, v0, LX/0kvT;->LL:Ljava/util/List;

    iget-object v13, v0, LX/0kvT;->LLJJIJIIJIL:LX/0Eo0;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0kvP;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LX/0Eo0;->LIZJ(LX/0kvP;)LX/05PE;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kvQ;

    if-eqz v2, :cond_2

    iget-object v6, v2, LX/0kvQ;->LIZLLL:Ljava/lang/String;

    iget-object v12, v2, LX/0kvQ;->LJ:Ljava/lang/String;

    iget-object v11, v2, LX/0kvQ;->LJFF:Ljava/lang/String;

    iget-object v10, v2, LX/0kvQ;->LJI:Ljava/lang/String;

    iget-object v9, v2, LX/0kvQ;->LJII:Ljava/lang/String;

    iget-object v8, v2, LX/0kvQ;->LJIIIIZZ:Ljava/lang/String;

    iget-object v3, v2, LX/0kvQ;->LJIILIIL:Ljava/lang/String;

    iget-object v2, v2, LX/0kvQ;->LJIILJJIL:Ljava/lang/String;

    :goto_2
    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v19, v12

    move-object/from16 v18, v6

    move-object/from16 v17, v14

    invoke-static/range {v17 .. v25}, LX/0kvZ;->LIZ(LX/0kvP;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v12, v6

    move-object v11, v6

    move-object v10, v6

    move-object v9, v6

    move-object v8, v6

    move-object v3, v6

    move-object v2, v6

    goto :goto_2

    :cond_3
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/16 v26, 0x1

    xor-int/lit8 v13, v2, 0x1

    const/4 v12, 0x0

    if-eqz v13, :cond_c

    const-string v17, "getIapProductDetails"

    const-string v18, "success"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    iget-wide v2, v0, LX/0kvT;->LLJJIJI:J

    sub-long v19, v19, v2

    const/16 v25, 0x78

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    invoke-static/range {v17 .. v25}, LX/0l0V;->LIZJ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    instance-of v2, v7, Ljava/util/Collection;

    if-eqz v2, :cond_a

    move-object v2, v7

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_4
    const/16 v23, 0x1

    :goto_3
    iget-object v9, v0, LX/0kvT;->LLJJIJIIJIL:LX/0Eo0;

    iget-object v8, v0, LX/0kvT;->LL:Ljava/util/List;

    iget-object v7, v0, LX/0kvT;->LLJJIJIL:LX/0kvE;

    const-string v20, "live"

    iget-object v3, v1, LX/0kvO;->LIZIZ:LX/0Sj7;

    iget-object v2, v1, LX/0kvO;->LIZJ:LX/0Sj7;

    if-eqz v23, :cond_9

    const-string v24, "no_price"

    :goto_4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-static/range {v17 .. v24}, LX/0Eo0;->LIZLLL(Ljava/util/List;Ljava/util/Map;LX/0kvE;Ljava/lang/String;LX/0Sj7;LX/0Sj7;ZLjava/lang/String;)V

    :goto_5
    new-instance v5, LX/04ex;

    invoke-direct {v5}, LX/04ex;-><init>()V

    iget-object v11, v1, LX/0kvO;->LIZIZ:LX/0Sj7;

    const-string v9, "message"

    const-string v10, "code"

    const/4 v2, 0x2

    if-eqz v11, :cond_5

    new-array v8, v2, [Lkotlin/Pair;

    iget-object v3, v11, LX/0Sj7;->LIZ:LX/0Sj8;

    invoke-virtual {v3}, LX/0Sj8;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v8, v12

    iget-object v7, v11, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v8, v26

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const-string v3, "onetime"

    invoke-virtual {v5, v3, v7}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v8, v1, LX/0kvO;->LIZJ:LX/0Sj7;

    if-eqz v8, :cond_6

    new-array v7, v2, [Lkotlin/Pair;

    iget-object v1, v8, LX/0Sj7;->LIZ:LX/0Sj8;

    invoke-virtual {v1}, LX/0Sj8;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v12

    iget-object v3, v8, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v26

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v1, "subscription"

    invoke-virtual {v5, v1, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v5}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iget-object v5, v0, LX/0kvT;->LLJJJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-class v1, LX/0Eyl;

    iget-object v0, v0, LX/0kvT;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/0Eyl;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Eyl;->setSuccess(Ljava/lang/Boolean;)V

    invoke-interface {v3, v4}, LX/0Eyl;->setData(Ljava/util/List;)V

    if-eqz v13, :cond_7

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_6
    invoke-interface {v3, v7}, LX/0Eyl;->setError(Ljava/util/Map;)V

    check-cast v8, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-static {v5, v8}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_7
    new-array v2, v2, [Lkotlin/Pair;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v12

    new-instance v1, Lkotlin/Pair;

    const-string v0, "no resolvable optionType"

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v26

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v7}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    :cond_8
    move-object v7, v6

    goto :goto_6

    :cond_9
    move-object/from16 v24, v6

    goto/16 :goto_4

    :cond_a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kvQ;

    iget-object v2, v2, LX/0kvQ;->LIZLLL:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b

    const/16 v23, 0x0

    goto/16 :goto_3

    :cond_c
    const-string v17, "getIapProductDetails"

    const-string v18, "fail"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    iget-wide v2, v0, LX/0kvT;->LLJJIJI:J

    sub-long v19, v19, v2

    const-string v21, "0"

    const-string v22, "no resolvable optionType"

    const-string v23, "server"

    const/16 v25, 0x40

    move-object/from16 v24, v6

    invoke-static/range {v17 .. v25}, LX/0l0V;->LIZJ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v9, v0, LX/0kvT;->LLJJIJIIJIL:LX/0Eo0;

    iget-object v8, v0, LX/0kvT;->LL:Ljava/util/List;

    iget-object v7, v0, LX/0kvT;->LLJJIJIL:LX/0kvE;

    const-string v23, "live"

    iget-object v3, v1, LX/0kvO;->LIZIZ:LX/0Sj7;

    iget-object v2, v1, LX/0kvO;->LIZJ:LX/0Sj7;

    const-string v27, "no_price"

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    invoke-static/range {v20 .. v27}, LX/0Eo0;->LIZLLL(Ljava/util/List;Ljava/util/Map;LX/0kvE;Ljava/lang/String;LX/0Sj7;LX/0Sj7;ZLjava/lang/String;)V

    goto/16 :goto_5
.end method
