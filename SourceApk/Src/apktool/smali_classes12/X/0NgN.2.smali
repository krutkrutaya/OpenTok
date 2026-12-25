.class public final LX/0NgN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0JgC;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0JgC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NgN;->LIZ:LX/0JgC;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZILjava/util/Map;LX/0KyP;)V
    .locals 12

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, p10

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v4, v1}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_0
    move/from16 v10, p8

    move/from16 v8, p5

    move/from16 v7, p4

    move v6, p3

    move-object v5, p2

    move-object v3, p1

    if-eqz p7, :cond_2

    new-instance v1, LX/0TKI;

    iget-object v2, p0, LX/0NgN;->LIZ:LX/0JgC;

    move-object v1, v1

    move-object v3, v3

    move-object v4, v4

    move-object v5, v5

    move v6, v6

    move v7, v7

    move v8, v8

    move v9, v10

    invoke-direct/range {v1 .. v9}, LX/0TKI;-><init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    :goto_0
    iget-object v0, p0, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/0MoP;

    iget-object v2, p0, LX/0NgN;->LIZ:LX/0JgC;

    move-object/from16 v11, p9

    move-object/from16 v9, p6

    invoke-direct/range {v1 .. v11}, LX/0MoP;-><init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/util/Map;)V

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/0KyP;)V
    .locals 3

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v2, p2}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_0
    new-instance v1, LX/1UAS;

    iget-object v0, p0, LX/0NgN;->LIZ:LX/0JgC;

    invoke-direct {v1, v0, p1, v2}, LX/1UAS;-><init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/0KyP;Ljava/lang/String;Ljava/util/Map;ZZ)Ljava/lang/String;
    .locals 8

    const v0, 0x31548

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v6, p1}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_0
    move-object v4, p2

    if-eqz p4, :cond_3

    new-instance v2, Ljgr/y1;

    iget-object v0, p0, LX/0NgN;->LIZ:LX/0JgC;

    invoke-direct {v2, v0, v4, v6}, Ljgr/y1;-><init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-object v6

    :cond_3
    new-instance v2, LX/1UD8;

    iget-object v3, p0, LX/0NgN;->LIZ:LX/0JgC;

    move v7, p5

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, LX/1UD8;-><init>(LX/0JgC;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/String;ZLjava/util/Map;LX/0KyP;)V
    .locals 3

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v2, p4}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    if-eqz p2, :cond_1

    new-instance v1, LX/1UDC;

    iget-object v0, p0, LX/0NgN;->LIZ:LX/0JgC;

    invoke-direct {v1, v0, p1, v2}, LX/1UDC;-><init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/1UD9;

    iget-object v0, p0, LX/0NgN;->LIZ:LX/0JgC;

    invoke-direct {v1, v0, p1, v2, p3}, LX/1UD9;-><init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final LJFF(Ljava/lang/String;ZLjava/lang/String;IIZILjava/util/Map;LX/0KyP;)V
    .locals 11

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, p9

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v4, v1}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_0
    const-string v1, "EffectListRepository"

    move/from16 v9, p7

    move/from16 v8, p5

    move v7, p4

    move-object v6, p3

    move v5, p2

    move-object v3, p1

    if-eqz p6, :cond_2

    sget-object v0, LX/00WN;->LIZ:LX/00WN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fetchPanelInfo FetchPanelInfoCacheTask"

    invoke-static {v1, v0}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1UD4;

    iget-object v2, p0, LX/0NgN;->LIZ:LX/0JgC;

    invoke-direct/range {v1 .. v9}, LX/1UD4;-><init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;III)V

    :goto_0
    iget-object v0, p0, LX/0NgN;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/00WN;->LIZ:LX/00WN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fetchPanelInfo FetchPanelInfoTask"

    invoke-static {v1, v0}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1UD5;

    iget-object v2, p0, LX/0NgN;->LIZ:LX/0JgC;

    move-object/from16 v10, p8

    invoke-direct/range {v1 .. v10}, LX/1UD5;-><init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIILjava/util/Map;)V

    goto :goto_0
.end method
