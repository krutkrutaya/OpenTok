.class public final LX/0sdM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sdi;


# instance fields
.field public final synthetic LIZ:LX/0sdI;

.field public final synthetic LIZIZ:LX/0sdH;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:Z


# direct methods
.method public constructor <init>(LX/0sdI;LX/0sdH;IZ)V
    .locals 0

    iput-object p1, p0, LX/0sdM;->LIZ:LX/0sdI;

    iput-object p2, p0, LX/0sdM;->LIZIZ:LX/0sdH;

    iput p3, p0, LX/0sdM;->LIZJ:I

    iput-boolean p4, p0, LX/0sdM;->LIZLLL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "autoRun, onDecorationFail, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaybookDecoration"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/0sed;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "autoRun, onDecorationStepUndoStart, decorationState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0sed;->LJIIIIZZ:LX/0sb7;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaybookDecoration"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0sdM;->LIZ:LX/0sdI;

    iget v3, p0, LX/0sdM;->LIZJ:I

    iget-boolean v2, p0, LX/0sdM;->LIZLLL:Z

    const/4 v1, 0x0

    const-string v0, "decoration_undo_start"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0sdI;->LJIIJJI(ILjava/lang/String;ZZ)V

    return-void
.end method

.method public final LIZJ(LX/0sdN;Z)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "autoRun, onDecorationEntityFinish, name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0sdN;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSuccess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaybookDecoration"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LJJIJ()V

    :cond_0
    iget-object v0, p0, LX/0sdM;->LIZIZ:LX/0sdH;

    iget-object v1, v0, LX/0sdH;->LIZIZ:Ljava/util/List;

    iget v0, p0, LX/0sdM;->LIZJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sed;

    iget-object v1, v0, LX/0sed;->LIZJ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sdN;

    iget-wide v0, v0, LX/0sdN;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-wide v0, p1, LX/0sdN;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0sdM;->LIZ:LX/0sdI;

    iget v1, p0, LX/0sdM;->LIZJ:I

    const-string v0, "decoration"

    invoke-virtual {v2, v1, v3, v0}, LX/0sdI;->LJIILL(IILjava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(LX/0sed;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "autoRun, onDecorationStepSuccess, decorationState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0sed;->LJIIIIZZ:LX/0sb7;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaybookDecoration"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0sdM;->LIZ:LX/0sdI;

    const/4 v5, 0x0

    iput-object v5, v0, LX/0sdI;->LJIJJ:LX/0sdi;

    iget-object v0, p1, LX/0sed;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/0sdd;->LIZ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/condition/ConditionData;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/bytedance/android/livesdk/condition/ConditionData;->conditions:Ljava/util/List;

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/condition/ConditionData;->conditions:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/condition/ConditionData;->conditions:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/condition/Condition;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/condition/Condition;->name:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "all_decoration_succeeded"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "decoration_finish"

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/0sed;->LIZJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v2, p0, LX/0sdM;->LIZ:LX/0sdI;

    iget v1, p0, LX/0sdM;->LIZJ:I

    iget-boolean v0, p0, LX/0sdM;->LIZLLL:Z

    invoke-virtual {v2, v1, v4, v0, v3}, LX/0sdI;->LJIIJJI(ILjava/lang/String;ZZ)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sdN;

    iget-object v0, v0, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->getConfig()LX/0scj;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0scj;->LJII:LX/0se1;

    :goto_2
    sget-object v0, LX/0se1;->SUCCESS:LX/0se1;

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_5
    move-object v1, v5

    goto :goto_2

    :cond_6
    const-string v0, "partial_decoration_succeeded"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0sed;->LIZJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sdN;

    iget-object v0, v0, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->getConfig()LX/0scj;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0scj;->LJII:LX/0se1;

    :goto_3
    sget-object v0, LX/0se1;->SUCCESS:LX/0se1;

    if-ne v1, v0, :cond_8

    iget-object v2, p0, LX/0sdM;->LIZ:LX/0sdI;

    iget v1, p0, LX/0sdM;->LIZJ:I

    iget-boolean v0, p0, LX/0sdM;->LIZLLL:Z

    invoke-virtual {v2, v1, v4, v0, v3}, LX/0sdI;->LJIIJJI(ILjava/lang/String;ZZ)V

    return-void

    :cond_9
    move-object v1, v5

    goto :goto_3

    :cond_a
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final LJ(LX/0sed;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "autoRun, onDecorationStepUndoFinish, decorationState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0sed;->LJIIIIZZ:LX/0sb7;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaybookDecoration"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI(LX/0sdN;)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "autoRun, onDecorationEntityStart, name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p1

    iget-object v0, v5, LX/0sdN;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaybookDecoration"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/0sdM;->LIZ:LX/0sdI;

    iget-boolean v1, v4, LX/0sdI;->LJIJJLI:Z

    new-instance v3, Lkotlin/jvm/internal/AwS65S0301000_24_I1;

    iget-object v6, p0, LX/0sdM;->LIZIZ:LX/0sdH;

    iget v7, p0, LX/0sdM;->LIZJ:I

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS65S0301000_24_I1;-><init>(LX/0sdI;LX/0sdN;LX/0sdH;II)V

    const/4 v0, 0x0

    invoke-interface {v2, v5, v1, v0, v3}, Lcom/bytedance/android/livesdk/entity/PlayRule;->LJIILLIIL(LX/0sdN;ZZLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
