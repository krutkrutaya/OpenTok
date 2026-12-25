.class public final synthetic LX/1FLM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0Bdl;

.field public final synthetic LLJJIJI:LX/0Be5;


# direct methods
.method public synthetic constructor <init>(LX/0Bdl;LX/0Be5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FLM;->LL:LX/0Bdl;

    iput-object p2, p0, LX/1FLM;->LLJJIJI:LX/0Be5;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v5, p0, LX/1FLM;->LL:LX/0Bdl;

    iget-object v4, p0, LX/1FLM;->LLJJIJI:LX/0Be5;

    const-string v6, "unregister"

    const/4 v9, 0x0

    new-instance v12, LX/0Bew;

    iget v0, v5, LX/0Bdl;->LJIILL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0Bdl;->LJIILL:I

    invoke-direct {v12, v0}, LX/0Bew;-><init>(I)V

    iget-object v0, v5, LX/0Bdl;->LJIILJJIL:LX/04PO;

    invoke-virtual {v0, v12}, LX/04PO;->addLast(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Bdl;->LIZLLL:LX/0Bdr;

    iget-object v2, v0, LX/0Bdr;->LIZLLL:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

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

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v8, v5, LX/0Bdl;->LJIIIIZZ:LX/0Bdx;

    :try_start_0
    iget-object v0, v5, LX/0Bdl;->LIZLLL:LX/0Bdr;

    invoke-virtual {v0}, LX/0Bdr;->LIZLLL()Ljava/util/List;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bex;

    new-instance v0, LX/0OOm;

    invoke-direct {v0, v2}, LX/0OOm;-><init>(LX/0Bex;)V

    invoke-static {v0}, LX/0BXE;->LIZ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/0Bdl;->LIZLLL:LX/0Bdr;

    invoke-virtual {v0, v4}, LX/0Bdr;->LIZJ(LX/0Be5;)LX/0Bex;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v2, LX/1FLO;->LIZ:LX/1FLO;

    :goto_2
    instance-of v0, v2, LX/0Bf2;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/0Bf2;

    iget-object v1, v0, LX/0Bf2;->LIZ:LX/0Bex;

    check-cast v2, LX/0Bf2;

    iget-object v0, v2, LX/0Bf2;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v5, v1, v0}, LX/0Bdl;->LIZLLL(LX/0Bex;Ljava/lang/Long;)I

    move-result v1

    const-string v0, "request"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0Bfi;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0Bew;->LIZJ:Ljava/lang/String;

    :cond_3
    :goto_3
    move-object v10, v9

    invoke-virtual/range {v5 .. v12}, LX/0Bdl;->LJFF(Ljava/lang/String;Ljava/util/Map;LX/0Bdx;Ljava/lang/Integer;LX/0BYS;Ljava/util/List;LX/0Bew;)V

    goto :goto_4

    :cond_4
    sget-object v0, LX/1FLO;->LIZ:LX/1FLO;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v5, v9, v9}, LX/0Bdl;->LIZLLL(LX/0Bex;Ljava/lang/Long;)I

    goto :goto_3

    :cond_5
    sget-object v0, LX/1FLN;->LIZ:LX/1FLN;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    iget-object v0, v5, LX/0Bdl;->LIZLLL:LX/0Bdr;

    iget-object v0, v0, LX/0Bdr;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v2, LX/0Bf2;

    const/4 v0, 0x3

    invoke-direct {v2, v9, v0}, LX/0Bf2;-><init>(LX/0Bex;I)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    iget-object v0, v5, LX/0Bdl;->LJIIJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v5, LX/0Bdl;->LJIILJJIL:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->removeLast()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, v5, LX/0Bdl;->LJIIJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v5, LX/0Bdl;->LJIILJJIL:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->removeLast()Ljava/lang/Object;

    throw v1
.end method
