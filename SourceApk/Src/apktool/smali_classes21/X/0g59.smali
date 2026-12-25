.class public final LX/0g59;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0gZ7;

.field public final LIZIZ:LX/0LPg;

.field public LIZJ:LX/0LzF;

.field public LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0gZ7;LX/0LPg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0g59;->LIZ:LX/0gZ7;

    iput-object p2, p0, LX/0g59;->LIZIZ:LX/0LPg;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0g5A;

    if-eqz v0, :cond_4

    move-object v7, p1

    check-cast v7, LX/0g5A;

    iget v2, v7, LX/0g5A;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/0g5A;->LLJJJIL:I

    :goto_0
    iget-object v0, v7, LX/0g5A;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, LX/0g5A;->LLJJJIL:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_5

    iget v2, v7, LX/0g5A;->LLJJIJIIJIL:I

    iget-object v1, v7, LX/0g5A;->LLJJIJI:LX/0LzF;

    iget-object v3, v7, LX/0g5A;->LL:LX/0LzF;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "onSelfConfigRefreshed: roomType="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LX/0g59;->LIZIZ:LX/0LPg;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", status="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", evaluated="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isShowing="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", entryQueued="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LX/0g59;->LIZLLL:Z

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", outcome="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "DMBanTaskRefresher"

    invoke-static {v1, v0, v2}, LX/0vHG;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0g59;->LIZIZ:LX/0LPg;

    invoke-static {v0}, LX/0vHG;->LIZIZ(LX/0LPg;)LX/0LzF;

    move-result-object v3

    iget-object v2, p0, LX/0g59;->LIZ:LX/0gZ7;

    sget-object v1, LX/0LPi;->DM_BAN:LX/0LPi;

    invoke-virtual {v1}, LX/0LPi;->getSceneId()LX/0LPe;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0gZ7;->getCurrentTemplateId(LX/0LPe;)LX/0LPi;

    move-result-object v0

    if-ne v0, v1, :cond_3

    const/4 v2, 0x1

    :goto_1
    iget-object v1, p0, LX/0g59;->LIZJ:LX/0LzF;

    iput-object v3, v7, LX/0g5A;->LL:LX/0LzF;

    iput-object v1, v7, LX/0g5A;->LLJJIJI:LX/0LzF;

    iput v2, v7, LX/0g5A;->LLJJIJIIJIL:I

    iput v4, v7, LX/0g5A;->LLJJJIL:I

    invoke-virtual {p0, v3, v2, v7}, LX/0g59;->LIZIZ(LX/0LzF;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    new-instance v7, LX/0g5A;

    invoke-direct {v7, p0, p1}, LX/0g5A;-><init>(LX/0g59;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/0LzF;ZLX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LzF;",
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0g5B;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, LX/0g5B;

    iget v2, v4, LX/0g5B;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0g5B;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0g5B;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0g5B;->LLJJIJIIJIL:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_a

    if-ne v0, v6, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "dismiss"

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0g59;->LIZLLL:Z

    if-nez v0, :cond_2

    const-string v0, "noop_entry_not_queued"

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0g59;->LIZJ:LX/0LzF;

    if-ne p1, v0, :cond_3

    const-string v0, "noop_unchanged"

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0g59;->LIZJ:LX/0LzF;

    if-eqz p1, :cond_c

    sget-object v1, LX/0g5C;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_7

    if-ne v0, v6, :cond_c

    iget-object v1, p0, LX/0g59;->LIZ:LX/0gZ7;

    sget-object v0, LX/0LPi;->DM_BAN:LX/0LPi;

    invoke-interface {v1, v0}, LX/0gZ7;->removeTaskFromQueue(LX/0LPi;)V

    if-eqz p2, :cond_6

    iget-object v2, p0, LX/0g59;->LIZ:LX/0gZ7;

    new-instance v1, LX/0g4w;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0g4w;-><init>(LX/03z4;)V

    iput v6, v4, LX/0g5B;->LLJJIJIIJIL:I

    const-string v0, "dm_ban_lifted"

    invoke-interface {v2, v5, v0, v1, v4}, LX/0gZ7;->dismissCurrentTasks(ZLjava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/0g5B;

    invoke-direct {v4, p0, p3}, LX/0g5B;-><init>(LX/0g59;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    const-string v0, "remove_queued"

    return-object v0

    :cond_7
    if-eqz p2, :cond_8

    const-string v0, "noop_showing"

    return-object v0

    :cond_8
    iget-object v0, p0, LX/0g59;->LIZIZ:LX/0LPg;

    invoke-static {v0}, LX/0vHG;->LIZLLL(LX/0LPg;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "noop_not_eligible"

    return-object v0

    :cond_9
    iget-object v1, p0, LX/0g59;->LIZ:LX/0gZ7;

    sget-object v0, LX/0LPi;->DM_BAN:LX/0LPi;

    invoke-interface {v1, v0}, LX/0gZ7;->removeTaskFromQueue(LX/0LPi;)V

    iget-object v1, p0, LX/0g59;->LIZ:LX/0gZ7;

    invoke-virtual {v0}, LX/0LPi;->toTask()LX/0LPh;

    move-result-object v0

    iput v5, v4, LX/0g5B;->LLJJIJIIJIL:I

    invoke-interface {v1, v0, v4}, LX/0gZ7;->addTaskAndStartShowing(LX/0LPh;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_a
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    const-string v0, "show"

    return-object v0

    :cond_c
    const-string v0, "noop_status_unknown"

    return-object v0
.end method
