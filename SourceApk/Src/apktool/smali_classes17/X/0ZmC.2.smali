.class public final LX/0ZmC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ZmG;


# static fields
.field public static final LIZ:Lkotlin/text/Regex;

.field public static final LIZIZ:LX/03v2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[^A-Za-z0-9._-]"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0ZmC;->LIZ:Lkotlin/text/Regex;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    sput-object v0, LX/0ZmC;->LIZIZ:LX/03v2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;LX/1Q5G;LX/03z4;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v10, p7

    move-object/from16 v5, p6

    move-object/from16 v2, p1

    move-object/from16 v3, p5

    move-object/from16 v8, p2

    move-wide/from16 v0, p3

    instance-of v4, v10, LX/0ZmD;

    move-object/from16 v12, p0

    if-eqz v4, :cond_b

    move-object v4, v10

    check-cast v4, LX/0ZmD;

    iget v9, v4, LX/0ZmD;->LLJJJJLIIL:I

    const/high16 v7, -0x80000000

    and-int v6, v9, v7

    if-eqz v6, :cond_b

    sub-int/2addr v9, v7

    iput v9, v4, LX/0ZmD;->LLJJJJLIIL:I

    :goto_0
    iget-object v14, v4, LX/0ZmD;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v10, v4, LX/0ZmD;->LLJJJJLIIL:I

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v13, 0x3

    const/4 v11, 0x2

    if-eqz v10, :cond_2

    if-eq v10, v6, :cond_3

    if-eq v10, v11, :cond_1

    if-ne v10, v13, :cond_c

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v14

    :cond_1
    iget-wide v0, v4, LX/0ZmD;->LLJJJIL:J

    iget-object v11, v4, LX/0ZmD;->LLJJJ:Lcom/bytedance/ilasdk/api/MaterialScanService;

    iget-object v5, v4, LX/0ZmD;->LLJJIJIL:LX/0ZmA;

    iget-object v3, v4, LX/0ZmD;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v8, v4, LX/0ZmD;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, v4, LX/0ZmD;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v15, LX/1Q5U;->LIZ:LX/1Q5U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v10, "ILA ensureVisual start asset="

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " dur="

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " path="

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    sget-object v10, LX/0a9r;->LIZ:LX/0a9r;

    iput-object v2, v4, LX/0ZmD;->LL:Ljava/lang/Object;

    iput-object v8, v4, LX/0ZmD;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v4, LX/0ZmD;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v4, LX/0ZmD;->LLJJIJIL:LX/0ZmA;

    iput-wide v0, v4, LX/0ZmD;->LLJJJIL:J

    iput v6, v4, LX/0ZmD;->LLJJJJLIIL:I

    invoke-virtual {v10, v4}, LX/0a9r;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_4

    return-object v7

    :cond_3
    iget-wide v0, v4, LX/0ZmD;->LLJJJIL:J

    iget-object v5, v4, LX/0ZmD;->LLJJIJIL:LX/0ZmA;

    iget-object v3, v4, LX/0ZmD;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v8, v4, LX/0ZmD;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, v4, LX/0ZmD;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lcom/bytedance/ilasdk/api/MaterialScanService;

    if-eqz v14, :cond_d

    if-eqz v5, :cond_5

    invoke-interface {v5, v9, v6}, LX/0ZmA;->LIZ(II)V

    :cond_5
    iput-object v2, v4, LX/0ZmD;->LL:Ljava/lang/Object;

    iput-object v8, v4, LX/0ZmD;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v4, LX/0ZmD;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v4, LX/0ZmD;->LLJJIJIL:LX/0ZmA;

    iput-object v14, v4, LX/0ZmD;->LLJJJ:Lcom/bytedance/ilasdk/api/MaterialScanService;

    iput-wide v0, v4, LX/0ZmD;->LLJJJIL:J

    iput v11, v4, LX/0ZmD;->LLJJJJLIIL:I

    invoke-virtual {v12, v14, v4}, LX/0ZmC;->LIZIZ(Lcom/bytedance/ilasdk/api/MaterialScanService;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_6

    return-object v7

    :cond_6
    move-object v11, v14

    :goto_1
    sget-object v15, LX/1Q5U;->LIZ:LX/1Q5U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v10, "ILA scan start asset="

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " models=[C1500] dur="

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " extraFrame="

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " pts="

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    const/4 v10, 0x0

    iput-object v10, v4, LX/0ZmD;->LL:Ljava/lang/Object;

    iput-object v10, v4, LX/0ZmD;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v4, LX/0ZmD;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v4, LX/0ZmD;->LLJJIJIL:LX/0ZmA;

    iput-object v10, v4, LX/0ZmD;->LLJJJ:Lcom/bytedance/ilasdk/api/MaterialScanService;

    iput v13, v4, LX/0ZmD;->LLJJJJLIIL:I

    new-instance v10, LX/046g;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v13

    invoke-direct {v10, v6, v13}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v10}, LX/046g;->LJJ()V

    sget-object v14, LX/0ZmC;->LIZ:Lkotlin/text/Regex;

    const-string v13, "_"

    invoke-virtual {v14, v2, v13}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v14, LX/0PjW;

    sget-object v17, LX/0av7;->VIDEO:LX/0av7;

    const/16 v26, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x1d8

    move/from16 v19, v9

    move-object/from16 v23, v22

    move/from16 v24, v9

    move/from16 v18, v9

    move-wide/from16 v20, v0

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v25}, LX/0PjW;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0av7;IIJLjava/lang/String;Ljava/lang/String;ZI)V

    new-instance v13, LX/0Zlw;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const/16 v1, 0x7c00

    const-string v0, "ila_c1500_model_variant_auto_cut"

    invoke-virtual {v8, v1, v9, v0, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v6, :cond_7

    const/4 v9, 0x1

    :cond_7
    if-ne v9, v6, :cond_8

    sget-object v0, LX/0avr;->NODE_HUB_C1500_MEGA:LX/0avr;

    :goto_2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    sget-object v24, LX/0eqr;->HIGH:LX/0eqr;

    new-instance v0, LX/0Zlx;

    invoke-direct {v0, v3}, LX/0Zlx;-><init>(Ljava/util/List;)V

    const/16 v30, 0x10

    move/from16 v25, v6

    move/from16 v27, v26

    move/from16 v28, v26

    move-object/from16 v29, v0

    move-object/from16 v22, v13

    invoke-direct/range {v22 .. v30}, LX/0Zlw;-><init>(Ljava/util/List;LX/0eqr;ZZZZLX/0Zlx;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    goto :goto_3

    :cond_8
    sget-object v0, LX/0avr;->NODE_HUB_C1500:LX/0avr;

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0x53

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(LX/0ZmA;I)V

    new-instance v0, LX/0Zm8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v12

    move-object/from16 v24, v3

    move-object/from16 v25, v11

    invoke-direct/range {v16 .. v25}, LX/0Zm8;-><init>(LX/046g;JLjava/lang/String;Ljava/lang/String;LX/0ZmA;LX/0ZmC;Ljava/util/List;Lcom/bytedance/ilasdk/api/MaterialScanService;)V

    invoke-interface {v11, v6, v13, v1, v0}, Lcom/bytedance/ilasdk/api/MaterialScanService;->LJII(Ljava/util/List;LX/0Zlw;Lkotlin/jvm/functions/Function1;LX/038Y;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ILA scan taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS100S1100000_16_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v12, v11, v0}, Lkotlin/jvm/internal/AwS100S1100000_16_I1;-><init>(Ljava/lang/String;LX/0ZmC;Lcom/bytedance/ilasdk/api/MaterialScanService;I)V

    invoke-virtual {v10, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_4

    :catchall_1
    move-exception v3

    :goto_4
    sget-object v2, LX/1Q5U;->LIZ:LX/1Q5U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ILA scanAssets throw: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/1Q5U;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v10}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    invoke-virtual {v10}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v14

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v14, v0, :cond_a

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_a
    if-ne v14, v7, :cond_0

    return-object v7

    :cond_b
    new-instance v4, LX/0ZmD;

    invoke-direct {v4, v12, v10}, LX/0ZmD;-><init>(LX/0ZmC;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "MaterialScanService SPI unavailable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Lcom/bytedance/ilasdk/api/MaterialScanService;LX/03z4;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ilasdk/api/MaterialScanService;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v3, p1

    instance-of v0, v5, LX/0ZmE;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0ZmE;

    iget v4, v0, LX/0ZmE;->LLJJJ:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_0

    sub-int/2addr v4, v2

    iput v4, v0, LX/0ZmE;->LLJJJ:I

    :goto_0
    iget-object v7, v0, LX/0ZmE;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v6, v0, LX/0ZmE;->LLJJJ:I

    const/4 v1, 0x2

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v5, :cond_2

    if-ne v6, v1, :cond_1

    iget-object v1, v0, LX/0ZmE;->LL:Ljava/lang/Object;

    check-cast v1, LX/03uy;

    goto/16 :goto_4

    :cond_0
    new-instance v0, LX/0ZmE;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v5}, LX/0ZmE;-><init>(LX/0ZmC;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v0, LX/0ZmE;->LLJJIJI:LX/03v2;

    iget-object v3, v0, LX/0ZmE;->LL:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/ilasdk/api/MaterialScanService;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/bytedance/ilasdk/api/MaterialScanService;->LJIIZILJ()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v2, LX/1Q5U;->LIZ:LX/1Q5U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ILA already ready initialized="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/bytedance/ilasdk/api/MaterialScanService;->isInitialized()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v1, LX/0ZmC;->LIZIZ:LX/03v2;

    iput-object v3, v0, LX/0ZmE;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/0ZmE;->LLJJIJI:LX/03v2;

    iput v5, v0, LX/0ZmE;->LLJJJ:I

    invoke-virtual {v1, v2, v0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_5
    :goto_1
    :try_start_0
    invoke-interface {v3}, Lcom/bytedance/ilasdk/api/MaterialScanService;->LJIIZILJ()Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v3, LX/1Q5U;->LIZ:LX/1Q5U;

    const-string v0, "ILA ready after wait"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1, v2}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    :try_start_1
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v5

    new-instance v7, LX/0ZmK;

    sget v6, LX/030C;->LJIIIZ:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    sget-object v9, LX/030C;->LIZLLL:Ljava/lang/String;

    if-nez v9, :cond_7

    move-object v9, v2

    :cond_7
    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v10

    sget-object v11, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v12, "phone"

    const-string v13, "Android"

    invoke-static {v5}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    const-class v15, Lcom/ss/android/ugc/aweme/tools/AVApi;

    const/16 v16, 0x0

    const/16 v19, 0xe

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v20, v2

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/AVApi;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/tools/AVApi;->LIZ()Ljava/lang/String;

    move-result-object v22

    :goto_2
    const/high16 v24, 0x10000

    const/4 v15, 0x2

    const/16 v16, 0x8

    const/16 v17, 0xa

    const/16 v18, 0x12c

    const/16 v20, 0x1

    move/from16 v19, v18

    move/from16 v21, v20

    move-object/from16 v23, v2

    invoke-direct/range {v7 .. v24}, LX/0ZmK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZZLjava/lang/String;Lcom/bytedance/ilasdk/api/AlbumQuery;I)V

    invoke-interface {v3, v5, v7}, Lcom/bytedance/ilasdk/api/MaterialScanService;->LJIJ(Landroid/content/Context;LX/0ZmK;)I

    move-result v7

    sget-object v8, LX/1Q5U;->LIZ:LX/1Q5U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "ILA initialize code="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " scanReady="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/bytedance/ilasdk/api/MaterialScanService;->LJIIZILJ()Z

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object/from16 v22, v2

    goto :goto_2

    :goto_3
    if-eqz v7, :cond_9

    invoke-interface {v3}, Lcom/bytedance/ilasdk/api/MaterialScanService;->LJIIZILJ()Z

    move-result v5

    if-nez v5, :cond_9

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "ILA MaterialScan initialize failed code="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_9
    new-instance v7, LX/0ZmB;

    invoke-direct {v7, v3, v2}, LX/0ZmB;-><init>(Lcom/bytedance/ilasdk/api/MaterialScanService;LX/03z4;)V

    iput-object v1, v0, LX/0ZmE;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/0ZmE;->LLJJIJI:LX/03v2;

    iput v15, v0, LX/0ZmE;->LLJJJ:I

    const-wide/16 v5, 0x3a98

    invoke-static {v5, v6, v7, v0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_a

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    :try_start_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Ljava/lang/Boolean;

    sget-object v4, LX/1Q5U;->LIZ:LX/1Q5U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "ILA models downloadOk="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (null=timeout, continue scan)"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v1, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
