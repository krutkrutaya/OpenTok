.class public final synthetic LX/1FLK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0Bdl;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(LX/0Bdl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FLK;->LL:LX/0Bdl;

    iput p2, p0, LX/1FLK;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v6, p0, LX/1FLK;->LL:LX/0Bdl;

    iget v3, p0, LX/1FLK;->LLJJIJI:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "callback:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0Bfi;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    new-instance v13, LX/0Bew;

    iget v0, v6, LX/0Bdl;->LJIILL:I

    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0Bdl;->LJIILL:I

    invoke-direct {v13, v0}, LX/0Bew;-><init>(I)V

    iget-object v0, v6, LX/0Bdl;->LJIILJJIL:LX/04PO;

    invoke-virtual {v0, v13}, LX/04PO;->addLast(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Bdl;->LIZLLL:LX/0Bdr;

    iget-object v2, v0, LX/0Bdr;->LIZLLL:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    invoke-direct {v8, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Bex;

    iget-object v0, v0, LX/0Bex;->LIZIZ:LX/0Bez;

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v9, v6, LX/0Bdl;->LJIIIIZZ:LX/0Bdx;

    :try_start_0
    iget-object v0, v6, LX/0Bdl;->LIZLLL:LX/0Bdr;

    invoke-virtual {v0}, LX/0Bdr;->LIZLLL()Ljava/util/List;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bex;

    new-instance v0, LX/0OOm;

    invoke-direct {v0, v2}, LX/0OOm;-><init>(LX/0Bex;)V

    invoke-static {v0}, LX/0BXE;->LIZ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    iget-object v2, v6, LX/0Bdl;->LJIIIIZZ:LX/0Bdx;

    sget-object v0, LX/0Bdx;->NONE:LX/0Bdx;

    if-ne v2, v0, :cond_7

    iget-object v0, v6, LX/0Bdl;->LJIILJJIL:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bew;

    if-eqz v2, :cond_3

    const-string v0, "skip(stale)"

    iput-object v0, v2, LX/0Bew;->LIZJ:Ljava/lang/String;

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "stale_callback:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0Bfi;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/1FKf;

    invoke-direct {v0, v2}, LX/1FKf;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0BXE;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/1FLO;->LIZ:LX/1FLO;

    :goto_2
    instance-of v0, v2, LX/0Bf2;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/0Bf2;

    iget-object v1, v0, LX/0Bf2;->LIZ:LX/0Bex;

    check-cast v2, LX/0Bf2;

    iget-object v0, v2, LX/0Bf2;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v6, v1, v0}, LX/0Bdl;->LIZLLL(LX/0Bex;Ljava/lang/Long;)I

    move-result v1

    const-string v0, "request"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0Bfi;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0Bew;->LIZJ:Ljava/lang/String;

    :cond_4
    :goto_3
    move-object v11, v10

    invoke-virtual/range {v6 .. v13}, LX/0Bdl;->LJFF(Ljava/lang/String;Ljava/util/Map;LX/0Bdx;Ljava/lang/Integer;LX/0BYS;Ljava/util/List;LX/0Bew;)V

    goto/16 :goto_7

    :cond_5
    sget-object v0, LX/1FLO;->LIZ:LX/1FLO;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v6, v10, v10}, LX/0Bdl;->LIZLLL(LX/0Bex;Ljava/lang/Long;)I

    goto :goto_3

    :cond_6
    sget-object v0, LX/1FLN;->LIZ:LX/1FLN;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    const/4 v0, -0x3

    const/4 v4, 0x3

    const/4 v2, -0x2

    if-eq v3, v0, :cond_b

    if-eq v3, v2, :cond_b

    const/4 v0, -0x1

    if-eq v3, v0, :cond_9

    if-lez v3, :cond_8

    sget-object v0, LX/0Bdx;->GRANTED:LX/0Bdx;

    iput-object v0, v6, LX/0Bdl;->LJIIIIZZ:LX/0Bdx;

    sget-object v0, LX/0Bdv;->LIZ:LX/0Bdv;

    iput-object v0, v6, LX/0Bdl;->LJII:LX/0Bdu;

    iget-object v0, v6, LX/0Bdl;->LJFF:LX/0Bdt;

    iget-object v3, v0, LX/0Bdt;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v0, LX/0Bdt;->LIZJ:LX/04PO;

    new-instance v0, LX/0BaE;

    invoke-direct {v0}, LX/0BaE;-><init>()V

    invoke-static {v2, v5, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    new-instance v2, LX/0Bf2;

    invoke-direct {v2, v10, v4}, LX/0Bf2;-><init>(LX/0Bex;I)V

    goto :goto_2

    :cond_8
    sget-object v2, LX/1FLO;->LIZ:LX/1FLO;

    goto :goto_2

    :cond_9
    sget-object v0, LX/1EmP;->PERMANENT:LX/1EmP;

    invoke-virtual {v6, v0}, LX/0Bdl;->LIZ(LX/1EmP;)LX/0Bdu;

    move-result-object v0

    iput-object v0, v6, LX/0Bdl;->LJII:LX/0Bdu;

    iget-object v0, v6, LX/0Bdl;->LIZLLL:LX/0Bdr;

    iget-object v0, v0, LX/0Bdr;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bex;

    iget-object v2, v6, LX/0Bdl;->LJIIJ:Ljava/util/LinkedHashMap;

    iget-object v0, v6, LX/0Bdl;->LJII:LX/0Bdu;

    invoke-static {v0}, LX/1F8T;->LIZ(LX/0Bdu;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    const-string v0, "abandon"

    invoke-virtual {v6, v0}, LX/0Bdl;->LJI(Ljava/lang/String;)V

    iget-object v0, v6, LX/0Bdl;->LIZ:LX/0Bdb;

    invoke-interface {v0}, LX/0Bdb;->LIZ()I

    sget-object v0, LX/0Bdx;->NONE:LX/0Bdx;

    iput-object v0, v6, LX/0Bdl;->LJIIIIZZ:LX/0Bdx;

    iput-object v10, v6, LX/0Bdl;->LJIIIZ:LX/0BfC;

    sget-object v2, LX/1FLN;->LIZ:LX/1FLN;

    goto/16 :goto_2

    :cond_b
    sget-object v0, LX/0Bdx;->LOST_T:LX/0Bdx;

    iput-object v0, v6, LX/0Bdl;->LJIIIIZZ:LX/0Bdx;

    if-ne v3, v2, :cond_c

    goto :goto_5

    :cond_c
    sget-object v0, LX/1EmP;->DUCKABLE:LX/1EmP;

    goto :goto_6

    :goto_5
    sget-object v0, LX/1EmP;->TRANSIENT:LX/1EmP;

    :goto_6
    invoke-virtual {v6, v0}, LX/0Bdl;->LIZ(LX/1EmP;)LX/0Bdu;

    move-result-object v0

    iput-object v0, v6, LX/0Bdl;->LJII:LX/0Bdu;

    new-instance v2, LX/0Bf2;

    invoke-direct {v2, v10, v4}, LX/0Bf2;-><init>(LX/0Bex;I)V

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_7
    iget-object v0, v6, LX/0Bdl;->LJIIJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v6, LX/0Bdl;->LJIILJJIL:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->removeLast()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v6, LX/0Bdl;->LJIIJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v6, LX/0Bdl;->LJIILJJIL:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->removeLast()Ljava/lang/Object;

    throw v1
.end method
