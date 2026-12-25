.class public final Lcom/tiktok/kmp/shareprop/KMPSharePropagationServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/kmp/shareprop/IKMPSharePropagationService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 16

    sget-object v1, LX/0FL5;->LIZ:LX/0FL5;

    sget-object v0, LX/0FLB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0BQA;->LIZ:LX/0BQA;

    invoke-virtual {v0}, LX/0BQA;->now()LX/0BQG;

    move-result-object v0

    invoke-virtual {v0}, LX/0BQG;->toEpochMilliseconds()J

    move-result-wide v1

    const/4 v0, 0x0

    move-object/from16 v8, p1

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1

    move-object/from16 v9, p2

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    if-eqz p5, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v3, v6, v4

    if-lez v3, :cond_1

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_1

    :try_start_0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3, v8, v9}, LX/0FL5;->LIZ(ILjava/lang/String;Ljava/lang/String;)LX/1UFI;

    move-result-object v5

    if-eqz v5, :cond_1

    if-eqz v10, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LX/0FL5;->LIZJ:LX/0FLA;

    sget-object v4, LX/0FL5;->LIZIZ:LX/0FL9;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0o4d;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, LX/0o4d;-><init>(LX/0FL7;LX/1UFI;JILX/03z4;)V

    invoke-static {v3}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nPB;

    goto :goto_1

    :goto_0
    sget-object v3, LX/0FL5;->LIZJ:LX/0FLA;

    sget-object v6, LX/0FL5;->LIZIZ:LX/0FL9;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LX/0K1v;

    const/4 v15, 0x0

    move-object v11, v5

    move-wide v12, v7

    move v14, v9

    invoke-direct/range {v10 .. v15}, LX/0K1v;-><init>(LX/1UFI;JILX/03z4;)V

    invoke-static {v10}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sget-object v4, LX/0FLA;->LIZIZ:LX/03SV;

    new-instance v5, LX/0K1w;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, LX/0K1w;-><init>(LX/0FL7;JIJLX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v4, v12, v12, v5, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v4, LX/0nPB;

    invoke-direct {v4, v0}, LX/0nPB;-><init>(Z)V

    :goto_1
    const-string/jumbo v3, "write"

    iget-boolean v0, v4, LX/0nPB;->LIZ:Z

    invoke-static {v1, v2, v3, v0}, LX/0FL5;->LIZJ(JLjava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0FL5;->LIZ:LX/0FL5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0BQA;->LIZ:LX/0BQA;

    invoke-virtual {v0}, LX/0BQA;->now()LX/0BQG;

    move-result-object v0

    invoke-virtual {v0}, LX/0BQG;->toEpochMilliseconds()J

    move-result-wide v0

    move-object v8, p1

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x0

    if-nez v3, :cond_3

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v3, v6, v4

    if-lez v3, :cond_3

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v3, LX/0FL5;->LIZJ:LX/0FLA;

    sget-object v5, LX/0FL5;->LIZIZ:LX/0FL9;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0o4c;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LX/0o4c;-><init>(LX/0FL7;JLjava/lang/String;ILX/03z4;)V

    invoke-static {v4}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nPC;

    const-string v4, "read"

    iget-boolean v3, v5, LX/0nPC;->LIZIZ:Z

    invoke-static {v0, v1, v4, v3}, LX/0FL5;->LIZJ(JLjava/lang/String;Z)V

    iget-object v0, v5, LX/0nPC;->LIZ:LX/1UFI;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0FL5;->LIZIZ(LX/1UFI;)Ljava/util/Map;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    move-object v1, v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/util/Map;

    :cond_3
    return-object v2
.end method
