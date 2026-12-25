.class public final LX/0uRv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.db.ThreadRepository$queryStoredThreadShortIds$2"
    f = "ThreadRepository.kt"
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
        "LX/0HU4<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/Long;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FnA;

.field public final synthetic LLJJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0FnA;Ljava/util/Set;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FnA;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0uRv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uRv;->LL:LX/0FnA;

    iput-object p2, p0, LX/0uRv;->LLJJIJI:Ljava/util/Set;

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

    new-instance v2, LX/0uRv;

    iget-object v1, p0, LX/0uRv;->LL:LX/0FnA;

    iget-object v0, p0, LX/0uRv;->LLJJIJI:Ljava/util/Set;

    invoke-direct {v2, v1, v0, p2}, LX/0uRv;-><init>(LX/0FnA;Ljava/util/Set;LX/03z4;)V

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
    .locals 23

    const-string v14, "ThreadRepository@d9d9.queryStoredThreadShortIds$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0uRv;->LL:LX/0FnA;

    invoke-virtual {v0}, LX/0FnA;->LIZJ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIILLIIL()LX/0GKB;

    move-result-object v3

    iget-object v1, v1, LX/0uRv;->LLJJIJI:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "queryStoredThreadShortIds"

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    const/16 v4, -0xbbb

    :try_start_0
    invoke-virtual {v3}, LX/0GKB;->LIZIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SELECT "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, LX/0HLD;->COLUMN_SHORT_ID:LX/0HLD;

    iget-object v0, v8, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " FROM conversation_list WHERE "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLD;->COLUMN_RELATION_TYPE:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=? AND "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v16, ","

    const/4 v8, 0x0

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v21

    const/16 v22, 0x1e

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move/from16 v19, v8

    move-object/from16 v20, v2

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x1

    new-array v11, v0, [Ljava/lang/String;

    sget-object v0, LX/0FoH;->THREAD:LX/0FoH;

    invoke-virtual {v0}, LX/0FoH;->getWireValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v8

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v15, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v9, v11}, LX/02y3;->LJIILJJIL(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v7, v10, v5, v0}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v7

    if-nez v7, :cond_1

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    const-string v0, "Thread lookup returned no cursor"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :goto_2
    :try_start_1
    invoke-interface {v7}, LX/0HS8;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7, v8}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    invoke-virtual {v3}, LX/0GKB;->LIZIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0CCr;->LIZ(LX/0HS8;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    goto :goto_4

    :catch_0
    move-exception v1

    move-object v2, v7

    goto :goto_3

    :catch_1
    move-exception v1

    :goto_3
    :try_start_2
    iget-object v0, v3, LX/0GKB;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/0GKB;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    const-string v0, "Thread lookup failed"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, LX/0GKB;->LIZIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    goto :goto_6

    :catchall_1
    move-exception v1

    move-object v7, v2

    :goto_4
    invoke-virtual {v3}, LX/0GKB;->LIZIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1

    :cond_3
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v1

    goto :goto_6

    :goto_5
    invoke-virtual {v3}, LX/0GKB;->LIZIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
