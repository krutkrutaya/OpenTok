.class public final LX/1ABV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem$flushPendingMessageContentExposureReports$2"
    f = "TakoAnswerBaseAssem.kt"
    l = {}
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
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ABX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem<",
            "LX/10vl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1ABX;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem<",
            "LX/10vl;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1ABV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ABV;->LL:Ljava/util/List;

    iput-object p2, p0, LX/1ABV;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1ABV;

    iget-object v1, p0, LX/1ABV;->LL:Ljava/util/List;

    iget-object v0, p0, LX/1ABV;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;

    invoke-direct {v2, v1, v0, p2}, LX/1ABV;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;LX/03z4;)V

    return-object v2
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
    .locals 36

    const-string v18, "TakoAnswerBaseAssem@27d.flushPendingMessageContentExposureReports$2"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1ABV;->LL:Ljava/util/List;

    iget-object v0, v0, LX/1ABV;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;

    move-object/from16 v35, v0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1ABX;

    sget-object v0, LX/1ABW;->LIZ:Ljava/lang/Object;

    iget-object v0, v9, LX/1ABX;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1ABW;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v9, LX/1ABX;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1ABW;->LIZIZ(Ljava/lang/String;)V

    sget-object v19, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v15, v9, LX/1ABX;->LIZJ:Ljava/lang/String;

    iget-object v14, v9, LX/1ABX;->LJFF:Ljava/lang/String;

    iget-object v13, v9, LX/1ABX;->LJI:Ljava/lang/String;

    iget-object v12, v9, LX/1ABX;->LJII:Ljava/lang/String;

    iget-object v11, v9, LX/1ABX;->LIZ:Ljava/lang/String;

    iget-object v10, v9, LX/1ABX;->LJIIIIZZ:Ljava/lang/String;

    iget-wide v3, v9, LX/1ABX;->LIZIZ:J

    iget-object v8, v9, LX/1ABX;->LJIIIZ:Ljava/lang/String;

    iget-object v7, v9, LX/1ABX;->LJIIJJI:LX/19uc;

    iget-object v6, v9, LX/1ABX;->LJIIJ:Ljava/lang/String;

    iget-object v5, v9, LX/1ABX;->LJIIL:Ljava/lang/String;

    iget-object v2, v9, LX/1ABX;->LIZLLL:Ljava/lang/String;

    const-string v16, ""

    if-nez v2, :cond_1

    move-object/from16 v2, v16

    :cond_1
    iget-object v1, v9, LX/1ABX;->LJ:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object/from16 v1, v16

    :cond_2
    iget-object v0, v9, LX/1ABX;->LJIIZILJ:LX/10x5;

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-wide/from16 v26, v3

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    invoke-static/range {v19 .. v34}, LX/0Br1;->LJJIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;LX/19uc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10x5;)V

    iget-object v10, v9, LX/1ABX;->LIZJ:Ljava/lang/String;

    iget-object v8, v9, LX/1ABX;->LJFF:Ljava/lang/String;

    iget-object v7, v9, LX/1ABX;->LJI:Ljava/lang/String;

    iget-object v6, v9, LX/1ABX;->LIZ:Ljava/lang/String;

    iget-object v5, v9, LX/1ABX;->LJIILJJIL:Ljava/lang/Integer;

    iget v4, v9, LX/1ABX;->LJIILL:I

    iget v3, v9, LX/1ABX;->LJIILLIIL:I

    iget-object v2, v9, LX/1ABX;->LJIILIIL:Ljava/lang/String;

    iget-object v1, v9, LX/1ABX;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object/from16 v1, v16

    :cond_3
    iget-object v0, v9, LX/1ABX;->LJ:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object/from16 v0, v16

    :cond_4
    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move/from16 v25, v4

    move/from16 v26, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    invoke-static/range {v19 .. v29}, LX/0Br1;->LJJJ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v35 .. v35}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10vl;

    iget-object v0, v0, LX/10vl;->LL:LX/10tJ;

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1ABN;->LIZ:Ljava/util/Map;

    iget-object v0, v9, LX/1ABX;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1ABN;->LIZ(Ljava/lang/String;)LX/1ABO;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v9, LX/1ABX;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/1ABN;->LIZLLL(JLjava/lang/String;)V

    iget-object v11, v9, LX/1ABX;->LJFF:Ljava/lang/String;

    iget-object v10, v9, LX/1ABX;->LJI:Ljava/lang/String;

    iget-object v8, v9, LX/1ABX;->LIZ:Ljava/lang/String;

    iget v2, v12, LX/1ABO;->LIZ:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v23

    iget-object v7, v9, LX/1ABX;->LIZJ:Ljava/lang/String;

    iget-object v6, v9, LX/1ABX;->LIZLLL:Ljava/lang/String;

    if-nez v6, :cond_5

    move-object/from16 v6, v16

    :cond_5
    iget-object v5, v9, LX/1ABX;->LJ:Ljava/lang/String;

    if-nez v5, :cond_6

    move-object/from16 v5, v16

    :cond_6
    const-string v27, "default"

    iget-object v4, v9, LX/1ABX;->LJIILIIL:Ljava/lang/String;

    iget-wide v2, v12, LX/1ABO;->LIZIZ:J

    sub-long/2addr v0, v2

    iget-wide v2, v12, LX/1ABO;->LIZJ:J

    sub-long/2addr v0, v2

    iget-object v2, v9, LX/1ABX;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/1ABN;->LIZIZ(Ljava/lang/String;)Z

    move-result v31

    move-object/from16 v28, v4

    move-wide/from16 v29, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    invoke-static/range {v19 .. v31}, LX/0Br1;->LJLIIIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    iget-object v1, v9, LX/1ABX;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1ABN;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
