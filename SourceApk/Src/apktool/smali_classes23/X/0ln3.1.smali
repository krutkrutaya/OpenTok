.class public final LX/0ln3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ZR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06ZR<",
        "Lfqh/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/03SV;

.field public final LLJJIJI:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0ln3;->LL:LX/03SV;

    invoke-static {}, LX/0lwQ;->LIZ()I

    move-result v0

    iput v0, p0, LX/0ln3;->LLJJIJI:I

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    new-instance v0, Lfqh/b;

    invoke-direct {v0}, Lfqh/b;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;->LIZ:LX/0m0F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0m0F;->LIZ()Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;

    move-result-object v1

    sget-object v0, LX/0ltb;->MIXDELETE:LX/0ltb;

    invoke-virtual {v0}, LX/0ltb;->getOperation()I

    move-result v2

    const/4 v4, 0x0

    const-string v7, ""

    move-object v3, p0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-interface/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;->manageMixFeed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v5, LY/AfS30S1300000_21_I1;

    const/4 p0, 0x2

    move-object v8, p2

    move-object v6, p1

    move-object v7, v3

    invoke-direct/range {v5 .. v10}, LY/AfS30S1300000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS33S1200000_21_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v8, v9, v3, v0}, LY/AfS33S1200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v5, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;->LIZ:LX/0m0F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0m0F;->LIZ()Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;

    move-result-object v5

    const/4 v12, 0x0

    const/4 v9, 0x0

    move/from16 v10, p3

    move-object v8, p2

    move-object v7, p1

    move-object v6, p0

    move v11, v9

    move-object p0, v12

    invoke-interface/range {v5 .. v13}, Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;->getMixDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Object;Ljava/util/List;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    new-instance v2, LY/AfS109S0200000_21_I1;

    const/16 v0, 0x1e

    move-object/from16 v1, p4

    invoke-direct {v2, v4, v1, v0}, LY/AfS109S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS105S0200000_17_I1;

    const/4 v0, 0x3

    move-object/from16 v5, p5

    invoke-direct {v1, v5, v4, v0}, LY/AfS105S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method

.method public static LIZJ(LX/0ln3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;LX/038Y;Lkotlin/jvm/functions/Function1;)V
    .locals 20

    const-string v12, ""

    const/16 v17, 0x0

    const/16 v19, 0x1

    move-object/from16 v1, p0

    iget v5, v1, LX/0ln3;->LLJJIJI:I

    const-wide/16 v3, 0x0

    move-wide/from16 v13, p5

    cmp-long v0, v13, v3

    move-object/from16 v9, p8

    move/from16 v8, p2

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    if-ne v8, v0, :cond_0

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v3, v1, LX/0ln3;->LL:LX/03SV;

    new-instance v6, LX/0ltW;

    const/4 v2, 0x0

    move-object v1, v6

    move-object/from16 v10, p9

    move-object/from16 v7, p7

    move-object/from16 v16, p4

    move-object/from16 v15, p3

    move-object/from16 v11, p1

    move/from16 v18, v5

    move-object/from16 p0, v2

    invoke-direct/range {v6 .. v20}, LX/0ltW;-><init>(Lkotlin/jvm/functions/Function1;ILX/038Y;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZIILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;LX/038Y;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "LX/038Y<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mix/model/MixStruct;",
            ">;-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v3, p0

    iget-object v1, v3, LX/0ln3;->LL:LX/03SV;

    new-instance v2, LX/0lx2;

    const/4 v12, 0x0

    move-object/from16 v11, p8

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-wide/from16 v6, p3

    move-object v5, p2

    move-object v4, p1

    move-object/from16 v8, p5

    invoke-direct/range {v2 .. v12}, LX/0lx2;-><init>(LX/0ln3;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;LX/038Y;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final getOperator()LX/070r;
    .locals 1

    new-instance v0, Lfqh/b;

    invoke-direct {v0}, Lfqh/b;-><init>()V

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
