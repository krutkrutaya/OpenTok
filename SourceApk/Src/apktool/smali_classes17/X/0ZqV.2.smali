.class public final LX/0ZqV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.common.utils.TakoEnterUtil$showTakoSevenSheetWithLoading$2$1"
    f = "TakoEnterUtil.kt"
    l = {
        0x3c0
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSevenSheetFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/02LM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/05Kr;Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;ZJLjava/lang/String;LX/03KJ;LX/02LM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;",
            "LX/05Kr;",
            "Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;",
            "ZJ",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSevenSheetFragment;",
            ">;",
            "LX/02LM;",
            "LX/03z4<",
            "-",
            "LX/0ZqV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZqV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-object p2, p0, LX/0ZqV;->LLJJIJIL:LX/05Kr;

    iput-object p3, p0, LX/0ZqV;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;

    iput-boolean p4, p0, LX/0ZqV;->LLJJJIL:Z

    iput-wide p5, p0, LX/0ZqV;->LLJJJJ:J

    iput-object p7, p0, LX/0ZqV;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0ZqV;->LLJJJJLIIL:LX/03KJ;

    iput-object p9, p0, LX/0ZqV;->LLJJL:LX/02LM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0ZqV;

    iget-object v1, p0, LX/0ZqV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v2, p0, LX/0ZqV;->LLJJIJIL:LX/05Kr;

    iget-object v3, p0, LX/0ZqV;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;

    iget-boolean v4, p0, LX/0ZqV;->LLJJJIL:Z

    iget-wide v5, p0, LX/0ZqV;->LLJJJJ:J

    iget-object v7, p0, LX/0ZqV;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0ZqV;->LLJJJJLIIL:LX/03KJ;

    iget-object v9, p0, LX/0ZqV;->LLJJL:LX/02LM;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0ZqV;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/05Kr;Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;ZJLjava/lang/String;LX/03KJ;LX/02LM;LX/03z4;)V

    iput-object p1, v0, LX/0ZqV;->LLJJIJI:Ljava/lang/Object;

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
    .locals 21

    move-object/from16 v12, p1

    const-string v8, "TakoEnterUtil@4341.showTakoSevenSheetWithLoading$2$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v5, p0

    iget v0, v5, LX/0ZqV;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    iget-object v4, v5, LX/0ZqV;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Ljava/lang/String;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v7, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v9, LX/0ZqW;

    iget-object v10, v5, LX/0ZqV;->LLJJIJIL:LX/05Kr;

    iget-object v11, v5, LX/0ZqV;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;

    iget-boolean v13, v5, LX/0ZqV;->LLJJJIL:Z

    iget-wide v14, v5, LX/0ZqV;->LLJJJJ:J

    iget-object v6, v5, LX/0ZqV;->LLJJJJJIL:Ljava/lang/String;

    iget-object v3, v5, LX/0ZqV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v2, v5, LX/0ZqV;->LLJJJJLIIL:LX/03KJ;

    iget-object v0, v5, LX/0ZqV;->LLJJL:LX/02LM;

    const/4 v1, 0x0

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v20}, LX/0ZqW;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;Ljava/lang/String;ZJLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/03KJ;LX/02LM;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v7, v1, v9, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0ZqV;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    sget-object v3, LX/04H4;->LIZIZ:LX/04H4;

    iget-object v0, v5, LX/0ZqV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    iput-object v4, v5, LX/0ZqV;->LLJJIJI:Ljava/lang/Object;

    iput v6, v5, LX/0ZqV;->LL:I

    invoke-virtual {v3, v0, v1, v2, v5}, LX/04H4;->LJJJJLI(IJLX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
