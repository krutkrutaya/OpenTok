.class public final LX/1CDy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.content.common.communication.EcContentCommunication$triggerAction$job$1"
    f = "EcContentCommunication.kt"
    l = {
        0x1b5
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
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1CDs;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/1CDu;

.field public final synthetic LLJJJIL:LX/1CDw;

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1CDs;Ljava/lang/String;LX/1CDu;LX/1CDw;Ljava/util/Map;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CDs;",
            "Ljava/lang/String;",
            "LX/1CDu;",
            "LX/1CDw;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1CDy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CDy;->LLJJIJIIJIL:LX/1CDs;

    iput-object p2, p0, LX/1CDy;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1CDy;->LLJJJ:LX/1CDu;

    iput-object p4, p0, LX/1CDy;->LLJJJIL:LX/1CDw;

    iput-object p5, p0, LX/1CDy;->LLJJJJ:Ljava/util/Map;

    iput-object p6, p0, LX/1CDy;->LLJJJJJIL:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/1CDy;

    iget-object v1, p0, LX/1CDy;->LLJJIJIIJIL:LX/1CDs;

    iget-object v2, p0, LX/1CDy;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1CDy;->LLJJJ:LX/1CDu;

    iget-object v4, p0, LX/1CDy;->LLJJJIL:LX/1CDw;

    iget-object v5, p0, LX/1CDy;->LLJJJJ:Ljava/util/Map;

    iget-object v6, p0, LX/1CDy;->LLJJJJJIL:Ljava/util/Map;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1CDy;-><init>(LX/1CDs;Ljava/lang/String;LX/1CDu;LX/1CDw;Ljava/util/Map;Ljava/util/Map;LX/03z4;)V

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
    .locals 24

    move-object/from16 v6, p1

    const-string v12, "EcContentCommunication@6b47.triggerAction$job$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, LX/1CDy;->LLJJIJI:I

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-wide v1, v0, LX/1CDy;->LL:J

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v8, v0, LX/1CDy;->LLJJIJIIJIL:LX/1CDs;

    new-instance v13, Lkotlin/jvm/internal/AwS53S1300000_33_I1;

    iget-object v14, v0, LX/1CDy;->LLJJIJIL:Ljava/lang/String;

    iget-object v15, v0, LX/1CDy;->LLJJJJ:Ljava/util/Map;

    iget-object v6, v0, LX/1CDy;->LLJJJJJIL:Ljava/util/Map;

    iget-object v5, v0, LX/1CDy;->LLJJJ:LX/1CDu;

    const/16 v18, 0x9

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS53S1300000_33_I1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/1CDu;I)V

    const-string v5, "content.action.trigger.dispatch"

    invoke-virtual {v8, v5, v13}, LX/1CDs;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v0, LX/1CDy;->LLJJIJIIJIL:LX/1CDs;

    iget-object v8, v5, LX/1CDs;->LIZ:LX/1CEo;

    iget-object v6, v0, LX/1CDy;->LLJJIJIL:Ljava/lang/String;

    sget-object v14, LX/1CE8;->ACTION:LX/1CE8;

    sget-object v15, LX/1CDr;->START:LX/1CDr;

    sget-object v16, LX/1CE4;->TRIGGER:LX/1CE4;

    iget-object v5, v0, LX/1CDy;->LLJJJ:LX/1CDu;

    iget-object v5, v5, LX/1CDu;->LIZ:Ljava/lang/Object;

    const-wide/16 v20, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    invoke-static/range {v13 .. v21}, LX/1CEo;->LIZIZ(Ljava/lang/String;LX/1CE8;LX/1CDr;LX/1CE4;Ljava/lang/Object;Ljava/lang/String;LX/1CE3;J)V

    :try_start_0
    iget-object v5, v0, LX/1CDy;->LLJJIJIIJIL:LX/1CDs;

    iget-object v8, v5, LX/1CDs;->LIZ:LX/1CEo;

    iget-object v6, v0, LX/1CDy;->LLJJIJIL:Ljava/lang/String;

    sget-object v15, LX/1CDr;->TRANSMIT:LX/1CDr;

    iget-object v5, v0, LX/1CDy;->LLJJJ:LX/1CDu;

    iget-object v5, v5, LX/1CDu;->LIZ:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    invoke-static/range {v13 .. v21}, LX/1CEo;->LIZIZ(Ljava/lang/String;LX/1CE8;LX/1CDr;LX/1CE4;Ljava/lang/Object;Ljava/lang/String;LX/1CE3;J)V

    iget-object v11, v0, LX/1CDy;->LLJJJ:LX/1CDu;

    iget-wide v5, v11, LX/1CDu;->LIZLLL:J

    new-instance v10, LX/1CDz;

    iget-object v9, v0, LX/1CDy;->LLJJJJ:Ljava/util/Map;

    iget-object v8, v0, LX/1CDy;->LLJJJJJIL:Ljava/util/Map;

    invoke-direct {v10, v11, v9, v8, v7}, LX/1CDz;-><init>(LX/1CDu;Ljava/util/Map;Ljava/util/Map;LX/03z4;)V

    iput-wide v1, v0, LX/1CDy;->LL:J

    iput v3, v0, LX/1CDy;->LLJJIJI:I

    invoke-static {v5, v6, v10, v0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, LX/1CE6;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v9, "content.action.trigger.result"

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    :try_start_2
    instance-of v3, v6, LX/1CE2;

    if-eqz v3, :cond_4

    iget-object v8, v0, LX/1CDy;->LLJJIJIIJIL:LX/1CDs;

    new-instance v5, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    iget-object v4, v0, LX/1CDy;->LLJJIJIL:Ljava/lang/String;

    const/16 v3, 0x47

    invoke-direct {v5, v4, v6, v3}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Ljava/lang/String;LX/1CE6;I)V

    invoke-virtual {v8, v9, v5}, LX/1CDs;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v0, LX/1CDy;->LLJJJIL:LX/1CDw;

    check-cast v6, LX/1CE2;

    invoke-interface {v3, v6}, LX/1CDw;->LIZ(LX/1CE2;)V

    goto/16 :goto_2

    :cond_4
    instance-of v3, v6, LX/1CE0;

    if-eqz v3, :cond_5

    iget-object v8, v0, LX/1CDy;->LLJJIJIIJIL:LX/1CDs;

    new-instance v5, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    iget-object v4, v0, LX/1CDy;->LLJJIJIL:Ljava/lang/String;

    const/16 v3, 0x48

    invoke-direct {v5, v4, v6, v3}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Ljava/lang/String;LX/1CE6;I)V

    invoke-virtual {v8, v9, v5}, LX/1CDs;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v0, LX/1CDy;->LLJJJIL:LX/1CDw;

    check-cast v6, LX/1CE0;

    invoke-interface {v3, v6}, LX/1CDw;->LIZIZ(LX/1CE0;)V

    goto :goto_2

    :cond_5
    instance-of v3, v6, LX/1CE1;

    if-eqz v3, :cond_6

    iget-object v8, v0, LX/1CDy;->LLJJIJIIJIL:LX/1CDs;

    new-instance v5, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    iget-object v4, v0, LX/1CDy;->LLJJIJIL:Ljava/lang/String;

    const/16 v3, 0x49

    invoke-direct {v5, v4, v6, v3}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Ljava/lang/String;LX/1CE6;I)V

    invoke-virtual {v8, v9, v5}, LX/1CDs;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v0, LX/1CDy;->LLJJIJIIJIL:LX/1CDs;

    iget-object v5, v3, LX/1CDs;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v3, v6

    check-cast v3, LX/1CE1;

    iget-object v4, v3, LX/1CE1;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/1CDy;->LLJJJIL:LX/1CDw;

    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v6

    check-cast v3, LX/1CE1;

    iget-object v5, v3, LX/1CE1;->LIZIZ:LX/0CeB;

    move-object v3, v6

    check-cast v3, LX/1CE1;

    iget-object v4, v3, LX/1CE1;->LIZJ:Ljava/lang/String;

    check-cast v6, LX/1CE1;

    iget-object v3, v6, LX/1CE1;->LIZLLL:Lorg/json/JSONObject;

    invoke-interface {v5, v4, v3}, LX/0CeB;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2

    :goto_1
    iget-object v8, v0, LX/1CDy;->LLJJIJIIJIL:LX/1CDs;

    new-instance v6, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    iget-object v5, v0, LX/1CDy;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/1CDy;->LLJJJ:LX/1CDu;

    const/16 v3, 0x46

    invoke-direct {v6, v5, v4, v3}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Ljava/lang/String;LX/1CDu;I)V

    invoke-virtual {v8, v9, v6}, LX/1CDs;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v8, v0, LX/1CDy;->LLJJJIL:LX/1CDw;

    new-instance v6, LX/1CE0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "Action execution timed out after "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/1CDy;->LLJJJ:LX/1CDu;

    iget-wide v3, v3, LX/1CDu;->LIZLLL:J

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, -0x4

    invoke-direct {v6, v3, v4, v7}, LX/1CE0;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    invoke-interface {v8, v6}, LX/1CDw;->LIZIZ(LX/1CE0;)V

    :goto_2
    iget-object v9, v0, LX/1CDy;->LLJJIJIIJIL:LX/1CDs;

    const-string v8, "content.action.trigger.complete"

    new-instance v6, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    iget-object v5, v0, LX/1CDy;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/1CDy;->LLJJJ:LX/1CDu;

    const/16 v3, 0x4a

    invoke-direct {v6, v5, v4, v3}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Ljava/lang/String;LX/1CDu;I)V

    invoke-virtual {v9, v8, v6}, LX/1CDs;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v0, LX/1CDy;->LLJJIJIIJIL:LX/1CDs;

    iget-object v5, v3, LX/1CDs;->LIZ:LX/1CEo;

    iget-object v4, v0, LX/1CDy;->LLJJIJIL:Ljava/lang/String;

    sget-object v14, LX/1CE8;->ACTION:LX/1CE8;

    sget-object v15, LX/1CDr;->COMPLETE:LX/1CDr;

    sget-object v16, LX/1CE4;->TRIGGER:LX/1CE4;

    iget-object v3, v0, LX/1CDy;->LLJJJ:LX/1CDu;

    iget-object v3, v3, LX/1CDu;->LIZ:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sub-long v20, v20, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    invoke-static/range {v13 .. v21}, LX/1CEo;->LIZIZ(Ljava/lang/String;LX/1CE8;LX/1CDr;LX/1CE4;Ljava/lang/Object;Ljava/lang/String;LX/1CE3;J)V

    goto :goto_3

    :cond_6
    new-instance v1, LX/09uT;

    invoke-direct {v1}, LX/09uT;-><init>()V

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v14

    iget-object v4, v0, LX/1CDy;->LLJJIJIIJIL:LX/1CDs;

    new-instance v3, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    iget-object v2, v0, LX/1CDy;->LLJJIJIL:Ljava/lang/String;

    const/16 v1, 0x4b

    invoke-direct {v3, v2, v14, v1}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    const-string v1, "content.action.trigger.error"

    invoke-virtual {v4, v1, v3}, LX/1CDs;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, LX/1CDy;->LLJJJ:LX/1CDu;

    iget-boolean v1, v2, LX/1CDu;->LJ:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/1CDy;->LLJJIJIIJIL:LX/1CDs;

    iget-object v13, v1, LX/1CDs;->LIZ:LX/1CEo;

    iget-object v15, v0, LX/1CDy;->LLJJIJIL:Ljava/lang/String;

    sget-object v16, LX/1CE8;->ACTION:LX/1CE8;

    sget-object v17, LX/1CDr;->ERROR:LX/1CDr;

    sget-object v18, LX/1CE4;->TRIGGER:LX/1CE4;

    iget-object v1, v2, LX/1CDu;->LIZ:Ljava/lang/Object;

    sget-object v20, LX/1CE3;->UNKNOWN_ERROR:LX/1CE3;

    const-wide/16 v21, 0x0

    const/16 v23, 0x80

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v23}, LX/1CEo;->LIZ(LX/1CEo;Ljava/lang/Exception;Ljava/lang/String;LX/1CE8;LX/1CDr;LX/1CE4;Ljava/lang/Object;LX/1CE3;JI)V

    iget-object v3, v0, LX/1CDy;->LLJJJIL:LX/1CDw;

    new-instance v2, LX/1CE0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Action execution failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x2

    invoke-direct {v2, v0, v1, v7}, LX/1CE0;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3, v2}, LX/1CDw;->LIZIZ(LX/1CE0;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    throw v14
.end method
