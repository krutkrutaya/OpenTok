.class public final LX/10qg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.buttonlist.TakoTuneFeedExitNotifier$onExit$job$1"
    f = "TakoTuneFeedExitNotifier.kt"
    l = {
        0x5c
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

.field public final synthetic LLJJIJI:LX/03gc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gc<",
            "Lm2;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/10qd;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03gc;Ljava/lang/String;Ljava/lang/String;LX/10qd;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gc<",
            "Lm2;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/10qd;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/10qg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10qg;->LLJJIJI:LX/03gc;

    iput-object p2, p0, LX/10qg;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/10qg;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/10qg;->LLJJJ:LX/10qd;

    iput-wide p5, p0, LX/10qg;->LLJJJIL:J

    iput-object p7, p0, LX/10qg;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/10qg;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/10qg;->LLJJJJLIIL:Ljava/lang/String;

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

    new-instance v0, LX/10qg;

    iget-object v1, p0, LX/10qg;->LLJJIJI:LX/03gc;

    iget-object v2, p0, LX/10qg;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/10qg;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/10qg;->LLJJJ:LX/10qd;

    iget-wide v5, p0, LX/10qg;->LLJJJIL:J

    iget-object v7, p0, LX/10qg;->LLJJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/10qg;->LLJJJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/10qg;->LLJJJJLIIL:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/10qg;-><init>(LX/03gc;Ljava/lang/String;Ljava/lang/String;LX/10qd;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 23

    const-string v11, "TakoTuneFeedExitNotifier@4a97.onExit$job$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v7, p0

    iget v0, v7, LX/10qg;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_5

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/10qb;->LIZ:LX/03SV;

    sget-object v0, LX/0JRO;->LIZ:LX/0JRP;

    iget-object v1, v0, LX/0JRP;->LIZ:LX/0JRR;

    iget v0, v1, LX/0JRR;->LIZLLL:I

    int-to-long v4, v0

    iget-object v0, v1, LX/0JRR;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchModel;->items:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;->intervalTimeout:I

    int-to-long v2, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;->totalTimeout:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;->intervalTimeout:I

    int-to-long v2, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;->totalTimeout:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    move-object v9, v1

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x78

    add-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    new-instance v12, LX/10qf;

    iget-object v13, v7, LX/10qg;->LLJJIJI:LX/03gc;

    iget-object v14, v7, LX/10qg;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v15, v7, LX/10qg;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, v7, LX/10qg;->LLJJJ:LX/10qd;

    iget-wide v2, v7, LX/10qg;->LLJJJIL:J

    iget-object v9, v7, LX/10qg;->LLJJJJ:Ljava/lang/String;

    iget-object v5, v7, LX/10qg;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, v7, LX/10qg;->LLJJJJLIIL:Ljava/lang/String;

    const/16 v22, 0x0

    move-wide/from16 v17, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v22}, LX/10qf;-><init>(LX/03gc;Ljava/lang/String;Ljava/lang/String;LX/10qd;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput v6, v7, LX/10qg;->LL:I

    invoke-static {v0, v1, v12, v7}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
