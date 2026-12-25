.class public final LX/0LNr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LNm;


# instance fields
.field public final synthetic LIZ:LX/06XC;


# direct methods
.method public constructor <init>(LX/06XC;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0LNr;->LIZ:LX/06XC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LX/0LNr;->LIZ:LX/06XC;

    invoke-virtual {v0}, LX/06XC;->LIZJ()LX/0LNt;

    move-result-object v0

    instance-of v0, v0, LX/1bhb;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0LNr;->LIZ:LX/06XC;

    new-instance v2, LX/1FPy;

    iget-object v1, v3, LX/06XC;->LJIIJ:Ljava/lang/String;

    new-instance v0, LX/0u3H;

    invoke-direct {v0, v4}, LX/0u3H;-><init>(I)V

    invoke-direct {v2, v0, v1, p1}, LX/1FPy;-><init>(LX/0u3H;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/06XC;->LJI(LX/1FQ0;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0LNr;->LIZ:LX/06XC;

    new-instance v2, LX/1FPw;

    iget-object v1, v3, LX/06XC;->LJIIJ:Ljava/lang/String;

    new-instance v0, LX/0u3H;

    invoke-direct {v0, v4}, LX/0u3H;-><init>(I)V

    invoke-direct {v2, v0, v1, p1}, LX/1FPw;-><init>(LX/0u3H;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/06XC;->LJI(LX/1FQ0;)V

    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0LNr;->LIZ:LX/06XC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/0LNr;->LIZ:LX/06XC;

    new-instance v1, LX/0K9Z;

    invoke-direct {v1, p2}, LX/0K9Z;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/06XC;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LJ(LX/1Huy;ZZLX/0u3H;)V
    .locals 4

    iget-object v3, p0, LX/0LNr;->LIZ:LX/06XC;

    iget-boolean v0, v3, LX/06XC;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0dd6;->WAVE_NET_FAILED:LX/0dd6;

    sget-object v1, LX/06WZ;->LJIIIIZZ:LX/06WZ;

    iget-object v0, v3, LX/06XC;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/06WZ;->LIZLLL(Ljava/lang/String;LX/0dd6;)V

    :cond_0
    iget-object v2, p0, LX/0LNr;->LIZ:LX/06XC;

    new-instance v1, LX/1FPs;

    iget-object v0, v2, LX/06XC;->LJIIJ:Ljava/lang/String;

    invoke-direct {v1, v0, p1, p4}, LX/1FPs;-><init>(Ljava/lang/Object;LX/1Huy;LX/0u3H;)V

    invoke-virtual {v2, v1}, LX/06XC;->LJI(LX/1FQ0;)V

    iget-object v2, p0, LX/0LNr;->LIZ:LX/06XC;

    new-instance v0, LX/0K9a;

    invoke-direct {v0, p1}, LX/0K9a;-><init>(LX/1Huy;)V

    new-instance v1, LX/1XwJ;

    invoke-direct {v1, v0}, LX/1XwJ;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/06XC;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LJI(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/0LNr;->LIZ:LX/06XC;

    iget-boolean v0, v4, LX/06XC;->LIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v2, LX/1FPu;

    iget-object v1, v4, LX/06XC;->LJIIJ:Ljava/lang/String;

    new-instance v0, LX/0u3H;

    invoke-direct {v0, v3}, LX/0u3H;-><init>(I)V

    invoke-direct {v2, v1, v0}, LX/1FPu;-><init>(Ljava/lang/Object;LX/0u3H;)V

    invoke-virtual {v4, v2}, LX/06XC;->LJI(LX/1FQ0;)V

    :cond_0
    iget-object v1, p0, LX/0LNr;->LIZ:LX/06XC;

    new-instance v0, LX/0K9Y;

    invoke-direct {v0, p1}, LX/0K9Y;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, LX/06XC;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0u3N;)V
    .locals 5

    iget-object v3, p0, LX/0LNr;->LIZ:LX/06XC;

    iget-boolean v0, v3, LX/06XC;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0dd6;->WAVE_NET_CANCELED:LX/0dd6;

    sget-object v1, LX/06WZ;->LJIIIIZZ:LX/06WZ;

    iget-object v0, v3, LX/06XC;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/06WZ;->LIZLLL(Ljava/lang/String;LX/0dd6;)V

    :cond_0
    iget-object v4, p0, LX/0LNr;->LIZ:LX/06XC;

    new-instance v2, LX/1FPt;

    iget-object v1, v4, LX/06XC;->LJIIJ:Ljava/lang/String;

    new-instance v0, LX/0u3H;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, LX/0u3H;-><init>(I)V

    invoke-direct {v2, v1, v0, p1}, LX/1FPt;-><init>(Ljava/lang/Object;LX/0u3H;LX/0u3N;)V

    invoke-virtual {v4, v2}, LX/06XC;->LJI(LX/1FQ0;)V

    iget-object v2, p0, LX/0LNr;->LIZ:LX/06XC;

    new-instance v1, LX/0K9X;

    invoke-direct {v1, p1}, LX/0K9X;-><init>(LX/0u3N;)V

    new-instance v0, LX/1XwJ;

    invoke-direct {v0, v1}, LX/1XwJ;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0, v3}, LX/06XC;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/Object;ZZZLX/0u3H;)V
    .locals 4

    iget-object v3, p0, LX/0LNr;->LIZ:LX/06XC;

    iget-boolean v0, v3, LX/06XC;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0dd6;->WAVE_NET_SUCCESS:LX/0dd6;

    sget-object v1, LX/06WZ;->LJIIIIZZ:LX/06WZ;

    iget-object v0, v3, LX/06XC;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/06WZ;->LIZLLL(Ljava/lang/String;LX/0dd6;)V

    :cond_0
    iget-object v2, p0, LX/0LNr;->LIZ:LX/06XC;

    new-instance v1, LX/1FPx;

    iget-object v0, v2, LX/06XC;->LJIIJ:Ljava/lang/String;

    invoke-direct {v1, v0, p1, p2, p5}, LX/1FPx;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLX/0u3H;)V

    invoke-virtual {v2, v1}, LX/06XC;->LJI(LX/1FQ0;)V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 22

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0LNr;->LIZ:LX/06XC;

    iget-boolean v0, v1, LX/06XC;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    sget-object v5, LX/06WZ;->LJIIIIZZ:LX/06WZ;

    iget-object v3, v1, LX/06XC;->LJIILIIL:Ljava/lang/String;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/06WZ;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clearFinishedRecord: netId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", removed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06WZ;->LJFF(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_0
    :goto_0
    monitor-exit v5

    :cond_1
    iget-object v6, v4, LX/0LNr;->LIZ:LX/06XC;

    new-instance v5, LX/1FQ1;

    iget-object v2, v6, LX/06XC;->LJIIJ:Ljava/lang/String;

    new-instance v1, LX/0tix;

    iget-object v0, v6, LX/06XC;->LJI:Ljava/util/List;

    invoke-direct {v1, v0}, LX/0tix;-><init>(Ljava/util/List;)V

    new-instance v0, LX/0u3H;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, LX/0u3H;-><init>(I)V

    invoke-direct {v5, v2, v1, v0}, LX/1FQ1;-><init>(Ljava/lang/Object;LX/0tix;LX/0u3H;)V

    invoke-virtual {v6, v5}, LX/06XC;->LJI(LX/1FQ0;)V

    iget-object v2, v4, LX/0LNr;->LIZ:LX/06XC;

    invoke-virtual {v2}, LX/06XC;->LIZLLL()Z

    move-result v0

    const v1, 0xbdb2b

    if-nez v0, :cond_a

    sget-object v7, LX/1Y1H;->LIZ:LX/1Y1H;

    new-instance v6, LX/1XvR;

    invoke-direct {v6, v2}, LX/1XvR;-><init>(LX/06XC;)V

    new-instance v5, LX/1Hfs;

    new-instance v0, LX/0LNP;

    invoke-direct {v0, v6}, LX/0LNP;-><init>(LX/1XvR;)V

    invoke-direct {v5, v7, v0}, LX/1Hfs;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, LX/1Hfs;->LIZ()LX/0LNO;

    move-result-object v5

    new-instance v0, LX/0K9U;

    invoke-direct {v0, v5}, LX/0K9U;-><init>(LX/0LNO;)V

    const/4 v6, 0x1

    invoke-virtual {v2, v0, v6}, LX/06XC;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;Z)V

    sget-boolean v0, LX/06XC;->LJIILL:Z

    if-eqz v0, :cond_8

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/0K9b;

    invoke-direct {v0, v7}, LX/0K9b;-><init>(Ljava/util/Set;)V

    invoke-virtual {v2, v0, v6}, LX/06XC;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;Z)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0LNO;

    iget-object v0, v0, LX/0LNO;->LIZ:LX/0LNR;

    iget-object v0, v0, LX/0LNR;->LIZLLL:LX/06XC;

    if-nez v0, :cond_2

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    const-string v0, ", netId="

    if-eqz v5, :cond_4

    const/4 v15, 0x0

    const/16 v18, 0x14

    const-string v19, " ..."

    new-instance v20, LX/0Jyo;

    invoke-direct/range {v20 .. v20}, LX/0Jyo;-><init>()V

    const/16 v21, 0x7

    const/4 v9, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    iget-object v12, v2, LX/06XC;->LJIILJJIL:LX/0LNZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v5, "WaveNet build binding invalid: reachable nodes missing net. netTag="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, LX/06XC;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, LX/06XC;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", count="

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", nodes="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/1XtJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v5, "reachable nodes missing net. netTag="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, LX/06XC;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, LX/06XC;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v10, v8, v5, v9}, LX/1XtJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v12, v1, v11, v10}, LX/0LNZ;->LIZIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0LNO;

    iget-object v5, v11, LX/0LNO;->LIZ:LX/0LNR;

    iget-object v5, v5, LX/0LNR;->LIZ:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/2addr v6, v5

    if-eqz v6, :cond_8

    const/16 v5, 0x14

    invoke-static {v8, v5}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    const-string v10, ", "

    const/4 v11, 0x0

    const/4 v6, 0x0

    new-instance v15, LX/0Jyp;

    invoke-direct {v15}, LX/0Jyp;-><init>()V

    const/16 v16, 0x1e

    move-object v12, v11

    move-object v14, v11

    move v13, v3

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, LX/06XC;->LJIILJJIL:LX/0LNZ;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v5, "WaveNet build binding invalid: reachable node depends on non-net node. netTag="

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, LX/06XC;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, LX/06XC;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", pairs="

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", sample="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v7, LX/1XtJ;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v5, "reachable node depends on non-net node. netTag="

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, LX/06XC;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/06XC;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v2, v0, v6}, LX/1XtJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v10, v1, v9, v7}, LX/0LNZ;->LIZIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v0, v4, LX/0LNr;->LIZ:LX/06XC;

    iget-object v2, v0, LX/06XC;->LJIIJJI:[LX/0LNO;

    array-length v1, v2

    :goto_3
    if-ge v3, v1, :cond_9

    aget-object v0, v2, v3

    invoke-virtual {v0}, LX/0LNO;->LJII()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    return-void

    :cond_a
    new-instance v3, LX/1XtJ;

    const-string v2, "net has circle"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/1XtJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method
