.class public final LX/1CEP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.eventcenter.PdpEventCenter$invokeAction$job$1"
    f = "PdpEventCenter.kt"
    l = {
        0x16d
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

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1CER;

.field public final synthetic LLJJJ:LX/1CES;

.field public final synthetic LLJJJIL:LX/1CET;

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
.method public constructor <init>(Ljava/lang/String;LX/1CER;LX/1CES;LX/1CET;Ljava/util/Map;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1CER;",
            "LX/1CES;",
            "LX/1CET;",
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
            "LX/1CEP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CEP;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1CEP;->LLJJIJIL:LX/1CER;

    iput-object p3, p0, LX/1CEP;->LLJJJ:LX/1CES;

    iput-object p4, p0, LX/1CEP;->LLJJJIL:LX/1CET;

    iput-object p5, p0, LX/1CEP;->LLJJJJ:Ljava/util/Map;

    iput-object p6, p0, LX/1CEP;->LLJJJJJIL:Ljava/util/Map;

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

    new-instance v0, LX/1CEP;

    iget-object v1, p0, LX/1CEP;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1CEP;->LLJJIJIL:LX/1CER;

    iget-object v3, p0, LX/1CEP;->LLJJJ:LX/1CES;

    iget-object v4, p0, LX/1CEP;->LLJJJIL:LX/1CET;

    iget-object v5, p0, LX/1CEP;->LLJJJJ:Ljava/util/Map;

    iget-object v6, p0, LX/1CEP;->LLJJJJJIL:Ljava/util/Map;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1CEP;-><init>(Ljava/lang/String;LX/1CER;LX/1CES;LX/1CET;Ljava/util/Map;Ljava/util/Map;LX/03z4;)V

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

    const-string v12, "PdpEventCenter@c50e.invokeAction$job$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, LX/1CEP;->LLJJIJI:I

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-wide v1, v0, LX/1CEP;->LL:J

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

    iget-object v13, v0, LX/1CEP;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v14, LX/1CEH;->ACTION:LX/1CEH;

    sget-object v15, LX/1CEQ;->START:LX/1CEQ;

    sget-object v16, LX/1CEa;->INVOKE:LX/1CEa;

    iget-object v5, v0, LX/1CEP;->LLJJIJIL:LX/1CER;

    iget-object v5, v5, LX/1CER;->LIZ:Ljava/lang/Object;

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1e0

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v23}, LX/1CEZ;->LIZ(Ljava/lang/String;LX/1CEH;LX/1CEQ;LX/1CEa;Ljava/lang/Object;Ljava/lang/String;LX/0tzv;JZI)V

    :try_start_0
    iget-object v13, v0, LX/1CEP;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v15, LX/1CEQ;->TRANSMIT:LX/1CEQ;

    iget-object v5, v0, LX/1CEP;->LLJJIJIL:LX/1CER;

    iget-object v5, v5, LX/1CER;->LIZ:Ljava/lang/Object;

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1e0

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v23}, LX/1CEZ;->LIZ(Ljava/lang/String;LX/1CEH;LX/1CEQ;LX/1CEa;Ljava/lang/Object;Ljava/lang/String;LX/0tzv;JZI)V

    iget-object v11, v0, LX/1CEP;->LLJJIJIL:LX/1CER;

    iget-wide v5, v11, LX/1CER;->LIZLLL:J

    new-instance v10, LX/1C8Z;

    iget-object v9, v0, LX/1CEP;->LLJJJJ:Ljava/util/Map;

    iget-object v8, v0, LX/1CEP;->LLJJJJJIL:Ljava/util/Map;

    invoke-direct {v10, v11, v9, v8, v7}, LX/1C8Z;-><init>(LX/1CER;Ljava/util/Map;Ljava/util/Map;LX/03z4;)V

    iput-wide v1, v0, LX/1CEP;->LL:J

    iput v3, v0, LX/1CEP;->LLJJIJI:I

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
    check-cast v6, LX/0ZvW;

    if-nez v6, :cond_3

    iget-object v8, v0, LX/1CEP;->LLJJJ:LX/1CES;

    new-instance v6, LX/0ZvU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "Method execution timed out after "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/1CEP;->LLJJIJIL:LX/1CER;

    iget-wide v3, v3, LX/1CER;->LIZLLL:J

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, -0x4

    invoke-direct {v6, v3, v4, v7}, LX/0ZvU;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    invoke-interface {v8, v6}, LX/1CES;->LIZIZ(LX/0ZvU;)V

    :goto_1
    iget-object v13, v0, LX/1CEP;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v14, LX/1CEH;->ACTION:LX/1CEH;

    sget-object v15, LX/1CEQ;->COMPLETE:LX/1CEQ;

    sget-object v16, LX/1CEa;->INVOKE:LX/1CEa;

    iget-object v3, v0, LX/1CEP;->LLJJIJIL:LX/1CER;

    iget-object v3, v3, LX/1CER;->LIZ:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sub-long v20, v20, v1

    const/16 v22, 0x0

    const/16 v23, 0x160

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v23}, LX/1CEZ;->LIZ(Ljava/lang/String;LX/1CEH;LX/1CEQ;LX/1CEa;Ljava/lang/Object;Ljava/lang/String;LX/0tzv;JZI)V

    goto/16 :goto_2

    :cond_3
    instance-of v3, v6, LX/0ZvV;

    if-eqz v3, :cond_4

    iget-object v3, v0, LX/1CEP;->LLJJJ:LX/1CES;

    check-cast v6, LX/0ZvV;

    invoke-interface {v3, v6}, LX/1CES;->LIZ(LX/0ZvV;)V

    goto :goto_1

    :cond_4
    instance-of v3, v6, LX/0ZvU;

    if-eqz v3, :cond_5

    iget-object v3, v0, LX/1CEP;->LLJJJ:LX/1CES;

    check-cast v6, LX/0ZvU;

    invoke-interface {v3, v6}, LX/1CES;->LIZIZ(LX/0ZvU;)V

    goto :goto_1

    :cond_5
    instance-of v3, v6, LX/1CEA;

    if-eqz v3, :cond_6

    iget-object v3, v0, LX/1CEP;->LLJJJIL:LX/1CET;

    iget-object v5, v3, LX/1CET;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v3, v6

    check-cast v3, LX/1CEA;

    iget-object v4, v3, LX/1CEA;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/1CEP;->LLJJJ:LX/1CES;

    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v6

    check-cast v3, LX/1CEA;

    iget-object v5, v3, LX/1CEA;->LIZIZ:LX/0CeB;

    move-object v3, v6

    check-cast v3, LX/1CEA;

    iget-object v4, v3, LX/1CEA;->LIZJ:Ljava/lang/String;

    check-cast v6, LX/1CEA;

    iget-object v3, v6, LX/1CEA;->LIZLLL:Lorg/json/JSONObject;

    invoke-interface {v5, v4, v3}, LX/0CeB;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_6
    new-instance v1, LX/09uT;

    invoke-direct {v1}, LX/09uT;-><init>()V

    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v14

    iget-object v2, v0, LX/1CEP;->LLJJIJIL:LX/1CER;

    iget-boolean v1, v2, LX/1CER;->LJ:Z

    if-eqz v1, :cond_7

    iget-object v13, v0, LX/1CEP;->LLJJJIL:LX/1CET;

    iget-object v15, v0, LX/1CEP;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v16, LX/1CEH;->ACTION:LX/1CEH;

    sget-object v17, LX/1CEQ;->ERROR:LX/1CEQ;

    sget-object v18, LX/1CEa;->INVOKE:LX/1CEa;

    iget-object v1, v2, LX/1CER;->LIZ:Ljava/lang/Object;

    sget-object v20, LX/0tzv;->UNKNOWN_ERROR:LX/0tzv;

    const-wide/16 v21, 0x0

    const/16 v23, 0x80

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v23}, LX/1CET;->LJ(LX/1CET;Ljava/lang/Exception;Ljava/lang/String;LX/1CEH;LX/1CEQ;LX/1CEa;Ljava/lang/Object;LX/0tzv;JI)V

    iget-object v3, v0, LX/1CEP;->LLJJJ:LX/1CES;

    new-instance v2, LX/0ZvU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Method execution failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x2

    invoke-direct {v2, v0, v1, v7}, LX/0ZvU;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3, v2}, LX/1CES;->LIZIZ(LX/0ZvU;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    throw v14
.end method
