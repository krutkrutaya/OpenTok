.class public final LX/0IvO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IvN;


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public final LIZ:LX/0Iv1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Iv1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IvO;->LIZ:LX/0Iv1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VO:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03z4<",
            "-",
            "LX/0XRo<",
            "TVO;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0eD9;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0eD9;

    iget v4, v0, LX/0eD9;->LLJJJIL:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, LX/0eD9;->LLJJJIL:I

    :goto_0
    iget-object v11, v0, LX/0eD9;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v6, v0, LX/0eD9;->LLJJJIL:I

    const/4 v3, 0x2

    const/4 v5, 0x5

    const/4 v13, 0x0

    const-string v8, " ms"

    const-string/jumbo v9, "openPagedRead with listKey: "

    const-string v7, "LayeredDiskCache"

    const/4 v4, 0x4

    const/4 v10, 0x3

    const/4 v12, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v12, :cond_4

    if-eq v6, v3, :cond_6

    if-eq v6, v10, :cond_9

    if-eq v6, v4, :cond_b

    if-ne v6, v5, :cond_1

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v13

    :cond_0
    new-instance v0, LX/0eD9;

    invoke-direct {v0, v2, v5}, LX/0eD9;-><init>(LX/0IvO;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v4, v2, LX/0IvO;->LIZ:LX/0Iv1;

    iget-object v11, v4, LX/0Iv1;->LIZ:LX/0Iv3;

    if-nez v11, :cond_3

    move-object v11, v13

    :cond_3
    invoke-virtual {v4}, LX/0Iv1;->LIZ()Ljava/lang/String;

    move-result-object v4

    iput-wide v5, v0, LX/0eD9;->LL:J

    iput v12, v0, LX/0eD9;->LLJJJIL:I

    invoke-interface {v11, v4}, LX/0Iv3;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

    move-result-object v11

    if-ne v11, v1, :cond_5

    return-object v1

    :cond_4
    iget-wide v5, v0, LX/0eD9;->LL:J

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v11

    check-cast v4, Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v5

    if-nez v4, :cond_8

    sget v4, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, LX/0IvO;->LIZ:LX/0Iv1;

    invoke-virtual {v4}, LX/0Iv1;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " failed(no snapshot) after "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0IvO;->LIZ:LX/0Iv1;

    invoke-virtual {v2}, LX/0Iv1;->LIZ()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "page_read"

    const/4 v11, 0x0

    const/16 v16, 0x1

    const-wide/16 v18, 0x0

    const-wide/16 v22, 0x0

    const/16 v28, 0x1d34

    iput v3, v0, LX/0eD9;->LLJJJIL:I

    move v14, v11

    move v15, v11

    move/from16 v17, v16

    move-wide/from16 v20, v12

    move-wide/from16 v24, v22

    move/from16 v26, v11

    move-object/from16 v27, v0

    invoke-static/range {v9 .. v28}, LX/0IxJ;->LIZ(Ljava/lang/String;Ljava/lang/String;ZJIIZIDJJJILX/03z6;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :cond_8
    iget-object v3, v2, LX/0IvO;->LIZ:LX/0Iv1;

    invoke-virtual {v3}, LX/0Iv1;->LIZIZ()LX/0Ius;

    move-result-object v3

    iput-object v4, v0, LX/0eD9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

    iput-wide v5, v0, LX/0eD9;->LL:J

    iput-wide v12, v0, LX/0eD9;->LLJJIJI:J

    iput v10, v0, LX/0eD9;->LLJJJIL:I

    invoke-interface {v3, v4}, LX/0Ius;->LIZ(Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_a

    return-object v1

    :cond_9
    iget-wide v12, v0, LX/0eD9;->LLJJIJI:J

    iget-wide v5, v0, LX/0eD9;->LL:J

    iget-object v4, v0, LX/0eD9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    sget v5, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, LX/0IvO;->LIZ:LX/0Iv1;

    invoke-virtual {v5}, LX/0Iv1;->LIZ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " miss(all filtered) after "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/0IvO;->LIZ:LX/0Iv1;

    invoke-virtual {v5}, LX/0Iv1;->LIZ()Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v15, "page_read"

    const/16 v16, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x2

    const-wide/16 v23, 0x0

    const/4 v6, 0x4

    const-wide/16 v27, 0x0

    const/16 v33, 0x1d34

    const/4 v5, 0x0

    iput-object v5, v0, LX/0eD9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

    iput v6, v0, LX/0eD9;->LLJJJIL:I

    move-wide/from16 v17, v3

    move/from16 v19, v16

    move/from16 v20, v16

    move-wide/from16 v25, v12

    move-wide/from16 v29, v27

    move/from16 v31, v16

    move-object/from16 v32, v0

    invoke-static/range {v14 .. v33}, LX/0IxJ;->LIZ(Ljava/lang/String;Ljava/lang/String;ZJIIZIDJJJILX/03z6;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_c

    return-object v1

    :cond_b
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    iget-object v2, v2, LX/0IvO;->LIZ:LX/0Iv1;

    invoke-virtual {v2}, LX/0Iv1;->LIZIZ()LX/0Ius;

    move-result-object v3

    const/4 v2, 0x5

    iput v2, v0, LX/0eD9;->LLJJJIL:I

    invoke-interface {v3}, LX/0Ius;->onStop()Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :cond_d
    const/4 v13, 0x0

    return-object v13

    :cond_e
    new-instance v0, LX/0eDB;

    invoke-direct {v0, v11, v4, v2}, LX/0eDB;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;LX/0IvO;)V

    return-object v0
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VO:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03z4<",
            "-",
            "LX/0IxM<",
            "TVO;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0IvR;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0IvR;

    iget v4, v0, LX/0IvR;->LLLF:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, LX/0IvR;->LLLF:I

    :goto_0
    iget-object v11, v0, LX/0IvR;->LLJZIJLIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v2, v0, LX/0IvR;->LLLF:I

    const-string v10, " ms"

    const-string v26, "fullRead with listKey: "

    const-string v25, "LayeredDiskCache"

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, LX/0IvR;

    invoke-direct {v0, v1, v5}, LX/0IvR;-><init>(LX/0IvO;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-wide v14, v0, LX/0IvR;->LLJJIJIIJIL:J

    iget-wide v12, v0, LX/0IvR;->LLJJIJI:J

    iget-wide v7, v0, LX/0IvR;->LL:J

    iget-object v5, v0, LX/0IvR;->LLJLILLLLZIIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, LX/0IvR;->LLJLIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v10, v0, LX/0IvR;->LLJL:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashMap;

    iget-object v2, v0, LX/0IvR;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v24, v2

    move-object/from16 v2, v24

    check-cast v2, LX/0IvO;

    move-object/from16 v24, v2

    iget-object v2, v0, LX/0IvR;->LLJJL:Ljava/lang/Object;

    move-object/from16 v23, v2

    move-object/from16 v2, v23

    check-cast v2, Ljava/util/List;

    move-object/from16 v23, v2

    iget-object v2, v0, LX/0IvR;->LLJJJJLIIL:LX/05Kr;

    move-object/from16 v22, v2

    iget-object v2, v0, LX/0IvR;->LLJJJJJIL:LX/03KK;

    move-object/from16 v20, v2

    iget-object v2, v0, LX/0IvR;->LLJJJJ:LX/03KK;

    move-object/from16 v21, v2

    iget-object v2, v0, LX/0IvR;->LLJJJIL:LX/07k3;

    move-object/from16 v19, v2

    iget-object v2, v0, LX/0IvR;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v18, v2

    move-object/from16 v2, v18

    check-cast v2, LX/07k3;

    move-object/from16 v18, v2

    iget-object v9, v0, LX/0IvR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_e

    :pswitch_1
    iget-wide v5, v0, LX/0IvR;->LLJJIJIIJIL:J

    iget-wide v12, v0, LX/0IvR;->LLJJIJI:J

    iget-wide v7, v0, LX/0IvR;->LL:J

    iget-object v10, v0, LX/0IvR;->LLJL:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashMap;

    iget-object v2, v0, LX/0IvR;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v24, v2

    move-object/from16 v2, v24

    check-cast v2, LX/0IvO;

    move-object/from16 v24, v2

    iget-object v2, v0, LX/0IvR;->LLJJL:Ljava/lang/Object;

    move-object/from16 v23, v2

    move-object/from16 v2, v23

    check-cast v2, Ljava/util/List;

    move-object/from16 v23, v2

    iget-object v2, v0, LX/0IvR;->LLJJJJLIIL:LX/05Kr;

    move-object/from16 v22, v2

    iget-object v2, v0, LX/0IvR;->LLJJJJJIL:LX/03KK;

    move-object/from16 v20, v2

    iget-object v2, v0, LX/0IvR;->LLJJJJ:LX/03KK;

    move-object/from16 v21, v2

    iget-object v2, v0, LX/0IvR;->LLJJJIL:LX/07k3;

    move-object/from16 v19, v2

    iget-object v2, v0, LX/0IvR;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v18, v2

    move-object/from16 v2, v18

    check-cast v2, LX/07k3;

    move-object/from16 v18, v2

    iget-object v9, v0, LX/0IvR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

    :try_start_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    goto/16 :goto_e

    :pswitch_2
    iget-wide v5, v0, LX/0IvR;->LLJJIJIIJIL:J

    iget-wide v12, v0, LX/0IvR;->LLJJIJI:J

    iget-wide v7, v0, LX/0IvR;->LL:J

    iget-object v2, v0, LX/0IvR;->LLJZ:Ljava/lang/Object;

    iget-object v3, v0, LX/0IvR;->LLJLLL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v10, v0, LX/0IvR;->LLJLLIL:Lcom/ss/android/ugc/aweme/dc/core/PORef;

    iget-object v9, v0, LX/0IvR;->LLJLL:Ljava/lang/Object;

    move-object/from16 v16, v9

    move-object/from16 v9, v16

    check-cast v9, Ljava/util/Iterator;

    move-object/from16 v16, v9

    iget-object v9, v0, LX/0IvR;->LLJLILLLLZIIL:Ljava/lang/Object;

    move-object/from16 v17, v9

    move-object/from16 v9, v17

    check-cast v9, Ljava/util/Iterator;

    move-object/from16 v17, v9

    iget-object v14, v0, LX/0IvR;->LLJLIL:Ljava/lang/Object;

    check-cast v14, Ljava/util/LinkedHashMap;

    iget-object v15, v0, LX/0IvR;->LLJL:Ljava/lang/Object;

    check-cast v15, Ljava/util/HashMap;

    iget-object v9, v0, LX/0IvR;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v24, v9

    move-object/from16 v9, v24

    check-cast v9, LX/0IvO;

    move-object/from16 v24, v9

    iget-object v9, v0, LX/0IvR;->LLJJL:Ljava/lang/Object;

    move-object/from16 v23, v9

    move-object/from16 v9, v23

    check-cast v9, Ljava/util/List;

    move-object/from16 v23, v9

    iget-object v9, v0, LX/0IvR;->LLJJJJLIIL:LX/05Kr;

    move-object/from16 v22, v9

    iget-object v9, v0, LX/0IvR;->LLJJJJJIL:LX/03KK;

    move-object/from16 v20, v9

    iget-object v9, v0, LX/0IvR;->LLJJJJ:LX/03KK;

    move-object/from16 v21, v9

    iget-object v9, v0, LX/0IvR;->LLJJJIL:LX/07k3;

    move-object/from16 v19, v9

    iget-object v9, v0, LX/0IvR;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v18, v9

    move-object/from16 v9, v18

    check-cast v9, LX/07k3;

    move-object/from16 v18, v9

    iget-object v9, v0, LX/0IvR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

    :try_start_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    goto/16 :goto_e

    :pswitch_3
    iget-wide v12, v0, LX/0IvR;->LLJJIJI:J

    iget-wide v7, v0, LX/0IvR;->LL:J

    iget-object v2, v0, LX/0IvR;->LLJJJJLIIL:LX/05Kr;

    move-object/from16 v22, v2

    iget-object v2, v0, LX/0IvR;->LLJJJJJIL:LX/03KK;

    move-object/from16 v20, v2

    iget-object v2, v0, LX/0IvR;->LLJJJJ:LX/03KK;

    move-object/from16 v21, v2

    iget-object v2, v0, LX/0IvR;->LLJJJIL:LX/07k3;

    move-object/from16 v19, v2

    iget-object v2, v0, LX/0IvR;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v18, v2

    move-object/from16 v2, v18

    check-cast v2, LX/07k3;

    move-object/from16 v18, v2

    iget-object v9, v0, LX/0IvR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v5, v1, LX/0IvO;->LIZ:LX/0Iv1;

    iget-object v9, v5, LX/0Iv1;->LIZ:LX/0Iv3;

    if-nez v9, :cond_1

    const/4 v9, 0x0

    :cond_1
    invoke-virtual {v5}, LX/0Iv1;->LIZ()Ljava/lang/String;

    move-result-object v6

    iput-wide v7, v0, LX/0IvR;->LL:J

    iput-wide v2, v0, LX/0IvR;->LLJJIJI:J

    const/4 v5, 0x1

    iput v5, v0, LX/0IvR;->LLLF:I

    invoke-interface {v9, v6}, LX/0Iv3;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

    move-result-object v11

    if-ne v11, v4, :cond_2

    return-object v4

    :pswitch_5
    iget-wide v2, v0, LX/0IvR;->LLJJIJI:J

    iget-wide v7, v0, LX/0IvR;->LL:J

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v2

    if-nez v11, :cond_4

    sget v2, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v2, v26

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/0IvO;->LIZ:LX/0Iv1;

    invoke-virtual {v2}, LX/0Iv1;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " failed(no snapshot) after "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v25

    invoke-static {v2, v3}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0IvO;->LIZ:LX/0Iv1;

    invoke-virtual {v1}, LX/0Iv1;->LIZ()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x1

    const-wide/16 v23, 0x0

    const-wide/16 v27, 0x0

    const/16 v33, 0x1d36

    const/4 v1, 0x2

    iput v1, v0, LX/0IvR;->LLLF:I

    move-wide/from16 v17, v12

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v22, v21

    move-wide/from16 v25, v12

    move-wide/from16 v29, v27

    move/from16 v31, v16

    move-object/from16 v32, v0

    invoke-static/range {v14 .. v33}, LX/0IxJ;->LIZ(Ljava/lang/String;Ljava/lang/String;ZJIIZIDJJJILX/03z6;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :pswitch_6
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    new-instance v18, LX/07k3;

    invoke-direct/range {v18 .. v18}, LX/07k3;-><init>()V

    new-instance v19, LX/07k3;

    invoke-direct/range {v19 .. v19}, LX/07k3;-><init>()V

    new-instance v21, LX/03KK;

    invoke-direct/range {v21 .. v21}, LX/03KK;-><init>()V

    new-instance v20, LX/03KK;

    invoke-direct/range {v20 .. v20}, LX/03KK;-><init>()V

    new-instance v22, LX/05Kr;

    invoke-direct/range {v22 .. v22}, LX/05Kr;-><init>()V

    const/4 v3, 0x1

    move-object/from16 v2, v22

    iput-boolean v3, v2, LX/05Kr;->element:Z

    iget-object v2, v1, LX/0IvO;->LIZ:LX/0Iv1;

    invoke-virtual {v2}, LX/0Iv1;->LIZIZ()LX/0Ius;

    move-result-object v3

    iput-object v11, v0, LX/0IvR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

    move-object/from16 v2, v18

    iput-object v2, v0, LX/0IvR;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v2, v19

    iput-object v2, v0, LX/0IvR;->LLJJJIL:LX/07k3;

    move-object/from16 v2, v21

    iput-object v2, v0, LX/0IvR;->LLJJJJ:LX/03KK;

    move-object/from16 v2, v20

    iput-object v2, v0, LX/0IvR;->LLJJJJJIL:LX/03KK;

    move-object/from16 v2, v22

    iput-object v2, v0, LX/0IvR;->LLJJJJLIIL:LX/05Kr;

    iput-wide v7, v0, LX/0IvR;->LL:J

    iput-wide v12, v0, LX/0IvR;->LLJJIJI:J

    const/4 v2, 0x3

    iput v2, v0, LX/0IvR;->LLLF:I

    invoke-interface {v3, v11}, LX/0Ius;->LIZ(Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_5
    move-object v9, v11

    move-object v11, v2

    :goto_1
    move-object v2, v11

    check-cast v2, Ljava/util/List;

    move-object/from16 v23, v2

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v7

    sget v2, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v2, v26

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/0IvO;->LIZ:LX/0Iv1;

    invoke-virtual {v2}, LX/0Iv1;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " miss(all filtered) after "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v25

    invoke-static {v2, v3}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0IvO;->LIZ:LX/0Iv1;

    invoke-virtual {v2}, LX/0Iv1;->LIZ()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x2

    const-wide/16 v23, 0x0

    const-wide/16 v27, 0x0

    const/16 v33, 0x1d36

    const/4 v2, 0x0

    iput-object v2, v0, LX/0IvR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

    iput-object v2, v0, LX/0IvR;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v0, LX/0IvR;->LLJJJIL:LX/07k3;

    iput-object v2, v0, LX/0IvR;->LLJJJJ:LX/03KK;

    iput-object v2, v0, LX/0IvR;->LLJJJJJIL:LX/03KK;

    iput-object v2, v0, LX/0IvR;->LLJJJJLIIL:LX/05Kr;

    const/4 v2, 0x4

    iput v2, v0, LX/0IvR;->LLLF:I

    const/4 v15, 0x0

    move-wide/from16 v17, v5

    move/from16 v19, v16

    move/from16 v20, v16

    move-wide/from16 v25, v12

    move-wide/from16 v29, v27

    move/from16 v31, v16

    move-object/from16 v32, v0

    invoke-static/range {v14 .. v33}, LX/0IxJ;->LIZ(Ljava/lang/String;Ljava/lang/String;ZJIIZIDJJJILX/03z6;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    return-object v4

    :pswitch_7
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v1, LX/0IvO;->LIZ:LX/0Iv1;

    invoke-virtual {v1}, LX/0Iv1;->LIZIZ()LX/0Ius;

    move-result-object v2

    const/4 v1, 0x5

    iput v1, v0, LX/0IvR;->LLLF:I

    invoke-interface {v2}, LX/0Ius;->onStop()Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :pswitch_8
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :cond_8
    :try_start_3
    new-instance v15, Ljava/util/HashMap;

    iget-object v2, v1, LX/0IvO;->LIZ:LX/0Iv1;

    iget-object v2, v2, LX/0Iv1;->LIZIZ:Ljava/util/List;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v15, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move-object/from16 v24, v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1f

    :cond_a
    :try_start_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1e

    :try_start_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;->poRefs:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    :cond_b
    :goto_2
    :try_start_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    :try_start_7
    check-cast v10, Lcom/ss/android/ugc/aweme/dc/core/PORef;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    :try_start_8
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/dc/core/PORef;->type:Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ikg;

    if-nez v2, :cond_11

    move-object/from16 v2, v24

    iget-object v2, v2, LX/0IvO;->LIZ:LX/0Iv1;

    iget-object v2, v2, LX/0Iv1;->LIZIZ:Ljava/util/List;

    if-nez v2, :cond_c

    const/4 v2, 0x0

    :cond_c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    :cond_d
    :try_start_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :try_start_a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LX/0Ikg;

    move-object/from16 v27, v11

    iput-object v9, v0, LX/0IvR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

    move-object/from16 v11, v18

    iput-object v11, v0, LX/0IvR;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v11, v19

    iput-object v11, v0, LX/0IvR;->LLJJJIL:LX/07k3;

    move-object/from16 v11, v21

    iput-object v11, v0, LX/0IvR;->LLJJJJ:LX/03KK;

    move-object/from16 v11, v20

    iput-object v11, v0, LX/0IvR;->LLJJJJJIL:LX/03KK;

    move-object/from16 v11, v22

    iput-object v11, v0, LX/0IvR;->LLJJJJLIIL:LX/05Kr;

    move-object/from16 v11, v23

    iput-object v11, v0, LX/0IvR;->LLJJL:Ljava/lang/Object;

    move-object/from16 v11, v24

    iput-object v11, v0, LX/0IvR;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v15, v0, LX/0IvR;->LLJL:Ljava/lang/Object;

    iput-object v14, v0, LX/0IvR;->LLJLIL:Ljava/lang/Object;

    move-object/from16 v11, v17

    iput-object v11, v0, LX/0IvR;->LLJLILLLLZIIL:Ljava/lang/Object;

    move-object/from16 v11, v16

    iput-object v11, v0, LX/0IvR;->LLJLL:Ljava/lang/Object;

    iput-object v10, v0, LX/0IvR;->LLJLLIL:Lcom/ss/android/ugc/aweme/dc/core/PORef;

    iput-object v3, v0, LX/0IvR;->LLJLLL:Ljava/lang/Object;

    iput-object v2, v0, LX/0IvR;->LLJZ:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    iput-wide v7, v0, LX/0IvR;->LL:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iput-wide v12, v0, LX/0IvR;->LLJJIJI:J

    iput-wide v5, v0, LX/0IvR;->LLJJIJIIJIL:J

    const/4 v11, 0x6

    iput v11, v0, LX/0IvR;->LLLF:I

    move-object/from16 v11, v27

    invoke-interface {v11, v10}, LX/0Ikg;->LIZ(Lcom/ss/android/ugc/aweme/dc/core/PORef;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_e

    goto :goto_6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_e
    :goto_3
    :try_start_d
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_4

    :cond_f
    const/4 v2, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_4
    :try_start_e
    check-cast v2, LX/0Ikg;

    if-eqz v2, :cond_10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    iget-object v3, v10, Lcom/ss/android/ugc/aweme/dc/core/PORef;->type:Ljava/lang/String;

    invoke-virtual {v15, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    const/4 v2, 0x0

    :cond_11
    :goto_5
    if-eqz v2, :cond_b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    invoke-virtual {v14, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_12

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :goto_6
    return-object v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :catchall_3
    move-exception v2

    goto/16 :goto_e

    :catchall_4
    move-exception v2

    goto/16 :goto_e

    :catchall_5
    move-exception v2

    goto/16 :goto_e

    :catchall_6
    move-exception v2

    goto/16 :goto_e

    :catchall_7
    move-exception v2

    goto/16 :goto_e

    :catchall_8
    move-exception v2

    goto/16 :goto_e

    :catchall_9
    move-exception v2

    goto/16 :goto_e

    :catchall_a
    move-exception v2

    goto/16 :goto_e

    :catchall_b
    move-exception v2

    goto/16 :goto_e

    :catchall_c
    move-exception v2

    goto/16 :goto_e

    :catchall_d
    move-exception v2

    goto/16 :goto_e

    :catchall_e
    move-exception v2

    goto/16 :goto_e

    :cond_13
    :try_start_11
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v11, LX/0NRK;

    const/4 v3, 0x0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1e

    :try_start_12
    invoke-direct {v11, v14, v10, v3}, LX/0NRK;-><init>(Ljava/util/LinkedHashMap;Ljava/util/HashMap;LX/03z4;)V

    iput-object v9, v0, LX/0IvR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

    move-object/from16 v2, v18

    iput-object v2, v0, LX/0IvR;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v2, v19

    iput-object v2, v0, LX/0IvR;->LLJJJIL:LX/07k3;

    move-object/from16 v2, v21

    iput-object v2, v0, LX/0IvR;->LLJJJJ:LX/03KK;

    move-object/from16 v2, v20

    iput-object v2, v0, LX/0IvR;->LLJJJJJIL:LX/03KK;

    move-object/from16 v2, v22

    iput-object v2, v0, LX/0IvR;->LLJJJJLIIL:LX/05Kr;

    move-object/from16 v2, v23

    iput-object v2, v0, LX/0IvR;->LLJJL:Ljava/lang/Object;

    move-object/from16 v2, v24

    iput-object v2, v0, LX/0IvR;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v10, v0, LX/0IvR;->LLJL:Ljava/lang/Object;

    iput-object v3, v0, LX/0IvR;->LLJLIL:Ljava/lang/Object;

    iput-object v3, v0, LX/0IvR;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v3, v0, LX/0IvR;->LLJLL:Ljava/lang/Object;

    iput-object v3, v0, LX/0IvR;->LLJLLIL:Lcom/ss/android/ugc/aweme/dc/core/PORef;

    iput-object v3, v0, LX/0IvR;->LLJLLL:Ljava/lang/Object;

    iput-object v3, v0, LX/0IvR;->LLJZ:Ljava/lang/Object;

    iput-wide v7, v0, LX/0IvR;->LL:J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1d

    :try_start_13
    iput-wide v12, v0, LX/0IvR;->LLJJIJI:J
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1e

    :try_start_14
    iput-wide v5, v0, LX/0IvR;->LLJJIJIIJIL:J

    const/4 v2, 0x7

    iput v2, v0, LX/0IvR;->LLLF:I

    invoke-static {v11, v0}, LX/03LV;->LIZIZ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_14

    return-object v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1c

    :cond_14
    :goto_7
    :try_start_15
    move-object/from16 v2, v18

    iget-wide v2, v2, LX/07k3;->element:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v5

    add-long/2addr v2, v14

    move-object/from16 v5, v18

    iput-wide v2, v5, LX/07k3;->element:J

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1b

    :cond_15
    :goto_8
    :try_start_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1a

    :try_start_17
    check-cast v11, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;->poRefs:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_18

    :try_start_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/dc/core/PORef;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_11

    :try_start_19
    move-object/from16 v2, v20

    iget v2, v2, LX/03KK;->element:I

    add-int/lit8 v15, v2, 0x1

    move-object/from16 v2, v20

    iput v15, v2, LX/03KK;->element:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/dc/core/PORef;->type:Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/dc/core/PORef;->id:Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0NRc;

    if-eqz v14, :cond_17

    move-object/from16 v2, v21

    iget v2, v2, LX/03KK;->element:I

    add-int/lit8 v15, v2, 0x1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    :try_start_1a
    move-object/from16 v2, v21

    iput v15, v2, LX/03KK;->element:I

    :cond_17
    if-eqz v14, :cond_16

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    :cond_18
    :try_start_1b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_b

    :cond_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object/from16 v2, v24

    iget-object v2, v2, LX/0IvO;->LIZ:LX/0Iv1;

    invoke-virtual {v2}, LX/0Iv1;->LIZIZ()LX/0Ius;

    move-result-object v16

    iput-object v9, v0, LX/0IvR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

    move-object/from16 v2, v18

    iput-object v2, v0, LX/0IvR;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v2, v19

    iput-object v2, v0, LX/0IvR;->LLJJJIL:LX/07k3;

    move-object/from16 v2, v21

    iput-object v2, v0, LX/0IvR;->LLJJJJ:LX/03KK;

    move-object/from16 v2, v20

    iput-object v2, v0, LX/0IvR;->LLJJJJJIL:LX/03KK;

    move-object/from16 v2, v22

    iput-object v2, v0, LX/0IvR;->LLJJJJLIIL:LX/05Kr;

    move-object/from16 v2, v23

    iput-object v2, v0, LX/0IvR;->LLJJL:Ljava/lang/Object;

    move-object/from16 v2, v24

    iput-object v2, v0, LX/0IvR;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v10, v0, LX/0IvR;->LLJL:Ljava/lang/Object;

    iput-object v6, v0, LX/0IvR;->LLJLIL:Ljava/lang/Object;

    iput-object v5, v0, LX/0IvR;->LLJLILLLLZIIL:Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_17

    :try_start_1c
    iput-wide v7, v0, LX/0IvR;->LL:J
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_16

    :try_start_1d
    iput-wide v12, v0, LX/0IvR;->LLJJIJI:J

    iput-wide v14, v0, LX/0IvR;->LLJJIJIIJIL:J

    const/16 v2, 0x8
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_15

    :try_start_1e
    iput v2, v0, LX/0IvR;->LLLF:I

    move-object/from16 v2, v16

    invoke-interface {v2, v11, v3}, LX/0Ius;->LIZIZ(Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_1a

    goto :goto_d
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_14

    :cond_1a
    :goto_a
    :try_start_1f
    move-object/from16 v2, v19

    iget-wide v2, v2, LX/07k3;->element:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v14

    add-long v2, v2, v16

    move-object/from16 v14, v19

    iput-wide v2, v14, LX/07k3;->element:J

    goto :goto_c

    :goto_b
    const/4 v11, 0x0

    :goto_c
    if-eqz v11, :cond_15
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    :try_start_20
    invoke-interface {v5, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    :catchall_f
    move-exception v2

    goto :goto_e

    :catchall_10
    move-exception v2

    goto :goto_e

    :catchall_11
    move-exception v2

    goto :goto_e

    :goto_d
    return-object v4

    :catchall_12
    move-exception v2

    goto :goto_e

    :catchall_13
    move-exception v2

    goto :goto_e

    :catchall_14
    move-exception v2

    goto :goto_e

    :catchall_15
    move-exception v2

    goto :goto_e

    :catchall_16
    move-exception v2

    goto :goto_e

    :catchall_17
    move-exception v2

    goto :goto_e

    :catchall_18
    move-exception v2

    goto :goto_e

    :cond_1b
    :try_start_21
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_19

    :catchall_19
    move-exception v2

    goto :goto_e

    :catchall_1a
    move-exception v2

    goto :goto_e

    :catchall_1b
    move-exception v2

    goto :goto_e

    :catchall_1c
    move-exception v2

    goto :goto_e

    :catchall_1d
    move-exception v2

    goto :goto_e

    :catchall_1e
    move-exception v2

    goto :goto_e

    :catchall_1f
    move-exception v2

    :goto_e
    new-instance v5, LX/030F;

    invoke-direct {v5, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_1c

    const/4 v3, 0x0

    move-object/from16 v2, v22

    iput-boolean v3, v2, LX/05Kr;->element:Z

    sget v2, LX/03Sb;->LIZ:I

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v2, v26

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, LX/0IvO;->LIZ:LX/0Iv1;

    invoke-virtual {v2}, LX/0Iv1;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " failed"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v25

    invoke-static {v2, v3, v6}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v5, 0x0

    :cond_1d
    check-cast v5, Ljava/util/List;

    iget-object v2, v1, LX/0IvO;->LIZ:LX/0Iv1;

    invoke-virtual {v2}, LX/0Iv1;->LIZIZ()LX/0Ius;

    move-result-object v3

    iput-object v9, v0, LX/0IvR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

    move-object/from16 v2, v18

    iput-object v2, v0, LX/0IvR;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v2, v19

    iput-object v2, v0, LX/0IvR;->LLJJJIL:LX/07k3;

    move-object/from16 v2, v21

    iput-object v2, v0, LX/0IvR;->LLJJJJ:LX/03KK;

    move-object/from16 v2, v20

    iput-object v2, v0, LX/0IvR;->LLJJJJJIL:LX/03KK;

    move-object/from16 v2, v22

    iput-object v2, v0, LX/0IvR;->LLJJJJLIIL:LX/05Kr;

    move-object/from16 v2, v23

    iput-object v2, v0, LX/0IvR;->LLJJL:Ljava/lang/Object;

    iput-object v5, v0, LX/0IvR;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0IvR;->LLJL:Ljava/lang/Object;

    iput-object v2, v0, LX/0IvR;->LLJLIL:Ljava/lang/Object;

    iput-object v2, v0, LX/0IvR;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v2, v0, LX/0IvR;->LLJLL:Ljava/lang/Object;

    iput-object v2, v0, LX/0IvR;->LLJLLIL:Lcom/ss/android/ugc/aweme/dc/core/PORef;

    iput-object v2, v0, LX/0IvR;->LLJLLL:Ljava/lang/Object;

    iput-object v2, v0, LX/0IvR;->LLJZ:Ljava/lang/Object;

    iput-wide v7, v0, LX/0IvR;->LL:J

    iput-wide v12, v0, LX/0IvR;->LLJJIJI:J

    const/16 v2, 0x9

    iput v2, v0, LX/0IvR;->LLLF:I

    invoke-interface {v3}, LX/0Ius;->onStop()Lkotlin/Unit;

    move-result-object v2

    if-ne v2, v4, :cond_1e

    return-object v4

    :pswitch_9
    iget-wide v12, v0, LX/0IvR;->LLJJIJI:J

    iget-wide v7, v0, LX/0IvR;->LL:J

    iget-object v5, v0, LX/0IvR;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, v0, LX/0IvR;->LLJJL:Ljava/lang/Object;

    move-object/from16 v23, v2

    move-object/from16 v2, v23

    check-cast v2, Ljava/util/List;

    move-object/from16 v23, v2

    iget-object v2, v0, LX/0IvR;->LLJJJJLIIL:LX/05Kr;

    move-object/from16 v22, v2

    iget-object v2, v0, LX/0IvR;->LLJJJJJIL:LX/03KK;

    move-object/from16 v20, v2

    iget-object v2, v0, LX/0IvR;->LLJJJJ:LX/03KK;

    move-object/from16 v21, v2

    iget-object v2, v0, LX/0IvR;->LLJJJIL:LX/07k3;

    move-object/from16 v19, v2

    iget-object v2, v0, LX/0IvR;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v18, v2

    move-object/from16 v2, v18

    check-cast v2, LX/07k3;

    move-object/from16 v18, v2

    iget-object v9, v0, LX/0IvR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v7

    move-object/from16 v2, v20

    iget v3, v2, LX/03KK;->element:I

    if-lez v3, :cond_20

    move-object/from16 v2, v21

    iget v2, v2, LX/03KK;->element:I

    int-to-double v15, v2

    int-to-double v2, v3

    div-double/2addr v15, v2

    :goto_10
    if-eqz v5, :cond_1f

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1f

    const/4 v2, 0x0

    :goto_11
    const-string v7, ", mapDurationMs: "

    const-string v14, ", poDurationMs: "

    const-string v8, ", snapshotDurationMs: "

    const-string v3, " ms, success: "

    if-eqz v2, :cond_22

    sget v2, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    move-object/from16 v2, v26

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/0IvO;->LIZ:LX/0Iv1;

    invoke-virtual {v2}, LX/0Iv1;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " miss(no mapped VO) after "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v22

    iget-boolean v2, v2, LX/05Kr;->element:Z

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v18

    iget-wide v2, v2, LX/07k3;->element:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v19

    iget-wide v2, v2, LX/07k3;->element:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v25

    invoke-static {v2, v3}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0IvO;->LIZ:LX/0Iv1;

    invoke-virtual {v1}, LX/0Iv1;->LIZ()Ljava/lang/String;

    move-result-object v17

    const/4 v2, 0x0

    move-object/from16 v1, v22

    iget-boolean v9, v1, LX/05Kr;->element:Z

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v22

    move-object/from16 v1, v20

    iget v3, v1, LX/03KK;->element:I

    const/16 v24, 0x1

    const/16 v25, 0x3

    move-object/from16 v1, v18

    iget-wide v7, v1, LX/07k3;->element:J

    move-object/from16 v1, v19

    iget-wide v5, v1, LX/07k3;->element:J

    const/16 v34, 0x0

    const/16 v36, 0x1002

    const/4 v14, 0x0

    iput-object v2, v0, LX/0IvR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

    iput-object v2, v0, LX/0IvR;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v0, LX/0IvR;->LLJJJIL:LX/07k3;

    iput-object v2, v0, LX/0IvR;->LLJJJJ:LX/03KK;

    iput-object v2, v0, LX/0IvR;->LLJJJJJIL:LX/03KK;

    iput-object v2, v0, LX/0IvR;->LLJJJJLIIL:LX/05Kr;

    iput-object v2, v0, LX/0IvR;->LLJJL:Ljava/lang/Object;

    iput-object v2, v0, LX/0IvR;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    const/16 v1, 0xa

    iput v1, v0, LX/0IvR;->LLLF:I

    move-object/from16 v18, v2

    move/from16 v19, v9

    move-wide/from16 v20, v10

    move/from16 v23, v3

    move-wide/from16 v26, v15

    move-wide/from16 v28, v12

    move-wide/from16 v30, v7

    move-wide/from16 v32, v5

    move-object/from16 v35, v0

    invoke-static/range {v17 .. v36}, LX/0IxJ;->LIZ(Ljava/lang/String;Ljava/lang/String;ZJIIZIDJJJILX/03z6;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_21

    return-object v4

    :cond_1f
    const/4 v2, 0x1

    goto/16 :goto_11

    :cond_20
    const-wide/16 v15, 0x0

    goto/16 :goto_10

    :pswitch_a
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v14, 0x0

    :cond_21
    return-object v14

    :cond_22
    sget v2, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v2, v26

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/0IvO;->LIZ:LX/0Iv1;

    invoke-virtual {v2}, LX/0Iv1;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " after "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v22

    iget-boolean v2, v2, LX/05Kr;->element:Z

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v18

    iget-wide v2, v2, LX/07k3;->element:J

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v19

    iget-wide v2, v2, LX/07k3;->element:J

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v25

    invoke-static {v2, v3}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0IvO;->LIZ:LX/0Iv1;

    invoke-virtual {v2}, LX/0Iv1;->LIZ()Ljava/lang/String;

    move-result-object v17

    const/4 v6, 0x0

    move-object/from16 v2, v22

    iget-boolean v2, v2, LX/05Kr;->element:Z

    move/from16 v21, v2

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v22

    move-object/from16 v2, v20

    iget v14, v2, LX/03KK;->element:I

    const/16 v24, 0x0

    move-object/from16 v2, v18

    iget-wide v2, v2, LX/07k3;->element:J

    move-wide/from16 v32, v2

    move-object/from16 v2, v19

    iget-wide v7, v2, LX/07k3;->element:J

    const/16 v36, 0x1082

    iput-object v9, v0, LX/0IvR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

    iput-object v5, v0, LX/0IvR;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v0, LX/0IvR;->LLJJJIL:LX/07k3;

    iput-object v6, v0, LX/0IvR;->LLJJJJ:LX/03KK;

    iput-object v6, v0, LX/0IvR;->LLJJJJJIL:LX/03KK;

    iput-object v6, v0, LX/0IvR;->LLJJJJLIIL:LX/05Kr;

    iput-object v6, v0, LX/0IvR;->LLJJL:Ljava/lang/Object;

    iput-object v6, v0, LX/0IvR;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    const/16 v2, 0xb

    iput v2, v0, LX/0IvR;->LLLF:I

    move-object/from16 v18, v6

    move/from16 v19, v21

    move-wide/from16 v20, v10

    move/from16 v23, v14

    move/from16 v25, v24

    move-wide/from16 v26, v15

    move-wide/from16 v28, v12

    move-wide/from16 v30, v32

    move-wide/from16 v32, v7

    move/from16 v34, v24

    move-object/from16 v35, v0

    invoke-static/range {v17 .. v36}, LX/0IxJ;->LIZ(Ljava/lang/String;Ljava/lang/String;ZJIIZIDJJJILX/03z6;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_23

    return-object v4

    :pswitch_b
    iget-object v5, v0, LX/0IvR;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v9, v0, LX/0IvR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_23
    new-instance v0, LX/0Mpd;

    invoke-direct {v0, v5}, LX/0Mpd;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/0IvO;->LIZLLL(LX/0Mpc;)V

    new-instance v1, LX/0IxM;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;->meta:Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;

    invoke-direct {v1, v0, v5}, LX/0IxM;-><init>(Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;Ljava/util/List;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final LIZJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0eD8;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0eD8;

    iget v3, v0, LX/0eD8;->LLJJL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0eD8;->LLJJL:I

    :goto_0
    iget-object v13, v0, LX/0eD8;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v1, v0, LX/0eD8;->LLJJL:I

    const-string v16, " ms"

    const-string v14, " after "

    const-string v11, "LayeredDiskCache"

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, LX/0eD8;

    invoke-direct {v0, v7, v4}, LX/0eD8;-><init>(LX/0IvO;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-wide v1, v0, LX/0eD8;->LLJJIJIL:J

    iget v9, v0, LX/0eD8;->LLJJJJ:I

    iget v6, v0, LX/0eD8;->LLJJJIL:I

    iget v12, v0, LX/0eD8;->LLJJJ:I

    iget-wide v3, v0, LX/0eD8;->LLJJIJIIJIL:J

    iget-object v10, v0, LX/0eD8;->LLJJIJI:LX/0IvO;

    iget-object v5, v0, LX/0eD8;->LL:Ljava/lang/Object;

    check-cast v5, LX/0Oyn;

    :try_start_0
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :pswitch_1
    iget v9, v0, LX/0eD8;->LLJJJJ:I

    iget v6, v0, LX/0eD8;->LLJJJIL:I

    iget v12, v0, LX/0eD8;->LLJJJ:I

    iget-wide v3, v0, LX/0eD8;->LLJJIJIIJIL:J

    iget-object v10, v0, LX/0eD8;->LLJJIJI:LX/0IvO;

    iget-object v5, v0, LX/0eD8;->LL:Ljava/lang/Object;

    check-cast v5, LX/0Oyn;

    :try_start_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :pswitch_2
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0IvO;->LIZ:LX/0Iv1;

    iget-object v1, v1, LX/0Iv1;->LIZJ:LX/0Iuu;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-interface {v1}, LX/0Iuu;->LIZJ()Z

    move-result v1

    if-nez v1, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fullSave skip by provider for listKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0IvO;->LIZ:LX/0Iv1;

    invoke-virtual {v0}, LX/0Iv1;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v7, LX/0IvO;->LIZ:LX/0Iv1;

    iget-object v2, v1, LX/0Iv1;->LIZJ:LX/0Iuu;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    :cond_3
    const/4 v1, 0x1

    iput v1, v0, LX/0eD8;->LLJJL:I

    move-object/from16 v1, p1

    invoke-interface {v2, v1}, LX/0Iuu;->LIZ(Ljava/util/List;)LX/0Oyn;

    move-result-object v13

    if-ne v13, v8, :cond_4

    return-object v8

    :pswitch_3
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v13

    check-cast v5, LX/0Oyn;

    if-nez v5, :cond_6

    sget v1, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "fullSave skip: snapshotInfo is null for listKey: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, LX/0IvO;->LIZ:LX/0Iv1;

    invoke-virtual {v1}, LX/0Iv1;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0IvO;->LIZ:LX/0Iv1;

    invoke-virtual {v1}, LX/0Iv1;->LIZ()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v17, 0x1

    const/4 v1, 0x2

    iput v1, v0, LX/0eD8;->LLJJL:I

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move-object/from16 v18, v0

    move/from16 v19, v1

    invoke-static/range {v9 .. v19}, LX/0IxJ;->LIZIZ(Ljava/lang/String;ZJIIIIILX/0eD8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :pswitch_4
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v1, v5, LX/0Oyn;->LIZIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    sget v1, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "fullSave skip: entries is empty for listKey: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, LX/0IvO;->LIZ:LX/0Iv1;

    invoke-virtual {v1}, LX/0Iv1;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0IvO;->LIZ:LX/0Iv1;

    invoke-virtual {v1}, LX/0Iv1;->LIZ()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v17, 0x2

    const/4 v1, 0x3

    iput v1, v0, LX/0eD8;->LLJJL:I

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v19, v17

    move-object/from16 v18, v0

    invoke-static/range {v9 .. v19}, LX/0IxJ;->LIZIZ(Ljava/lang/String;ZJIIIIILX/0eD8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :pswitch_5
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, v5, LX/0Oyn;->LIZIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;->poRefs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v12, v1

    goto :goto_1

    :cond_9
    iget-object v1, v5, LX/0Oyn;->LIZIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;->poRefs:Ljava/util/List;

    invoke-static {v6, v1}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v6, 0x0

    :cond_b
    iget-object v1, v5, LX/0Oyn;->LIZIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/dc/core/SnapshotEntry;->poRefs:Ljava/util/List;

    invoke-static {v2, v1}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/dc/core/PORef;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/dc/core/PORef;->type:Ljava/lang/String;

    sget-object v1, LX/0NRJ;->LIZJ:LX/0NRJ;

    iget-object v1, v1, LX/0NRI;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_d

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/dc/core/PORef;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/dc/core/PORef;->type:Ljava/lang/String;

    sget-object v1, LX/0W0U;->LIZJ:LX/0W0U;

    iget-object v1, v1, LX/0NRI;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_f

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_10
    :try_start_2
    iget-object v1, v7, LX/0IvO;->LIZ:LX/0Iv1;

    iget-object v10, v1, LX/0Iv1;->LIZ:LX/0Iv3;

    if-nez v10, :cond_11

    const/4 v10, 0x0

    :cond_11
    invoke-virtual {v1}, LX/0Iv1;->LIZ()Ljava/lang/String;

    move-result-object v13

    new-instance v2, Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

    new-instance v1, Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;

    const/16 v18, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v15, v5, LX/0Oyn;->LIZ:Ljava/lang/String;

    move/from16 v19, v18

    move-object/from16 v22, v15

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;-><init>(IIJLjava/lang/String;)V

    iget-object v15, v5, LX/0Oyn;->LIZIZ:Ljava/util/List;

    invoke-direct {v2, v1, v15}, Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;-><init>(Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;Ljava/util/List;)V

    iput-object v5, v0, LX/0eD8;->LL:Ljava/lang/Object;

    iput-object v7, v0, LX/0eD8;->LLJJIJI:LX/0IvO;

    iput-wide v3, v0, LX/0eD8;->LLJJIJIIJIL:J

    iput v12, v0, LX/0eD8;->LLJJJ:I

    iput v6, v0, LX/0eD8;->LLJJJIL:I

    iput v9, v0, LX/0eD8;->LLJJJJ:I

    const/4 v1, 0x4

    iput v1, v0, LX/0eD8;->LLJJL:I

    invoke-interface {v10, v13, v2}, LX/0Iv3;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v8, :cond_12

    return-object v8

    :cond_12
    move-object v10, v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_4
    :try_start_4
    iget-object v1, v10, LX/0IvO;->LIZ:LX/0Iv1;

    iget-object v1, v1, LX/0Iv1;->LIZJ:LX/0Iuu;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    :cond_13
    invoke-interface {v1, v5}, LX/0Iuu;->LIZIZ(LX/0Oyn;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    iget-object v13, v10, LX/0IvO;->LIZ:LX/0Iv1;

    invoke-virtual {v13}, LX/0Iv1;->LIZ()Ljava/lang/String;

    move-result-object v17

    iget-object v13, v5, LX/0Oyn;->LIZIZ:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v21

    iput-object v5, v0, LX/0eD8;->LL:Ljava/lang/Object;

    iput-object v10, v0, LX/0eD8;->LLJJIJI:LX/0IvO;

    iput-wide v3, v0, LX/0eD8;->LLJJIJIIJIL:J

    iput v12, v0, LX/0eD8;->LLJJJ:I

    iput v6, v0, LX/0eD8;->LLJJJIL:I

    iput v9, v0, LX/0eD8;->LLJJJJ:I

    iput-wide v1, v0, LX/0eD8;->LLJJIJIL:J

    const/4 v13, 0x5

    iput v13, v0, LX/0eD8;->LLJJL:I

    const/16 v18, 0x1

    move v12, v12

    move v6, v6

    const/16 v25, 0x0

    move v13, v9

    const/16 v27, 0x102
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    move-wide/from16 v19, v1

    move/from16 v22, v12

    move/from16 v23, v6

    move/from16 v24, v9

    move-object/from16 v26, v0

    invoke-static/range {v17 .. v27}, LX/0IxJ;->LIZIZ(Ljava/lang/String;ZJIIIIILX/0eD8;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_14

    return-object v8

    :cond_14
    move v9, v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_5
    :try_start_6
    sget v13, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v15, "fullSave success with listKey: "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v10, LX/0IvO;->LIZ:LX/0Iv1;

    invoke-virtual {v10}, LX/0Iv1;->LIZ()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {v11, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_6

    :catchall_1
    move-exception v1

    goto :goto_6

    :catchall_2
    move-exception v1

    :goto_6
    move v12, v12

    goto :goto_9

    :catchall_3
    move-exception v1

    goto :goto_8

    :catchall_4
    move-exception v1

    goto :goto_7

    :catchall_5
    move-exception v1

    :goto_7
    move v12, v12

    goto :goto_9

    :catchall_6
    move-exception v1

    move v12, v12

    move v13, v9

    move v6, v6

    :goto_8
    move v9, v13

    move v6, v6

    :goto_9
    new-instance v10, LX/030F;

    invoke-direct {v10, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move v12, v12

    :goto_a
    invoke-static {v10}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    sget v3, LX/03Sb;->LIZ:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "fullSave failed with listKey: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v7, LX/0IvO;->LIZ:LX/0Iv1;

    invoke-virtual {v3}, LX/0Iv1;->LIZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v16

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3, v13}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v7, LX/0IvO;->LIZ:LX/0Iv1;

    invoke-virtual {v3}, LX/0Iv1;->LIZ()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    iget-object v3, v5, LX/0Oyn;->LIZIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v17

    iput-object v10, v0, LX/0eD8;->LL:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0eD8;->LLJJIJI:LX/0IvO;

    const/4 v3, 0x6

    iput v3, v0, LX/0eD8;->LLJJL:I

    const/16 v23, 0x102

    move-wide v15, v1

    move/from16 v18, v12

    move/from16 v19, v6

    move/from16 v20, v9

    move/from16 v21, v14

    move-object/from16 v22, v0

    invoke-static/range {v13 .. v23}, LX/0IxJ;->LIZIZ(Ljava/lang/String;ZJIIIIILX/0eD8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_15

    return-object v8

    :pswitch_6
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final LIZLLL(LX/0Mpc;)V
    .locals 3

    iget-object v0, p0, LX/0IvO;->LIZ:LX/0Iv1;

    iget-object v0, v0, LX/0Iv1;->LJFF:LX/0IvK;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, LX/0IvK;->LIZ(LX/0Mpc;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "read observer failed with listKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IvO;->LIZ:LX/0Iv1;

    invoke-virtual {v0}, LX/0Iv1;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayeredDiskCache"

    invoke-static {v0, v1, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
