.class public final LX/0Cmo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09Yi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/09Yi<",
        "Ljava/lang/String;",
        "Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;",
        "LX/0FaX;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0Cmd;

.field public final LIZIZ:Lcom/google/gson/Gson;

.field public final LIZJ:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(LX/0Cmd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cmo;->LIZ:LX/0Cmd;

    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v0

    iput-object v0, p0, LX/0Cmo;->LIZIZ:Lcom/google/gson/Gson;

    new-instance v0, LX/0Cmp;

    invoke-direct {v0}, LX/0Cmp;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    iput-object v0, p0, LX/0Cmo;->LIZJ:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0o2c;)Ljava/lang/Object;
    .locals 2

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Cmo;->LIZ:LX/0Cmd;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/0Cmd;->LIZ(Ljava/util/List;LX/0o2c;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->outreachInfo:Lcom/ss/android/ugc/aweme/report/OutreachInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/report/OutreachInfo;->outreachType:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(ILjava/lang/String;LX/0o2c;)Ljava/lang/Object;
    .locals 2

    if-eqz p2, :cond_2

    if-lez p1, :cond_2

    iget-object v0, p0, LX/0Cmo;->LIZ:LX/0Cmd;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0Cmd;->LJ(ILjava/lang/String;LX/0o2c;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/Set;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0FaX;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0CnS;

    if-eqz v0, :cond_8

    move-object v5, p2

    check-cast v5, LX/0CnS;

    iget v2, v5, LX/0CnS;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/0CnS;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0CnS;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0CnS;->LLJJIJIIJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_5

    if-ne v0, v2, :cond_9

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v4, :cond_2

    :cond_1
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0Cmo;->LIZ:LX/0Cmd;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput v2, v5, LX/0CnS;->LLJJIJIIJIL:I

    invoke-interface {v1, v0, v5}, LX/0Cmd;->LIZIZ(Ljava/util/List;LX/0CnS;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_4
    iget-object v0, p0, LX/0Cmo;->LIZ:LX/0Cmd;

    if-eqz v0, :cond_7

    iput v1, v5, LX/0CnS;->LLJJIJIIJIL:I

    invoke-interface {v0, v5}, LX/0Cmd;->LIZJ(LX/0CnS;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    if-nez v4, :cond_2

    :cond_7
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    return-object v4

    :cond_8
    new-instance v5, LX/0CnS;

    invoke-direct {v5, p0, p2}, LX/0CnS;-><init>(LX/0Cmo;LX/03z4;)V

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0XVe;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0XVe;

    iget v2, v4, LX/0XVe;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0XVe;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0XVe;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0XVe;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_1
    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-nez p1, :cond_3

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0Cmo;->LIZ:LX/0Cmd;

    if-eqz v0, :cond_1

    iput v2, v4, LX/0XVe;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v4}, LX/0Cmd;->LIZLLL(Ljava/lang/String;LX/0XVe;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/0XVe;

    invoke-direct {v4, p0, p2}, LX/0XVe;-><init>(LX/0Cmo;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(JLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v2, p4

    move-object v4, p3

    check-cast v4, Ljava/lang/String;

    check-cast v2, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;

    :try_start_0
    iget-object v3, p0, LX/0Cmo;->LIZIZ:Lcom/google/gson/Gson;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->outreachInfo:Lcom/ss/android/ugc/aweme/report/OutreachInfo;

    const-class v0, Lcom/ss/android/ugc/aweme/report/OutreachInfo;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->LJIILLIIL(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v11}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string/jumbo v9, "{}"

    if-eqz v0, :cond_0

    move-object v11, v9

    :cond_0
    check-cast v11, Ljava/lang/String;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->triggerScene:Ljava/lang/String;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->triggerSession:Ljava/lang/String;

    :try_start_1
    iget-object v3, p0, LX/0Cmo;->LIZIZ:Lcom/google/gson/Gson;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->showReportInfo:Lcom/ss/android/ugc/aweme/report/ShowReportInfo;

    const-class v0, Lcom/ss/android/ugc/aweme/report/ShowReportInfo;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->LJIILLIIL(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v9, v1

    :cond_1
    check-cast v9, Ljava/lang/String;

    :try_start_2
    iget-object v1, p0, LX/0Cmo;->LIZIZ:Lcom/google/gson/Gson;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->clickReportInfo:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v10}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v10, "[]"

    :cond_2
    check-cast v10, Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->outreachInfo:Lcom/ss/android/ugc/aweme/report/OutreachInfo;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/report/OutreachInfo;->outreachType:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/report/OutreachInfo;->outreachKey:Ljava/lang/String;

    :goto_3
    new-instance v1, LX/0FaX;

    move-wide v2, p1

    invoke-direct/range {v1 .. v11}, LX/0FaX;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    move-object v5, v6

    goto :goto_3
.end method

.method public final LJI(Ljava/lang/Object;)Lkotlin/Pair;
    .locals 10

    check-cast p1, LX/0FaX;

    new-instance v3, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;

    iget-object v2, p0, LX/0Cmo;->LIZIZ:Lcom/google/gson/Gson;

    iget-object v1, p1, LX/0FaX;->LJII:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/report/OutreachInfo;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/report/OutreachInfo;

    const/4 v5, 0x0

    iget-object v6, p1, LX/0FaX;->LIZLLL:Ljava/lang/String;

    iget-object v7, p1, LX/0FaX;->LJ:Ljava/lang/String;

    iget-object v2, p0, LX/0Cmo;->LIZIZ:Lcom/google/gson/Gson;

    iget-object v1, p1, LX/0FaX;->LJFF:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/report/ShowReportInfo;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/report/ShowReportInfo;

    iget-object v2, p0, LX/0Cmo;->LIZIZ:Lcom/google/gson/Gson;

    iget-object v1, p1, LX/0FaX;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/0Cmo;->LIZJ:Ljava/lang/reflect/Type;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;-><init>(Lcom/ss/android/ugc/aweme/report/OutreachInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/report/ShowReportInfo;Ljava/util/List;)V

    iget-object v1, p1, LX/0FaX;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
