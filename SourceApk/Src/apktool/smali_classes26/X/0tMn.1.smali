.class public final LX/0tMn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03gj;

.field public final LIZIZ:LX/07lr;

.field public final LIZJ:LX/03SV;

.field public LIZLLL:LX/0tLL;

.field public final LJ:Z

.field public LJFF:LX/03LW;

.field public LJI:LX/040a;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public final LJIILIIL:LX/03gj;

.field public final LJIILJJIL:LX/07lr;

.field public LJIILL:Z

.field public final LJIILLIIL:LX/049E;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0tLM;

    new-instance v2, LX/0tMJ;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, LX/0tMJ;-><init>(I)V

    sget-object v3, LX/0tLL;->Skeleton:LX/0tLL;

    const/4 v4, 0x0

    sget-object v6, Le4s/j;->LLJJIJI:Le4s/j;

    new-instance v7, LX/0tLQ;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x7f

    move-object v11, v7

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-direct/range {v11 .. v16}, LX/0tLQ;-><init>(LX/0tLS;Ljava/lang/String;LX/1CCK;Ljava/lang/String;I)V

    invoke-direct/range {v1 .. v8}, LX/0tLM;-><init>(LX/0tMJ;LX/0tLL;FZLX/1Q0Z;LX/0tLQ;LX/0tMn;)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, v8, LX/0tMn;->LIZ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v1

    iput-object v1, v8, LX/0tMn;->LIZIZ:LX/07lr;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v2, v1}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    iput-object v1, v8, LX/0tMn;->LIZJ:LX/03SV;

    iput-object v3, v8, LX/0tMn;->LIZLLL:LX/0tLL;

    new-instance v2, LY/AObjectS53S0000000_24_I1;

    const/16 v1, 0x2d

    invoke-direct {v2, v1}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v8, LX/0tMn;->LJII:LX/02zH;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v8, LX/0tMn;->LJIIIIZZ:Ljava/util/Set;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v8, LX/0tMn;->LJIIIZ:Ljava/util/Set;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v8, LX/0tMn;->LJIIJ:Ljava/util/Set;

    const/4 v2, 0x1

    iput-boolean v2, v8, LX/0tMn;->LJIIJJI:Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v1

    iput-object v1, v8, LX/0tMn;->LJIILIIL:LX/03gj;

    invoke-static {v1}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v1

    iput-object v1, v8, LX/0tMn;->LJIILJJIL:LX/07lr;

    iput-boolean v2, v8, LX/0tMn;->LJIILL:Z

    const/4 v1, 0x5

    invoke-static {v5, v2, v9, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v1

    iput-object v1, v8, LX/0tMn;->LJIILLIIL:LX/049E;

    sget-object v1, LX/0t6W;->LIZ:LX/0t6W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0t6W;->LIZ()Z

    move-result v1

    iput-boolean v1, v8, LX/0tMn;->LJ:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0tLM;

    sget-object v10, LX/0tLL;->SkylightItem:LX/0tLL;

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static {}, LX/0tMn;->LJI()LX/0tMz;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v13

    const/16 v15, 0x65

    move-object v14, v9

    invoke-static/range {v8 .. v15}, LX/0tLM;->LIZ(LX/0tLM;LX/0tMJ;LX/0tLL;FZLX/1Q0Z;LX/0tLQ;I)LX/0tLM;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0tLM;

    const/4 v12, 0x0

    const/4 v13, 0x1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v1}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v14

    const/16 v16, 0x65

    move-object v11, v3

    move-object v15, v10

    invoke-static/range {v9 .. v16}, LX/0tLM;->LIZ(LX/0tLM;LX/0tMJ;LX/0tLL;FZLX/1Q0Z;LX/0tLQ;I)LX/0tLM;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static LJI()LX/0tMz;
    .locals 17

    new-instance v3, LX/0tMz;

    const-string v4, "HangoutSkylightGoLiveItemCell"

    sget-object v5, LX/0tNC;->GoLive:LX/0tNC;

    sget-object v0, LX/0t6W;->LIZ:LX/0t6W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0t6W;->LIZIZ()Ljava/util/List;

    move-result-object v6

    sget-object v2, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v1, LX/0PuG;

    const v0, 0x7f118e21

    invoke-direct {v1, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    const-string v9, ""

    sget-object v10, LX/0tNA;->Hidden:LX/0tNA;

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v12, v9

    move-object v14, v11

    move-object v15, v9

    move-object/from16 v16, v7

    invoke-direct/range {v3 .. v16}, LX/0tMz;-><init>(Ljava/lang/String;LX/0tNC;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0tNA;LX/1CCK;Ljava/lang/String;ILX/0tN0;Ljava/lang/String;Ljava/util/List;)V

    return-object v3
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0tMz;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0tMn;->LJIIIZ(Ljava/util/List;)LX/0tLQ;

    move-result-object v8

    iget-object v0, p0, LX/0tMn;->LIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tLM;

    iget-object v1, p0, LX/0tMn;->LIZ:LX/03gj;

    invoke-static {p1}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v7

    iget-object v0, v2, LX/0tLM;->LIZIZ:LX/0tLL;

    invoke-virtual {p0, v0, p1, v8}, LX/0tMn;->LJIIJ(LX/0tLL;Ljava/util/List;LX/0tLQ;)LX/0tLL;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x4d

    invoke-static/range {v2 .. v9}, LX/0tLM;->LIZ(LX/0tLM;LX/0tMJ;LX/0tLL;FZLX/1Q0Z;LX/0tLQ;I)LX/0tLM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0tMn;->LJIIL()V

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;LX/0tLQ;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0tMz;",
            ">;",
            "LX/0tLQ;",
            "Z)V"
        }
    .end annotation

    move-object v11, p2

    iget-object v0, p0, LX/0tMn;->LIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tLM;

    if-eqz p3, :cond_1

    iget-object v10, v5, LX/0tLM;->LJ:LX/1Q0Z;

    :goto_0
    if-eqz p3, :cond_0

    iget-object v11, v5, LX/0tLM;->LJFF:LX/0tLQ;

    :cond_0
    iget-object v1, p0, LX/0tMn;->LIZ:LX/03gj;

    iget-object v0, v5, LX/0tLM;->LIZIZ:LX/0tLL;

    invoke-virtual {p0, v0, v10, v11}, LX/0tMn;->LJIIJ(LX/0tLL;Ljava/util/List;LX/0tLQ;)LX/0tLL;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x45

    invoke-static/range {v5 .. v12}, LX/0tLM;->LIZ(LX/0tLM;LX/0tMJ;LX/0tLL;FZLX/1Q0Z;LX/0tLQ;I)LX/0tLM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0tMn;->LJIIL()V

    return-void

    :cond_1
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0tMz;

    iget-object v0, v0, LX/0tMz;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v10

    goto :goto_0
.end method

.method public final LIZJ(F)V
    .locals 10

    iget-object v0, p0, LX/0tMn;->LIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tLM;

    iget-object v0, v2, LX/0tLM;->LIZIZ:LX/0tLL;

    sget-object v4, LX/0tLL;->UserGuide:LX/0tLL;

    move v5, p1

    if-eq v0, v4, :cond_1

    iput-object v0, p0, LX/0tMn;->LIZLLL:LX/0tLL;

    :cond_0
    iget-object v1, p0, LX/0tMn;->LIZ:LX/03gj;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x79

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v2 .. v9}, LX/0tLM;->LIZ(LX/0tLM;LX/0tMJ;LX/0tLL;FZLX/1Q0Z;LX/0tLQ;I)LX/0tLM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget v0, v2, LX/0tLM;->LIZJ:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_0

    return-void
.end method

.method public final LIZLLL(LX/1CCK;Ljava/lang/String;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v26, p1

    if-eqz v26, :cond_12

    invoke-virtual/range {v26 .. v26}, LX/1CCK;->LIZ()J

    move-result-wide v1

    const-wide/16 v16, 0x0

    cmp-long v0, v1, v16

    if-lez v0, :cond_12

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0tMn;->LJFF()LX/0tLM;

    move-result-object v0

    iget-object v0, v0, LX/0tLM;->LJ:LX/1Q0Z;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/16 v22, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0tMz;

    iget-object v0, v0, LX/0tMz;->LJII:LX/1CCK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1CCK;->LIZ()J

    move-result-wide v5

    invoke-virtual/range {v26 .. v26}, LX/1CCK;->LIZ()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    :goto_0
    check-cast v7, LX/0tMz;

    const-string v6, ""

    const/4 v5, 0x7

    const/4 v2, 0x2

    move-object/from16 v3, p3

    if-eqz v7, :cond_d

    const/4 v0, 0x3

    new-array v10, v0, [Lkotlin/Pair;

    iget v0, v7, LX/0tMz;->LJIIIZ:I

    invoke-static {v0}, LX/0tMs;->LIZIZ(I)Ljava/lang/String;

    move-result-object v11

    new-instance v1, Lkotlin/Pair;

    const-string v0, "mg_distribution_type"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v22

    iget-object v11, v7, LX/0tMz;->LJIIJJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "distribution_user_id"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v8

    iget-object v0, v7, LX/0tMz;->LJIIL:Ljava/util/List;

    const-string v19, ","

    const/16 v20, 0x0

    const/16 v25, 0x3e

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v25}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    new-instance v1, Lkotlin/Pair;

    const-string v0, "distribution_user_list"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v2

    invoke-static {v10}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v7, LX/0tMz;->LJIIJ:LX/0tN0;

    if-eqz v0, :cond_b

    iget v0, v0, LX/0tN0;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_9

    const-string v11, "mg_apply_accepted"

    :goto_1
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_2
    const-string v10, "enter_mg_reason"

    if-eqz v0, :cond_1

    invoke-interface {v1, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, v7, LX/0tMz;->LJIIIZ:I

    if-ne v0, v5, :cond_c

    const-string v0, "outroom_friend"

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget v0, v7, LX/0tMz;->LJIIIZ:I

    if-ne v0, v5, :cond_f

    const-string v0, "hangout_banner"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_4
    invoke-virtual/range {v26 .. v26}, LX/1CCK;->LIZ()J

    move-result-wide v14

    iget-object v0, v4, LX/0tMn;->LIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tLM;

    iget-object v5, v7, LX/0tLM;->LJ:LX/1Q0Z;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_5
    iget-object v0, v4, LX/0tMn;->LIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tLM;

    iget-object v0, v0, LX/0tLM;->LJ:LX/1Q0Z;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tMz;

    iget-object v6, v0, LX/0tMz;->LJII:LX/1CCK;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, LX/1CCK;->LIZ()J

    move-result-wide v4

    cmp-long v0, v4, v16

    if-lez v0, :cond_3

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tMz;

    iget-object v0, v5, LX/0tMz;->LJII:LX/1CCK;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1CCK;->LIZ()J

    move-result-wide v10

    cmp-long v0, v10, v14

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0tMz;->LJIIJ:LX/0tN0;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0tN0;->LIZ:I

    if-ne v0, v8, :cond_5

    iget-object v5, v7, LX/0tLM;->LJ:LX/1Q0Z;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tMz;

    iget-object v0, v5, LX/0tMz;->LJII:LX/1CCK;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1CCK;->LIZ()J

    move-result-wide v11

    cmp-long v0, v11, v14

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0tMz;->LJIIJ:LX/0tN0;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0tN0;->LIZ:I

    if-ne v0, v8, :cond_6

    sget-object v0, LX/0tNA;->Hidden:LX/0tNA;

    invoke-static {v5, v6, v0, v9}, LX/0tMz;->LIZ(LX/0tMz;Ljava/lang/String;LX/0tNA;LX/0tN0;)LX/0tMz;

    move-result-object v5

    :cond_6
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    invoke-static {v10}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v12

    iget-object v5, v4, LX/0tMn;->LIZ:LX/03gj;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x6f

    move-object v9, v8

    move-object v13, v8

    move-object v7, v7

    invoke-static/range {v7 .. v14}, LX/0tLM;->LIZ(LX/0tLM;LX/0tMJ;LX/0tLL;FZLX/1Q0Z;LX/0tLQ;I)LX/0tLM;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0tMn;->LJIIL()V

    goto/16 :goto_5

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_a

    const-string v11, "mg_applying"

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_b

    const-string v11, "mg_apply_expired"

    goto/16 :goto_1

    :cond_b
    move-object v11, v6

    goto/16 :goto_1

    :cond_c
    if-nez v1, :cond_e

    :cond_d
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_e
    if-eqz v7, :cond_f

    goto/16 :goto_3

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_10
    move-object v7, v9

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/0tMT;->LIZ()LX/0tM5;

    move-result-object v25

    if-eqz v25, :cond_12

    move-object/from16 v28, p2

    move-object/from16 v27, v8

    move-object/from16 v29, v3

    move-object/from16 v30, v1

    move/from16 v31, v2

    invoke-interface/range {v25 .. v31}, LX/0tM5;->LIZLLL(LX/1CCK;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_12
    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0tMn;->LJFF:LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0tMn;->LIZJ:LX/03SV;

    new-instance v2, LX/0tMl;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, v1}, LX/0tMl;-><init>(Ljava/lang/String;LX/0tMn;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0tMn;->LJFF:LX/03LW;

    return-void
.end method

.method public final LJFF()LX/0tLM;
    .locals 1

    iget-object v0, p0, LX/0tMn;->LIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tLM;

    return-object v0
.end method

.method public final LJII(JLjava/lang/String;)V
    .locals 8

    const-wide/16 v1, 0x0

    move-wide v3, p1

    cmp-long v0, v3, v1

    move-object v6, p3

    move-object v5, p0

    if-gtz v0, :cond_0

    invoke-virtual {v5, v6}, LX/0tMn;->LJ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v5, LX/0tMn;->LIZJ:LX/03SV;

    new-instance v2, LX/0g00;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/0g00;-><init>(JLX/0tMn;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIIIZZ(LX/03z4;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0tMm;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0g02;

    move-object/from16 v7, p0

    if-eqz v0, :cond_3

    move-object v5, v3

    check-cast v5, LX/0g02;

    iget v2, v5, LX/0g02;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0g02;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0g02;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, LX/0g02;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    const-string v8, ""

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_1f

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0tPV;

    iget v5, v4, LX/0tPV;->LIZ:I

    if-eqz v5, :cond_4

    new-instance v1, LX/0tMm;

    const/4 v2, 0x0

    iget-object v4, v4, LX/0tPV;->LIZJ:Ljava/lang/String;

    const/4 v6, 0x3

    move-object v3, v2

    invoke-direct/range {v1 .. v6}, LX/0tMm;-><init>(Ljava/util/List;LX/0tLQ;Ljava/lang/String;II)V

    return-object v1

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v5, LX/0g02;->LLJJIJIIJIL:I

    sget-object v0, LX/0tNo;->LIZ:LX/0tNo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "hangout_cmp_skylight_request_bridge"

    invoke-static {v0}, LX/0tNo;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "toplive_mg_skylight"

    if-eqz v0, :cond_2

    const-string v0, "hangout_cover"

    invoke-static {v2, v0, v5}, LX/0tZP;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, LX/0tZR;

    const-string v0, "live_merge-hangout_cover"

    invoke-direct {v1, v2, v0, v8}, LX/0tZR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0tNO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tNL;

    invoke-interface {v0, v1, v5}, LX/0tNL;->LIZ(LX/0tZR;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_3
    new-instance v5, LX/0g02;

    invoke-direct {v5, v7, v3}, LX/0g02;-><init>(LX/0tMn;LX/03z4;)V

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/0tPV;->LIZIZ:LX/0tPT;

    iget-object v0, v0, LX/0tPT;->LIZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v12, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v12, 0x1

    if-ltz v12, :cond_1d

    check-cast v0, LX/0tNW;

    iget-object v1, v0, LX/0tNW;->LIZ:LX/1CCK;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, LX/1CCK;->LIZ()J

    move-result-wide v9

    const-wide/16 v2, 0x0

    cmp-long v1, v9, v2

    if-lez v1, :cond_17

    iget-object v1, v0, LX/0tNW;->LJFF:LX/0tNZ;

    if-eqz v1, :cond_b

    iget-object v10, v1, LX/0tNZ;->LIZ:LX/1CCM;

    :goto_3
    iget-object v1, v0, LX/0tNW;->LJI:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tNZ;

    if-eqz v1, :cond_a

    iget-object v11, v1, LX/0tNZ;->LIZ:LX/1CCM;

    :goto_4
    iget-object v1, v0, LX/0tNW;->LJI:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v14, v1, 0x1

    iget-object v1, v0, LX/0tNW;->LJII:LX/0tN0;

    if-eqz v1, :cond_7

    iget v1, v1, LX/0tN0;->LIZ:I

    invoke-static {v1}, LX/0tMs;->LIZ(I)LX/0tN6;

    move-result-object v2

    :goto_5
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v9

    if-eqz v10, :cond_5

    invoke-virtual {v10}, LX/1CCM;->LIZJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {v9, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, v0, LX/0tNW;->LJI:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tNZ;

    iget-object v1, v1, LX/0tNZ;->LIZ:LX/1CCM;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/1CCM;->LIZJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {v9, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    iget v2, v0, LX/0tNW;->LJ:I

    const/4 v1, 0x7

    if-ne v2, v1, :cond_8

    new-instance v2, LX/0tN6;

    sget-object v6, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v3, LX/0PuG;

    const v1, 0x7f11997f

    invoke-direct {v3, v1}, LX/0PuG;-><init>(I)V

    invoke-virtual {v6, v3}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0tNA;->Success:LX/0tNA;

    invoke-direct {v2, v3, v1}, LX/0tN6;-><init>(Ljava/lang/String;LX/0tNA;)V

    goto :goto_5

    :cond_8
    iget-object v3, v0, LX/0tNW;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0xc

    if-gt v2, v1, :cond_9

    :goto_7
    new-instance v2, LX/0tN6;

    const/4 v1, 0x2

    invoke-direct {v2, v3, v1}, LX/0tN6;-><init>(Ljava/lang/String;I)V

    goto :goto_5

    :cond_9
    move-object v3, v8

    goto :goto_7

    :cond_a
    const/4 v11, 0x0

    goto :goto_4

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_c
    invoke-static {v9}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v30

    new-instance v9, LX/0tMz;

    iget-object v1, v0, LX/0tNW;->LIZ:LX/1CCK;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LX/1CCK;->LIZIZ()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1c

    :goto_8
    iget-object v1, v0, LX/0tNW;->LJFF:LX/0tNZ;

    if-eqz v1, :cond_1b

    iget-object v1, v1, LX/0tNZ;->LIZ:LX/1CCM;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/1CCM;->LIZJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1b

    :goto_9
    iget-object v6, v0, LX/0tNW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_d

    const/4 v6, 0x0

    :cond_d
    if-nez v13, :cond_1a

    if-nez v3, :cond_19

    if-nez v6, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "skylight_item_"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_e
    :goto_a
    if-eqz v14, :cond_18

    sget-object v19, LX/0tNC;->CoLive:LX/0tNC;

    :goto_b
    if-eqz v10, :cond_f

    invoke-virtual {v10}, LX/1CCM;->LIZ()LX/1CCO;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/1CCO;->LIZ()Ljava/util/List;

    move-result-object v20

    if-nez v20, :cond_10

    :cond_f
    sget-object v20, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    if-eqz v14, :cond_11

    if-eqz v11, :cond_11

    invoke-virtual {v11}, LX/1CCM;->LIZ()LX/1CCO;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/1CCO;->LIZ()Ljava/util/List;

    move-result-object v21

    if-nez v21, :cond_12

    :cond_11
    sget-object v21, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    if-eqz v10, :cond_13

    invoke-virtual {v10}, LX/1CCM;->LIZLLL()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_14

    :cond_13
    move-object/from16 v22, v8

    :cond_14
    iget-object v12, v2, LX/0tN6;->LIZ:Ljava/lang/String;

    iget-object v11, v2, LX/0tN6;->LIZIZ:LX/0tNA;

    iget-object v3, v0, LX/0tNW;->LIZ:LX/1CCK;

    iget-object v2, v0, LX/0tNW;->LIZIZ:Ljava/lang/String;

    iget v1, v0, LX/0tNW;->LJ:I

    iget-object v0, v0, LX/0tNW;->LJII:LX/0tN0;

    if-eqz v10, :cond_15

    invoke-virtual {v10}, LX/1CCM;->LIZJ()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_16

    :cond_15
    move-object/from16 v29, v8

    :cond_16
    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    invoke-direct/range {v17 .. v30}, LX/0tMz;-><init>(Ljava/lang/String;LX/0tNC;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0tNA;LX/1CCK;Ljava/lang/String;ILX/0tN0;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    move v12, v15

    goto/16 :goto_2

    :cond_18
    sget-object v19, LX/0tNC;->Single:LX/0tNC;

    goto :goto_b

    :cond_19
    move-object v6, v3

    goto :goto_a

    :cond_1a
    move-object v6, v13

    goto :goto_a

    :cond_1b
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_1c
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_1d
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1e
    new-instance v6, LX/0tMm;

    invoke-virtual {v7, v5}, LX/0tMn;->LJIIIZ(Ljava/util/List;)LX/0tLQ;

    move-result-object v8

    iget-object v0, v4, LX/0tPV;->LIZJ:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0x8

    move-object v7, v5

    move-object v9, v0

    invoke-direct/range {v6 .. v11}, LX/0tMm;-><init>(Ljava/util/List;LX/0tLQ;Ljava/lang/String;II)V

    return-object v6

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ(Ljava/util/List;)LX/0tLQ;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0tMz;",
            ">;)",
            "LX/0tLQ;"
        }
    .end annotation

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0tMz;

    iget-object v0, v0, LX/0tMz;->LJIIJ:LX/0tN0;

    if-eqz v0, :cond_0

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    move-object/from16 v5, p0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0tMz;

    iget-object v2, v0, LX/0tMz;->LJIIJ:LX/0tN0;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0tN0;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget v0, v2, LX/0tN0;->LIZ:I

    if-ne v0, v3, :cond_2

    iget-object v1, v5, LX/0tMn;->LJIIIIZZ:Ljava/util/Set;

    iget-object v0, v2, LX/0tN0;->LJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    check-cast v4, LX/0tMz;

    const-string v12, ""

    if-eqz v4, :cond_b

    iget-object v2, v4, LX/0tMz;->LJIIJ:LX/0tN0;

    iget-object v1, v5, LX/0tMn;->LJIIIIZZ:Ljava/util/Set;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0tN0;->LJI:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v12

    :cond_4
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0tLQ;

    sget-object v6, LX/0tLS;->HangupAccepted:LX/0tLS;

    if-eqz v2, :cond_5

    iget-object v7, v2, LX/0tN0;->LJII:Ljava/lang/String;

    if-nez v7, :cond_6

    :cond_5
    move-object v7, v12

    :cond_6
    if-eqz v2, :cond_9

    iget-wide v8, v2, LX/0tN0;->LIZLLL:J

    :goto_2
    iget-object v10, v4, LX/0tMz;->LJII:LX/1CCK;

    iget-object v11, v4, LX/0tMz;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0tN0;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v12, v0

    :cond_7
    if-eqz v2, :cond_8

    iget-wide v13, v2, LX/0tN0;->LJFF:J

    :goto_3
    invoke-direct/range {v5 .. v14}, LX/0tLQ;-><init>(LX/0tLS;Ljava/lang/String;JLX/1CCK;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v5

    :cond_8
    const-wide/16 v13, 0x0

    goto :goto_3

    :cond_9
    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_a
    move-object v4, v9

    goto :goto_1

    :cond_b
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0tMz;

    iget-object v0, v1, LX/0tMz;->LJII:LX/1CCK;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1CCK;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    :cond_d
    move-object v4, v12

    :cond_e
    iget v1, v1, LX/0tMz;->LJIIIZ:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, v5, LX/0tMn;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_4
    check-cast v2, LX/0tMz;

    if-eqz v2, :cond_13

    iget-object v1, v5, LX/0tMn;->LJIIIIZZ:Ljava/util/Set;

    iget-object v0, v2, LX/0tMz;->LJII:LX/1CCK;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/1CCK;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v12

    :cond_10
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0tLQ;

    sget-object v11, LX/0tLS;->OutRoomInvite:LX/0tLS;

    iget-object v0, v2, LX/0tMz;->LJII:LX/1CCK;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/1CCK;->LIZJ()LX/1CCM;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/1CCM;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v12, v0

    :cond_11
    iget-object v13, v2, LX/0tMz;->LJII:LX/1CCK;

    iget-object v14, v2, LX/0tMz;->LJIIIIZZ:Ljava/lang/String;

    const/16 v15, 0x64

    invoke-direct/range {v10 .. v15}, LX/0tLQ;-><init>(LX/0tLS;Ljava/lang/String;LX/1CCK;Ljava/lang/String;I)V

    return-object v10

    :cond_12
    move-object v2, v9

    goto :goto_4

    :cond_13
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/0tMn;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10OU;

    const-string v1, "ttlive_hangout_banner_new_user_guide"

    invoke-virtual {v0, v1, v6}, LX/10OU;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v5, LX/0tMn;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10OU;

    invoke-virtual {v0, v1, v3}, LX/10OU;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0tLQ;

    sget-object v1, LX/0tLS;->NewUserGuide:LX/0tLS;

    const/4 v2, 0x0

    const/16 v5, 0x7e

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/0tLQ;-><init>(LX/0tLS;Ljava/lang/String;LX/1CCK;Ljava/lang/String;I)V

    return-object v0

    :cond_14
    new-instance v0, LX/0tLQ;

    const/4 v1, 0x0

    const/16 v5, 0x7f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/0tLQ;-><init>(LX/0tLS;Ljava/lang/String;LX/1CCK;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final LJIIJ(LX/0tLL;Ljava/util/List;LX/0tLQ;)LX/0tLL;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tLL;",
            "Ljava/util/List<",
            "LX/0tMz;",
            ">;",
            "LX/0tLQ;",
            ")",
            "LX/0tLL;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0tLL;->Hidden:LX/0tLL;

    :goto_0
    sget-object v0, LX/0tLL;->UserGuide:LX/0tLL;

    if-ne p1, v0, :cond_2

    iput-object v1, p0, LX/0tMn;->LIZLLL:LX/0tLL;

    return-object v0

    :cond_0
    iget-object v1, p3, LX/0tLQ;->LIZ:LX/0tLS;

    sget-object v0, LX/0tLS;->Hidden:LX/0tLS;

    if-eq v1, v0, :cond_1

    sget-object v1, LX/0tLL;->SkylightItemWithBanner:LX/0tLL;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0tLL;->SkylightItem:LX/0tLL;

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final LJIIJJI(Z)V
    .locals 15

    move/from16 v0, p1

    iput-boolean v0, p0, LX/0tMn;->LJIIJJI:Z

    invoke-virtual {p0}, LX/0tMn;->LJIILIIL()V

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0tMn;->LJIILL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0tMn;->LJIILL:Z

    const-wide/16 v1, 0x0

    const-string v0, "landing_init"

    invoke-virtual {p0, v1, v2, v0}, LX/0tMn;->LJII(JLjava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0tNo;->LIZ:LX/0tNo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ttlive_enable_hangup_phase2_downgrade"

    invoke-static {v0}, LX/0tNo;->LIZIZ(Ljava/lang/String;)LX/0K1q;

    move-result-object v1

    instance-of v0, v1, LX/0K1r;

    if-eqz v0, :cond_2

    check-cast v1, LX/0K1r;

    if-eqz v1, :cond_2

    const-string v0, "fetch_delay"

    invoke-virtual {v1, v0}, LX/0K1r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K1q;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1U73;->LJIIJ(LX/0K1q;)LX/1CDY;

    move-result-object v0

    invoke-virtual {v0}, LX/1CDY;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    :goto_0
    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr v3, v0

    double-to-long v1, v3

    const-string v0, "view_appear"

    invoke-virtual {p0, v1, v2, v0}, LX/0tMn;->LJII(JLjava/lang/String;)V

    return-void

    :cond_2
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0tMn;->LIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tLM;

    iget-object v0, v3, LX/0tLM;->LJFF:LX/0tLQ;

    iget-object v1, v0, LX/0tLQ;->LIZ:LX/0tLS;

    sget-object v0, LX/0tLS;->Hidden:LX/0tLS;

    if-eq v1, v0, :cond_4

    new-instance v9, LX/0tLQ;

    const/4 v10, 0x0

    const/16 v14, 0x7f

    const/4 v4, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v9 .. v14}, LX/0tLQ;-><init>(LX/0tLS;Ljava/lang/String;LX/1CCK;Ljava/lang/String;I)V

    iget-object v2, p0, LX/0tMn;->LIZ:LX/03gj;

    iget-object v1, v3, LX/0tLM;->LIZIZ:LX/0tLL;

    iget-object v0, v3, LX/0tLM;->LJ:LX/1Q0Z;

    invoke-virtual {p0, v1, v0, v9}, LX/0tMn;->LJIIJ(LX/0tLL;Ljava/util/List;LX/0tLQ;)LX/0tLL;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x5d

    move-object v8, v4

    invoke-static/range {v3 .. v10}, LX/0tLM;->LIZ(LX/0tLM;LX/0tMJ;LX/0tLL;FZLX/1Q0Z;LX/0tLQ;I)LX/0tLM;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0tMn;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final LJIIL()V
    .locals 7

    iget-object v0, p0, LX/0tMn;->LJI:LX/040a;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v6, p0, LX/0tMn;->LJI:LX/040a;

    invoke-virtual {p0}, LX/0tMn;->LJFF()LX/0tLM;

    move-result-object v0

    iget-object v1, v0, LX/0tLM;->LJ:LX/1Q0Z;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tMz;

    iget-object v2, v0, LX/0tMz;->LJIIJ:LX/0tN0;

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    iget v0, v2, LX/0tN0;->LIZ:I

    if-ne v0, v1, :cond_3

    iget-wide v3, v2, LX/0tN0;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget-object v2, p0, LX/0tMn;->LIZJ:LX/03SV;

    new-instance v1, LX/0tMp;

    invoke-direct {v1, p0, v6}, LX/0tMp;-><init>(LX/0tMn;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0tMn;->LJI:LX/040a;

    return-void
.end method

.method public final LJIILIIL()V
    .locals 3

    iget-boolean v0, p0, LX/0tMn;->LJIIJJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0tMn;->LJIIL:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/0tMn;->LJIILIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v2, :cond_0

    iget-object v1, p0, LX/0tMn;->LJIILIIL:LX/03gj;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIILJJIL(Ljava/lang/String;LX/0tLQ;)V
    .locals 10

    iget-object v1, p2, LX/0tLQ;->LIZ:LX/0tLS;

    sget-object v0, LX/0tLS;->Hidden:LX/0tLS;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "show"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    const-string v5, ""

    const/4 v2, 0x2

    const/4 v1, 0x4

    const/4 v3, 0x3

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p2, LX/0tLQ;->LIZ:LX/0tLS;

    sget-object v4, LX/0tLT;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v6, :cond_2

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_1

    if-eq v0, v1, :cond_d

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, LX/0tMn;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10OU;

    const-string v4, "ttlive_hangout_banner_new_user_guide_track"

    invoke-virtual {v0, v4, v8}, LX/10OU;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0tMn;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10OU;

    invoke-virtual {v0, v4, v6}, LX/10OU;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    iget-object v4, p2, LX/0tLQ;->LJFF:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0tMn;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_0

    :cond_3
    iget-object v0, p2, LX/0tLQ;->LIZLLL:LX/1CCK;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1CCK;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v5

    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0tMn;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_6
    :goto_0
    new-array v4, v1, [Lkotlin/Pair;

    iget-object v0, p2, LX/0tLQ;->LIZ:LX/0tLS;

    sget-object v9, LX/0tLU;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v9, v0

    if-eq v0, v6, :cond_b

    if-eq v0, v2, :cond_a

    if-eq v0, v3, :cond_9

    if-ne v0, v1, :cond_c

    move-object v7, v5

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "icon_type"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "event_action_type"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v6

    iget-object v0, p2, LX/0tLQ;->LIZ:LX/0tLS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v9, v0

    if-eq v0, v6, :cond_8

    if-ne v0, v3, :cond_7

    iget-object v0, p2, LX/0tLQ;->LIZLLL:LX/1CCK;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1CCK;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v2

    new-instance v2, Lkotlin/Pair;

    const-string v1, "top_tab"

    const-string v0, "hangout"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v3

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0tZ0;->LIZ:LX/0tZ0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_multi_hangout_icon"

    invoke-static {v0, v1}, LX/0tZ0;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_8
    iget-wide v0, p2, LX/0tLQ;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_9
    const-string v7, "toplive_cover_mg_invite"

    goto :goto_1

    :cond_a
    const-string v7, "toplive_check_requested_room"

    goto :goto_1

    :cond_b
    const-string v7, "toplive_cover_mg_apply_accepted"

    goto :goto_1

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    return-void
.end method
