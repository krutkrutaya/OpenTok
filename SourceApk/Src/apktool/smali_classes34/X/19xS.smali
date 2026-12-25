.class public final LX/19xS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$dispatchStream$1"
    f = "MessageOperatorHandler.kt"
    l = {
        0xd88,
        0xda2,
        0xdbc,
        0xdcc,
        0xdd2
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
.field public LL:Lk2;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:LX/03KK;

.field public LLJJJIL:LX/03KK;

.field public LLJJJJ:LX/03KK;

.field public LLJJJJJIL:LX/03KJ;

.field public LLJJJJLIIL:LX/0JaD;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public LLJL:Ljava/lang/Object;

.field public LLJLIL:Ljava/lang/Object;

.field public LLJLILLLLZIIL:LX/05Kr;

.field public LLJLL:Z

.field public LLJLLIL:I

.field public final synthetic LLJLLL:LX/0JQb;

.field public final synthetic LLJZ:Lh2;

.field public final synthetic LLJZIJLIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lh2;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0JR8;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLLF:Z

.field public final synthetic LLLFF:LX/0Ztn;


# direct methods
.method public constructor <init>(LX/0JQb;Lh2;LX/03KJ;LX/03KJ;ZLX/0Ztn;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JQb;",
            "Lh2;",
            "LX/03KJ<",
            "Lh2;",
            ">;",
            "LX/03KJ<",
            "LX/0JR8;",
            ">;Z",
            "LX/0Ztn;",
            "LX/03z4<",
            "-",
            "LX/19xS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19xS;->LLJLLL:LX/0JQb;

    iput-object p2, p0, LX/19xS;->LLJZ:Lh2;

    iput-object p3, p0, LX/19xS;->LLJZIJLIL:LX/03KJ;

    iput-object p4, p0, LX/19xS;->LLL:LX/03KJ;

    iput-boolean p5, p0, LX/19xS;->LLLF:Z

    iput-object p6, p0, LX/19xS;->LLLFF:LX/0Ztn;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static final LIZIZ(Lh2;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh2;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lh2;->LJJIJIL:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    const-string v1, "uid"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    iget-object v2, p0, Lh2;->LJJIJIL:Ljava/util/Map;

    if-eqz v2, :cond_1

    const-string v1, "gid"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_1
    iget-object v1, p0, Lh2;->LJJIJIL:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "enter_method"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    invoke-static {v0}, LX/19xH;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v2}, LX/0yfE;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v3, LX/0yfE;->LIZ:Ljava/util/LinkedHashMap;

    monitor-enter v3

    goto :goto_2

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object v3, v0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {p1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v2, LX/0yfE;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x20

    if-le v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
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

    new-instance v0, LX/19xS;

    iget-object v1, p0, LX/19xS;->LLJLLL:LX/0JQb;

    iget-object v2, p0, LX/19xS;->LLJZ:Lh2;

    iget-object v3, p0, LX/19xS;->LLJZIJLIL:LX/03KJ;

    iget-object v4, p0, LX/19xS;->LLL:LX/03KJ;

    iget-boolean v5, p0, LX/19xS;->LLLF:Z

    iget-object v6, p0, LX/19xS;->LLLFF:LX/0Ztn;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/19xS;-><init>(LX/0JQb;Lh2;LX/03KJ;LX/03KJ;ZLX/0Ztn;LX/03z4;)V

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
    .locals 42

    move-object/from16 v7, p1

    const-string v17, "MessageOperatorHandler@b589.dispatchStream$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v8, v0, LX/19xS;->LLJLLIL:I

    const/4 v3, 0x4

    const/4 v2, 0x5

    const/4 v1, 0x3

    const-string v18, ""

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v8, :cond_4

    if-eq v8, v4, :cond_5

    if-eq v8, v5, :cond_3

    if-eq v8, v1, :cond_2

    if-eq v8, v3, :cond_1

    if-ne v8, v2, :cond_0

    iget-boolean v1, v0, LX/19xS;->LLJLL:Z

    move/from16 v23, v1

    iget-object v1, v0, LX/19xS;->LLJLIL:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-object v2, v0, LX/19xS;->LLJL:Ljava/lang/Object;

    move-object/from16 v22, v2

    iget-object v5, v0, LX/19xS;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, LX/19xS;->LLJJL:Ljava/lang/Object;

    check-cast v4, LX/19xD;

    iget-object v8, v0, LX/19xS;->LLJJJJLIIL:LX/0JaD;

    iget-object v9, v0, LX/19xS;->LLJJJJJIL:LX/03KJ;

    iget-object v2, v0, LX/19xS;->LLJJJJ:LX/03KK;

    move-object/from16 v21, v2

    iget-object v2, v0, LX/19xS;->LLJJJIL:LX/03KK;

    move-object/from16 v20, v2

    iget-object v2, v0, LX/19xS;->LLJJJ:LX/03KK;

    move-object/from16 v19, v2

    iget-object v3, v0, LX/19xS;->LLJJIJIL:LX/03KJ;

    iget-object v2, v0, LX/19xS;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v10, v0, LX/19xS;->LLJJIJI:LX/03KJ;

    iget-object v11, v0, LX/19xS;->LL:Lk2;

    :try_start_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_15

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v1, v0, LX/19xS;->LLJLL:Z

    move/from16 v23, v1

    iget-object v1, v0, LX/19xS;->LLJLIL:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-object v2, v0, LX/19xS;->LLJL:Ljava/lang/Object;

    move-object/from16 v22, v2

    iget-object v5, v0, LX/19xS;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, LX/19xS;->LLJJL:Ljava/lang/Object;

    check-cast v4, LX/19xD;

    iget-object v8, v0, LX/19xS;->LLJJJJLIIL:LX/0JaD;

    iget-object v9, v0, LX/19xS;->LLJJJJJIL:LX/03KJ;

    iget-object v2, v0, LX/19xS;->LLJJJJ:LX/03KK;

    move-object/from16 v21, v2

    iget-object v2, v0, LX/19xS;->LLJJJIL:LX/03KK;

    move-object/from16 v20, v2

    iget-object v2, v0, LX/19xS;->LLJJJ:LX/03KK;

    move-object/from16 v19, v2

    iget-object v3, v0, LX/19xS;->LLJJIJIL:LX/03KJ;

    iget-object v2, v0, LX/19xS;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v10, v0, LX/19xS;->LLJJIJI:LX/03KJ;

    iget-object v11, v0, LX/19xS;->LL:Lk2;

    :try_start_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_15

    :cond_2
    iget-boolean v1, v0, LX/19xS;->LLJLL:Z

    move/from16 v23, v1

    iget-object v1, v0, LX/19xS;->LLJLILLLLZIIL:LX/05Kr;

    iget-object v2, v0, LX/19xS;->LLJLIL:Ljava/lang/Object;

    move-object/from16 v22, v2

    iget-object v5, v0, LX/19xS;->LLJL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, LX/19xS;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v4, LX/19xD;

    iget-object v8, v0, LX/19xS;->LLJJL:Ljava/lang/Object;

    check-cast v8, LX/0JaD;

    iget-object v12, v0, LX/19xS;->LLJJJJLIIL:LX/0JaD;

    iget-object v9, v0, LX/19xS;->LLJJJJJIL:LX/03KJ;

    iget-object v2, v0, LX/19xS;->LLJJJJ:LX/03KK;

    move-object/from16 v21, v2

    iget-object v2, v0, LX/19xS;->LLJJJIL:LX/03KK;

    move-object/from16 v20, v2

    iget-object v2, v0, LX/19xS;->LLJJJ:LX/03KK;

    move-object/from16 v19, v2

    iget-object v3, v0, LX/19xS;->LLJJIJIL:LX/03KJ;

    iget-object v2, v0, LX/19xS;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v10, v0, LX/19xS;->LLJJIJI:LX/03KJ;

    iget-object v11, v0, LX/19xS;->LL:Lk2;

    :try_start_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    goto/16 :goto_15

    :cond_3
    iget-boolean v1, v0, LX/19xS;->LLJLL:Z

    move/from16 v23, v1

    iget-object v9, v0, LX/19xS;->LLJJJJJIL:LX/03KJ;

    iget-object v1, v0, LX/19xS;->LLJJJJ:LX/03KK;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/19xS;->LLJJJIL:LX/03KK;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/19xS;->LLJJJ:LX/03KK;

    move-object/from16 v19, v1

    iget-object v3, v0, LX/19xS;->LLJJIJIL:LX/03KJ;

    iget-object v2, v0, LX/19xS;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v10, v0, LX/19xS;->LLJJIJI:LX/03KJ;

    iget-object v11, v0, LX/19xS;->LL:Lk2;

    :try_start_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    goto/16 :goto_15

    :cond_4
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/19xS;->LLJLLL:LX/0JQb;

    iput v4, v0, LX/19xS;->LLJLLIL:I

    invoke-virtual {v1, v0}, LX/0JQb;->LJLILLLLZI(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_6

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    move-object v11, v7

    check-cast v11, Lk2;

    iget-object v1, v0, LX/19xS;->LLJZ:Lh2;

    iget-object v1, v1, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->LJIIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    iget-object v2, v0, LX/19xS;->LLJLLL:LX/0JQb;

    iget-object v1, v0, LX/19xS;->LLJZ:Lh2;

    invoke-virtual {v2, v1}, LX/0JQb;->LJIILJJIL(Lh2;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v3, v0, LX/19xS;->LLJLLL:LX/0JQb;

    iget-object v1, v0, LX/19xS;->LLJZ:Lh2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_f

    iget v3, v1, Lh2;->LIZIZ:I

    const/16 v1, 0x12

    if-ne v3, v1, :cond_f

    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_b

    iget-object v7, v0, LX/19xS;->LLJLLL:LX/0JQb;

    iget-object v1, v0, LX/19xS;->LLJZ:Lh2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lh2;->LJJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;

    if-eqz v1, :cond_e

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;->answerMsgId:Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    const/4 v1, 0x1

    :goto_2
    if-nez v1, :cond_a

    const/4 v3, 0x0

    :cond_a
    if-eqz v3, :cond_e

    invoke-virtual {v7, v3}, LX/0JQb;->LJJZZIII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_c

    iput-boolean v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJJ:Z

    :goto_4
    iput-object v1, v10, LX/03KJ;->element:Ljava/lang/Object;

    :cond_b
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v19, LX/03KK;

    invoke-direct/range {v19 .. v19}, LX/03KK;-><init>()V

    new-instance v20, LX/03KK;

    invoke-direct/range {v20 .. v20}, LX/03KK;-><init>()V

    new-instance v21, LX/03KK;

    invoke-direct/range {v21 .. v21}, LX/03KK;-><init>()V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    move-object/from16 v1, v18

    iput-object v1, v9, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v0, LX/19xS;->LLJZ:Lh2;

    invoke-virtual {v1}, Lh2;->LJIIIIZZ()Z

    move-result v23

    iget-object v4, v0, LX/19xS;->LLJZ:Lh2;

    new-instance v1, LX/0MnW;

    invoke-direct {v1, v4}, LX/0MnW;-><init>(Lh2;)V

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    goto :goto_2

    :cond_e
    const/4 v1, 0x0

    goto :goto_3

    :cond_f
    const/4 v1, 0x0

    goto :goto_1

    :goto_5
    :try_start_4
    sget-object v7, LX/0Glz;->LIZ:LX/0Glz;

    iget-object v4, v0, LX/19xS;->LLJZ:Lh2;

    iput-object v11, v0, LX/19xS;->LL:Lk2;

    iput-object v10, v0, LX/19xS;->LLJJIJI:LX/03KJ;

    iput-object v2, v0, LX/19xS;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/19xS;->LLJJIJIL:LX/03KJ;

    move-object/from16 v1, v19

    iput-object v1, v0, LX/19xS;->LLJJJ:LX/03KK;

    move-object/from16 v1, v20

    iput-object v1, v0, LX/19xS;->LLJJJIL:LX/03KK;

    move-object/from16 v1, v21

    iput-object v1, v0, LX/19xS;->LLJJJJ:LX/03KK;

    iput-object v9, v0, LX/19xS;->LLJJJJJIL:LX/03KJ;

    move/from16 v1, v23

    iput-boolean v1, v0, LX/19xS;->LLJLL:Z

    iput v5, v0, LX/19xS;->LLJLLIL:I

    const/4 v1, 0x0

    invoke-virtual {v7, v4, v1, v0}, LX/0Glz;->LJIL(Lh2;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_14

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_10
    :goto_6
    :try_start_5
    move-object v12, v7

    check-cast v12, LX/0JaD;

    iget-object v5, v0, LX/19xS;->LLJZ:Lh2;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_13

    :try_start_6
    iget v4, v5, Lh2;->LIZIZ:I

    const/4 v1, 0x1

    if-ne v4, v1, :cond_11

    goto :goto_7

    :cond_11
    move-object v8, v12

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_12

    :goto_7
    :try_start_7
    iget-object v4, v5, Lh2;->LJJII:Ljava/util/Map;

    const-string v1, "active_scene"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v1, "year_end_summary"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, LX/19xS;->LLJZ:Lh2;

    iget-object v1, v1, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILIIL:LX/0JaD;

    :goto_8
    iget-object v1, v0, LX/19xS;->LLJZ:Lh2;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_11

    :try_start_8
    invoke-static {v1}, LX/19xF;->LIZ(Lh2;)LX/19xD;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_10

    :try_start_9
    new-instance v22, Ljava/lang/Object;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_f

    :try_start_a
    iget-object v14, v0, LX/19xS;->LLJZ:Lh2;

    new-instance v13, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/16 v7, 0x26

    invoke-direct {v13, v14, v11, v7}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(Lh2;Lk2;I)V

    iget-object v15, v0, LX/19xS;->LLJZ:Lh2;

    iget v13, v15, Lh2;->LIZIZ:I

    const/4 v7, 0x1

    if-ne v13, v7, :cond_15

    sget-object v14, LX/19yF;->LIZ:LX/19yF;

    iget-object v7, v15, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v7

    if-eqz v7, :cond_12

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    goto :goto_9

    :cond_12
    const/4 v13, 0x0

    :goto_9
    if-nez v13, :cond_13

    move-object/from16 v13, v18

    :cond_13
    iput-object v11, v0, LX/19xS;->LL:Lk2;

    iput-object v10, v0, LX/19xS;->LLJJIJI:LX/03KJ;

    iput-object v2, v0, LX/19xS;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/19xS;->LLJJIJIL:LX/03KJ;

    move-object/from16 v7, v19

    iput-object v7, v0, LX/19xS;->LLJJJ:LX/03KK;

    move-object/from16 v7, v20

    iput-object v7, v0, LX/19xS;->LLJJJIL:LX/03KK;

    move-object/from16 v7, v21

    iput-object v7, v0, LX/19xS;->LLJJJJ:LX/03KK;

    iput-object v9, v0, LX/19xS;->LLJJJJJIL:LX/03KJ;

    iput-object v12, v0, LX/19xS;->LLJJJJLIIL:LX/0JaD;

    iput-object v8, v0, LX/19xS;->LLJJL:Ljava/lang/Object;

    iput-object v4, v0, LX/19xS;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v5, v0, LX/19xS;->LLJL:Ljava/lang/Object;

    move-object/from16 v7, v22

    iput-object v7, v0, LX/19xS;->LLJLIL:Ljava/lang/Object;

    iput-object v1, v0, LX/19xS;->LLJLILLLLZIIL:LX/05Kr;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    :try_start_b
    move/from16 v7, v23

    iput-boolean v7, v0, LX/19xS;->LLJLL:Z

    const/4 v7, 0x3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iput v7, v0, LX/19xS;->LLJLLIL:I

    invoke-virtual {v14, v13, v12, v0}, LX/19yF;->LIZ(Ljava/lang/String;LX/0JaD;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_e

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_14
    :goto_a
    :try_start_d
    check-cast v7, LX/07yB;

    goto :goto_b
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v1

    goto/16 :goto_15

    :catchall_4
    move-exception v1

    goto/16 :goto_15

    :cond_15
    const/4 v7, 0x0

    :goto_b
    :try_start_e
    const-class v24, Lcom/ss/android/ugc/aweme/ai/services/IEcAiSearchTrackService;

    const/16 v25, 0x0

    const/16 v30, 0x0

    const/16 v28, 0xe

    const/16 v29, 0x0

    move/from16 v26, v25

    move/from16 v27, v25

    invoke-static/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/ai/services/IEcAiSearchTrackService;

    if-eqz v13, :cond_16
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    :try_start_f
    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/ai/services/IEcAiSearchTrackService;->LIZ()Z

    move-result v14

    const/4 v13, 0x1

    if-ne v14, v13, :cond_16

    goto :goto_c

    :cond_16
    const/4 v13, 0x0

    goto :goto_d

    :goto_c
    const/4 v13, 0x1

    :goto_d
    if-eqz v13, :cond_17

    iget-object v13, v0, LX/19xS;->LLJZ:Lh2;

    iget v14, v13, Lh2;->LIZIZ:I

    const/4 v13, 0x1

    if-ne v14, v13, :cond_17

    const-class v29, Lcom/ss/android/ugc/aweme/ai/services/IEcAiSearchTrackService;

    const/16 v33, 0xe

    const/16 v34, 0x0

    move/from16 v31, v30

    move/from16 v32, v30

    invoke-static/range {v29 .. v34}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lcom/ss/android/ugc/aweme/ai/services/IEcAiSearchTrackService;

    move-object/from16 v16, v13

    if-eqz v16, :cond_17

    iget-object v13, v0, LX/19xS;->LLJZ:Lh2;

    invoke-virtual {v13}, Lh2;->LJFF()Le7;

    move-result-object v13

    iget-object v13, v13, Le7;->LJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v13, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->enterFrom:Ljava/lang/String;

    move-object v14, v13

    iget-object v13, v0, LX/19xS;->LLJZ:Lh2;

    invoke-virtual {v13}, Lh2;->LJFF()Le7;

    move-result-object v13

    iget-object v13, v13, Le7;->LJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v13, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->enterMethod:Ljava/lang/String;

    move-object v13, v13

    move-object v15, v14

    move-object v14, v13

    move-object/from16 v13, v16

    invoke-interface {v13, v12, v15, v14}, Lcom/ss/android/ugc/aweme/ai/services/IEcAiSearchTrackService;->LJI(LX/0JaD;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    sget-object v16, LX/19y4;->LIZ:LX/19y4;

    iget-object v13, v0, LX/19xS;->LLJZ:Lh2;

    move-object/from16 v24, v13

    move-object/from16 v13, v24

    iget v13, v13, Lh2;->LIZIZ:I

    move v14, v13

    const/4 v13, 0x1

    move v14, v14

    move v13, v13

    if-ne v14, v13, :cond_18

    move-object/from16 v13, v24

    iget v13, v13, Lh2;->LJJIJLIJ:I

    move v13, v13

    const/16 v15, 0x2711

    move v14, v13

    move v13, v15

    if-eq v14, v13, :cond_19

    iget v13, v12, LX/0JaD;->LJJII:I

    move v13, v13

    move v14, v13

    move v13, v15

    if-ne v14, v13, :cond_18

    goto :goto_e

    :cond_18
    const/4 v13, 0x0

    goto :goto_f

    :cond_19
    :goto_e
    const/4 v13, 0x1

    :goto_f
    if-eqz v13, :cond_1b

    iput-object v11, v0, LX/19xS;->LL:Lk2;

    iput-object v10, v0, LX/19xS;->LLJJIJI:LX/03KJ;

    iput-object v2, v0, LX/19xS;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/19xS;->LLJJIJIL:LX/03KJ;

    move-object/from16 v7, v19

    iput-object v7, v0, LX/19xS;->LLJJJ:LX/03KK;

    move-object/from16 v7, v20

    iput-object v7, v0, LX/19xS;->LLJJJIL:LX/03KK;

    move-object/from16 v7, v21

    iput-object v7, v0, LX/19xS;->LLJJJJ:LX/03KK;

    iput-object v9, v0, LX/19xS;->LLJJJJJIL:LX/03KJ;

    iput-object v8, v0, LX/19xS;->LLJJJJLIIL:LX/0JaD;

    iput-object v4, v0, LX/19xS;->LLJJL:Ljava/lang/Object;

    iput-object v5, v0, LX/19xS;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v7, v22

    iput-object v7, v0, LX/19xS;->LLJL:Ljava/lang/Object;

    iput-object v1, v0, LX/19xS;->LLJLIL:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v0, LX/19xS;->LLJLILLLLZIIL:LX/05Kr;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    :try_start_10
    move/from16 v7, v23

    iput-boolean v7, v0, LX/19xS;->LLJLL:Z

    goto :goto_10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v1

    goto/16 :goto_15

    :goto_10
    const/4 v7, 0x4

    :try_start_11
    iput v7, v0, LX/19xS;->LLJLLIL:I

    move-object/from16 v13, v16

    move-object/from16 v7, v24

    invoke-virtual {v13, v7, v12, v0}, LX/19y4;->LIZ(Lh2;LX/0JaD;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_1a
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_1a
    :goto_11
    :try_start_12
    check-cast v7, LX/07yB;

    goto :goto_13
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    move-exception v1

    goto/16 :goto_15

    :cond_1b
    if-eqz v7, :cond_1c

    :try_start_13
    invoke-virtual/range {v24 .. v24}, Lh2;->LJIILJJIL()Z

    move-result v6

    if-nez v6, :cond_1e

    const/4 v7, 0x0

    goto :goto_13

    :cond_1c
    iput-object v11, v0, LX/19xS;->LL:Lk2;

    iput-object v10, v0, LX/19xS;->LLJJIJI:LX/03KJ;

    iput-object v2, v0, LX/19xS;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/19xS;->LLJJIJIL:LX/03KJ;

    move-object/from16 v7, v19

    iput-object v7, v0, LX/19xS;->LLJJJ:LX/03KK;

    move-object/from16 v7, v20

    iput-object v7, v0, LX/19xS;->LLJJJIL:LX/03KK;

    move-object/from16 v7, v21

    iput-object v7, v0, LX/19xS;->LLJJJJ:LX/03KK;

    iput-object v9, v0, LX/19xS;->LLJJJJJIL:LX/03KJ;

    iput-object v8, v0, LX/19xS;->LLJJJJLIIL:LX/0JaD;

    iput-object v4, v0, LX/19xS;->LLJJL:Ljava/lang/Object;

    iput-object v5, v0, LX/19xS;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v7, v22

    iput-object v7, v0, LX/19xS;->LLJL:Ljava/lang/Object;

    iput-object v1, v0, LX/19xS;->LLJLIL:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v0, LX/19xS;->LLJLILLLLZIIL:LX/05Kr;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :try_start_14
    move/from16 v7, v23

    iput-boolean v7, v0, LX/19xS;->LLJLL:Z

    const/4 v7, 0x5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :try_start_15
    iput v7, v0, LX/19xS;->LLJLLIL:I

    move-object/from16 v7, v24

    invoke-static {v12, v7, v0}, LX/19y1;->LIZ(LX/0JaD;Lh2;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_1d
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_1d
    :goto_12
    :try_start_16
    check-cast v7, LX/07yB;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :cond_1e
    :goto_13
    :try_start_17
    iget-object v12, v0, LX/19xS;->LLJLLL:LX/0JQb;

    iget-object v6, v0, LX/19xS;->LLJZ:Lh2;

    invoke-virtual {v12, v6}, LX/0JQb;->LJIILJJIL(Lh2;)Z

    move-result v6

    if-eqz v6, :cond_1f

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1f
    if-nez v7, :cond_21

    if-eqz v23, :cond_20

    iget-object v4, v0, LX/19xS;->LLJLLL:LX/0JQb;

    iget-object v3, v0, LX/19xS;->LLJZ:Lh2;

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1}, LX/0JQb;->LJJZ(Lh2;I)V

    sget-object v6, LX/0JWi;->LJFF:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;

    const/4 v4, 0x0

    const/4 v3, -0x1

    const-string v1, ""

    invoke-direct {v5, v4, v3, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;ILjava/lang/String;)V

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_20
    sget-object v6, LX/0JQT;->LIZ:LX/0JQT;

    iget-object v12, v0, LX/19xS;->LLJZ:Lh2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/0JQT;->LIZJ(Lh2;Z)V

    iget-object v6, v0, LX/19xS;->LLJZ:Lh2;

    invoke-virtual {v6}, Lh2;->LJIIJJI()Z

    move-result v6

    if-eqz v6, :cond_21

    iget-object v6, v0, LX/19xS;->LLJZ:Lh2;

    iget-object v12, v6, Lh2;->LJJ:LX/0yqt;

    if-eqz v12, :cond_21

    const/4 v6, -0x1

    invoke-interface {v12, v6}, LX/0yqt;->LIZ(I)V

    :cond_21
    if-eqz v7, :cond_22
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :try_start_18
    new-instance v13, LX/0MnX;

    iget-object v6, v0, LX/19xS;->LLJZ:Lh2;

    move-object/from16 v23, v6

    iget-object v6, v0, LX/19xS;->LLJLLL:LX/0JQb;

    move-object/from16 v16, v6

    iget-object v15, v0, LX/19xS;->LLJZIJLIL:LX/03KJ;

    iget-object v14, v0, LX/19xS;->LLL:LX/03KJ;

    iget-boolean v12, v0, LX/19xS;->LLLF:Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :try_start_19
    iget-object v6, v0, LX/19xS;->LLLFF:LX/0Ztn;

    move-object/from16 v30, v21

    move-object/from16 v31, v2

    move-object/from16 v32, v14

    move/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v35, v3

    move-object/from16 v36, v8

    move-object/from16 v37, v6

    move-object/from16 v38, v22

    move-object/from16 v39, v1

    move-object/from16 v40, v5

    move-object/from16 v41, v4

    move-object/from16 v22, v13

    move-object/from16 v23, v23

    move-object/from16 v24, v16

    move-object/from16 v25, v9

    move-object/from16 v26, v15

    move-object/from16 v27, v10

    move-object/from16 v28, v19

    move-object/from16 v29, v20

    invoke-direct/range {v22 .. v41}, LX/0MnX;-><init>(Lh2;LX/0JQb;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KK;LX/03KK;LX/03KK;Ljava/util/Set;LX/03KJ;ZLk2;LX/03KJ;LX/0JaD;LX/0Ztn;Ljava/lang/Object;LX/05Kr;Ljava/util/List;LX/19xD;)V

    invoke-virtual {v7, v13}, LX/07yB;->LIZLLL(LX/08Bs;)V

    :cond_22
    iget-object v1, v0, LX/19xS;->LLJZ:Lh2;

    iget-object v1, v1, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_33

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_18
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :catchall_7
    move-exception v1

    goto :goto_14

    :catchall_8
    move-exception v1

    :goto_14
    const/16 v23, 0x0

    goto :goto_15

    :catchall_9
    move-exception v1

    goto :goto_15

    :catchall_a
    move-exception v1

    goto :goto_15

    :catchall_b
    move-exception v1

    goto :goto_15

    :catchall_c
    move-exception v1

    goto :goto_15

    :catchall_d
    move-exception v1

    goto :goto_15

    :catchall_e
    move-exception v1

    goto :goto_15

    :catchall_f
    move-exception v1

    goto :goto_15

    :catchall_10
    move-exception v1

    goto :goto_15

    :catchall_11
    move-exception v1

    goto :goto_15

    :catchall_12
    move-exception v1

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_15

    :catchall_14
    move-exception v1

    goto :goto_15

    :catchall_15
    move-exception v1

    :goto_15
    iget-object v3, v0, LX/19xS;->LLJZ:Lh2;

    invoke-virtual {v3}, Lh2;->LJIIJJI()Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v3, v0, LX/19xS;->LLJZ:Lh2;

    iget-object v4, v3, Lh2;->LJJ:LX/0yqt;

    if-eqz v4, :cond_23

    const/4 v3, -0x1

    invoke-interface {v4, v3}, LX/0yqt;->LIZ(I)V

    :cond_23
    iget-object v4, v0, LX/19xS;->LLJLLL:LX/0JQb;

    iget-object v3, v0, LX/19xS;->LLJZ:Lh2;

    invoke-virtual {v4, v3}, LX/0JQb;->LJIILJJIL(Lh2;)Z

    move-result v3

    if-eqz v3, :cond_24

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_24
    sget-object v3, LX/0JQT;->LIZ:LX/0JQT;

    iget-object v4, v0, LX/19xS;->LLJZ:Lh2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0JQT;->LIZJ(Lh2;Z)V

    iget-object v5, v0, LX/19xS;->LLJLLL:LX/0JQb;

    iget-object v4, v0, LX/19xS;->LLJZ:Lh2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0JQb;->LJJLIL(Lh2;)Z

    move-result v4

    if-eqz v4, :cond_25

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_25
    new-instance v5, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/16 v4, 0x27

    invoke-direct {v5, v1, v9, v4}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(Ljava/lang/Throwable;LX/03KJ;I)V

    iget-object v4, v0, LX/19xS;->LLJZ:Lh2;

    iget-object v4, v4, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->LJIIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_26

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_26

    const/4 v4, 0x1

    :goto_16
    if-eqz v4, :cond_27

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_26
    const/4 v4, 0x0

    goto :goto_16

    :cond_27
    if-eqz v23, :cond_34

    iget-object v4, v0, LX/19xS;->LLJLLL:LX/0JQb;

    iget-object v2, v0, LX/19xS;->LLJZ:Lh2;

    invoke-virtual {v4, v2, v3}, LX/0JQb;->LJJZ(Lh2;I)V

    :cond_28
    :goto_17
    iget-object v5, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v5, :cond_2a

    iget-object v4, v0, LX/19xS;->LLJLLL:LX/0JQb;

    iget-object v2, v0, LX/19xS;->LLJZ:Lh2;

    invoke-virtual {v4, v5, v11, v2}, LX/0JQb;->LJJIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lk2;Lh2;)V

    invoke-virtual {v2}, Lh2;->LJFF()Le7;

    move-result-object v24

    iget-object v7, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v2, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/16 v27, 0x0

    const/4 v10, 0x0

    const/16 v31, 0xfc

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    invoke-static/range {v24 .. v31}, Le7;->LIZ(Le7;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)Le7;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_29

    move-object/from16 v8, v18

    :cond_29
    const/4 v7, -0x1

    const/16 v14, 0x1e0

    move-object v4, v4

    move-object v5, v5

    move-object v6, v2

    move-object v11, v10

    move-object v12, v10

    move v13, v3

    invoke-static/range {v4 .. v14}, LX/0JQb;->LJJJLZIJ(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;ILjava/lang/String;Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;ZI)V

    :cond_2a
    move-object/from16 v2, v19

    iget v5, v2, LX/03KK;->element:I

    move-object/from16 v2, v20

    iget v4, v2, LX/03KK;->element:I

    move-object/from16 v2, v21

    iget v2, v2, LX/03KK;->element:I

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-gtz v5, :cond_2b

    const/4 v5, -0x1

    :cond_2b
    sget-object v7, LX/0JWi;->LJFF:Lkotlin/jvm/functions/Function1;

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;

    const/4 v4, 0x0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2c

    move-object/from16 v2, v18

    :cond_2c
    const/4 v10, 0x0

    invoke-direct {v6, v4, v5, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;ILjava/lang/String;)V

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, LX/19xS;->LLJZ:Lh2;

    iget v4, v6, Lh2;->LIZIZ:I

    const/4 v2, 0x5

    if-ne v4, v2, :cond_31

    invoke-virtual {v6}, Lh2;->LJFF()Le7;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    const/4 v2, 0x3

    invoke-static {v2, v4}, LX/03BU;->LJLIIL(I[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    const/16 v31, 0x3f

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v25, v10

    move/from16 v28, v3

    invoke-static/range {v24 .. v31}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "catch: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    sget-object v11, LX/0JWi;->LJIIIZ:LX/039F;

    if-eqz v11, :cond_2f

    new-instance v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;

    invoke-direct {v7, v10, v5, v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;ILjava/lang/String;)V

    iget-object v1, v9, Le7;->LJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->enterFrom:Ljava/lang/String;

    iget-object v4, v9, Le7;->LJ:Ljava/lang/String;

    iget-object v1, v0, LX/19xS;->LLJZ:Lh2;

    iget-object v1, v1, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v2, v1, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    if-nez v2, :cond_2d

    move-object/from16 v2, v18

    :cond_2d
    iget-object v1, v1, LX/0DxK;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_2e

    move-object/from16 v18, v1

    :cond_2e
    move-object v14, v4

    move-object v15, v2

    move-object/from16 v16, v18

    move-object v12, v7

    move-object v13, v6

    invoke-interface/range {v11 .. v16}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    const-string v1, "stage_sug_fetch_failed"

    invoke-static {v1, v8, v3, v3}, LX/0JRe;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v2, v0, LX/19xS;->LLJZ:Lh2;

    iget-boolean v1, v2, Lh2;->LJJJJJ:Z

    if-nez v1, :cond_31

    iget-object v1, v0, LX/19xS;->LLJLLL:LX/0JQb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lh2;->LJII()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_30

    const/4 v4, 0x0

    :cond_30
    if-eqz v4, :cond_31

    sget-object v2, LX/19xJ;->LIZ:LX/19xJ;

    new-instance v1, LX/19xb;

    invoke-direct {v1, v5}, LX/19xb;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LX/19xJ;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/19xJ;->LIZJ(Ljava/lang/String;)V

    :cond_31
    iget-object v5, v0, LX/19xS;->LLJLLL:LX/0JQb;

    iget-object v1, v0, LX/19xS;->LLJZ:Lh2;

    iget-object v4, v1, Lh2;->LJIILLIIL:LX/0DxK;

    const/4 v2, 0x4

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0JQb;->LIZLLL(LX/0DxK;ZILjava/util/Map;)Lh2;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0JQb;->LJIJ(Lh2;)V

    if-nez v23, :cond_32

    iget-object v2, v0, LX/19xS;->LLJLLL:LX/0JQb;

    iget-object v1, v0, LX/19xS;->LLJZ:Lh2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/0JQb;->LJJJJJ(Lh2;Z)V

    :cond_32
    iget-object v0, v0, LX/19xS;->LLJZ:Lh2;

    iget-object v0, v0, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_33
    :goto_18
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_34
    iget-object v4, v0, LX/19xS;->LLJZIJLIL:LX/03KJ;

    iget-object v6, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lh2;

    if-eqz v6, :cond_28

    iget-object v5, v0, LX/19xS;->LLJLLL:LX/0JQb;

    iget-object v4, v0, LX/19xS;->LLJZ:Lh2;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_35

    move-object/from16 v32, v18

    :cond_35
    invoke-virtual {v4}, Lh2;->LJFF()Le7;

    move-result-object v24

    iget-object v7, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v4, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/16 v27, 0x0

    const/16 v31, 0xfc

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    invoke-static/range {v24 .. v31}, Le7;->LIZ(Le7;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)Le7;

    move-result-object v33

    const/16 v31, -0x1

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move/from16 v34, v3

    move-object/from16 v35, v2

    invoke-virtual/range {v29 .. v35}, LX/0JQb;->LJIJJ(Lh2;ILjava/lang/String;Le7;ZLjava/util/Set;)V

    goto/16 :goto_17
.end method
