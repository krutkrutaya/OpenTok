.class public final LX/1HU6;
.super LX/1HTx;
.source "SourceFile"


# instance fields
.field public final LJIILL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1F9T;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0snR;Landroid/text/TextPaint;FLkotlin/jvm/internal/AwS564S0100000_43_I1;Lkotlin/jvm/internal/AwS415S0200000_43_I1;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V
    .locals 9

    const/16 v4, 0x14

    move-object v8, p6

    move-object v7, p5

    move-object v6, p4

    move v5, p3

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, LX/1HTx;-><init>(LX/0snR;Landroid/text/TextPaint;IFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleOwner;)V

    move-object/from16 v0, p7

    iput-object v0, v1, LX/1HU6;->LJIILL:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/1HU6;->LJIILLIIL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1HTy;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HTy;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v9, p1

    instance-of v0, v3, LX/1HU8;

    move-object/from16 v10, p0

    if-eqz v0, :cond_8

    move-object v8, v3

    check-cast v8, LX/1HU8;

    iget v2, v8, LX/1HU8;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v8, LX/1HU8;->LLJJJJ:I

    :goto_0
    iget-object v6, v8, LX/1HU8;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v1, v8, LX/1HU8;->LLJJJJ:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_9

    iget-wide v0, v8, LX/1HU8;->LLJJIJIL:J

    iget-wide v2, v8, LX/1HU8;->LLJJIJIIJIL:J

    iget-wide v4, v8, LX/1HU8;->LLJJIJI:J

    iget-object v9, v8, LX/1HU8;->LL:LX/1HTy;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v6, "sentence="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v9, LX/1HTy;->LLJJIJIIJIL:J

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " speaker="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v9, LX/1HTy;->LLJJJJJIL:J

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " chars="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v9, LX/1HTy;->LLJZ:I

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " sei="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " waited="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v9, LX/1HTy;->LLJJJIL:J

    sub-long/2addr v4, v6

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " lateness="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " dur="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, LX/1HTy;->LLJLILLLLZIIL:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " start="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, LX/1HTy;->LL:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " lines="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1HTx;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CaptionBacklog"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/1HTx;->LJ()J

    move-result-wide v4

    const-wide/16 v12, 0x0

    cmp-long v0, v4, v12

    if-eqz v0, :cond_2

    iget-wide v0, v9, LX/1HTy;->LLJJJIL:J

    cmp-long v2, v0, v12

    if-eqz v2, :cond_2

    sub-long v2, v4, v0

    iget-object v0, v10, LX/1HTx;->LJIIJJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HTs;

    if-nez v0, :cond_7

    const-wide/16 v6, 0x0

    :goto_1
    add-long/2addr v2, v6

    cmp-long v0, v2, v12

    if-gez v0, :cond_3

    :cond_2
    const-wide/16 v2, 0x0

    :cond_3
    iget-wide v0, v9, LX/1HTy;->LLJLILLLLZIIL:J

    const-wide/16 v14, 0x5dc

    cmp-long v6, v2, v14

    if-lez v6, :cond_6

    const/4 v6, 0x4

    int-to-long v6, v6

    div-long v16, v0, v6

    const-wide/16 v12, 0x12c

    cmp-long v6, v16, v12

    if-gez v6, :cond_4

    const-wide/16 v16, 0x12c

    :cond_4
    mul-long/2addr v14, v0

    div-long/2addr v14, v2

    cmp-long v6, v16, v0

    if-lez v6, :cond_5

    move-wide/from16 v16, v0

    :cond_5
    move-wide/from16 v18, v0

    invoke-static/range {v14 .. v19}, LX/03K8;->LJII(JJJ)J

    move-result-wide v6

    iput-wide v6, v9, LX/1HTy;->LLJLILLLLZIIL:J

    :cond_6
    iput-object v9, v8, LX/1HU8;->LL:LX/1HTy;

    iput-wide v4, v8, LX/1HU8;->LLJJIJI:J

    iput-wide v2, v8, LX/1HU8;->LLJJIJIIJIL:J

    iput-wide v0, v8, LX/1HU8;->LLJJIJIL:J

    const/4 v6, 0x1

    iput v6, v8, LX/1HU8;->LLJJJJ:I

    invoke-super {v10, v9, v8}, LX/1HTx;->LIZ(LX/1HTy;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_0

    return-object v11

    :cond_7
    iget-wide v6, v0, LX/1HTs;->LIZJ:J

    iget-wide v0, v0, LX/1HTs;->LJ:J

    add-long/2addr v6, v0

    sub-long/2addr v6, v4

    goto :goto_1

    :cond_8
    new-instance v8, LX/1HU8;

    invoke-direct {v8, v10, v3}, LX/1HU8;-><init>(LX/1HU6;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1HU6;->LJIILLIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-super {p0}, LX/1HTx;->LIZIZ()V

    return-void
.end method

.method public final LIZJ()LX/1HU9;
    .locals 1

    new-instance v0, LX/0qGd;

    invoke-direct {v0}, LX/0qGd;-><init>()V

    return-object v0
.end method

.method public final LJIIIZ(LX/1HTy;LX/1HTs;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HTy;",
            "LX/1HTs;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1HU7;

    if-eqz v0, :cond_b

    move-object v4, p3

    check-cast v4, LX/1HU7;

    iget v2, v4, LX/1HU7;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/1HU7;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/1HU7;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v4, LX/1HU7;->LLJJIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_c

    iget-object v7, v4, LX/1HU7;->LL:LX/1F9T;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1HU6;->LJIILLIIL:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p2, :cond_a

    iget-object v0, p2, LX/1HTs;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HTy;

    if-eqz v0, :cond_a

    iget-wide v2, v0, LX/1HTy;->LLJJJJJIL:J

    iget-wide v0, p1, LX/1HTy;->LLJJJJJIL:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_a

    :goto_1
    new-instance v7, LX/1F9T;

    iget-wide v2, p1, LX/1HTy;->LLJJJJJIL:J

    iget-wide v0, p1, LX/1HTy;->LLJJJJLIIL:J

    invoke-direct {v7, v2, v3, v0, v1}, LX/1F9T;-><init>(JJ)V

    if-nez p2, :cond_7

    iget-object v0, p0, LX/1HU6;->LJIILLIIL:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1HTx;->LJIIJJI:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p1, LX/1HTy;->LLJLLL:Z

    iget-object v0, p1, LX/1HTy;->LLJJL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v2, p0, LX/1HU6;->LJIILL:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p1, LX/1HTy;->LLJJJJJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, p1, LX/1HTy;->LLJJLIIIJLLLLLLLZ:Z

    if-nez p2, :cond_3

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/1HTy;->LLJJL:Ljava/lang/String;

    invoke-static {v0}, LX/1J7e;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1HTy;->LLJLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/1HTy;->LLJLL:Ljava/lang/String;

    :cond_3
    iput-object v7, v4, LX/1HU7;->LL:LX/1F9T;

    iput v5, v4, LX/1HU7;->LLJJIJIL:I

    invoke-static {p0, p1, p2, v4}, LX/1HTx;->LJIIJ(LX/1HTx;LX/1HTy;LX/1HTs;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HTy;

    new-instance v9, LX/1F9T;

    iget-wide v2, v0, LX/1HTy;->LLJJJJJIL:J

    iget-wide v0, v0, LX/1HTy;->LLJJJJLIIL:J

    invoke-direct {v9, v2, v3, v0, v1}, LX/1F9T;-><init>(JJ)V

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HTs;

    iget-object v1, v0, LX/1HTs;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_a
    const/4 p2, 0x0

    goto/16 :goto_1

    :cond_b
    new-instance v4, LX/1HU7;

    invoke-direct {v4, p0, p3}, LX/1HU7;-><init>(LX/1HU6;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
