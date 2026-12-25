.class public final LX/1bAg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10Mq;


# instance fields
.field public final LIZ:LX/00Jo;

.field public final LIZIZ:LX/1IQ8;

.field public final LIZJ:LX/1b7i;

.field public final LIZLLL:LX/1dAf;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftDatabase;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1b7i;

    invoke-direct {v0}, LX/1b7i;-><init>()V

    iput-object v0, p0, LX/1bAg;->LIZJ:LX/1b7i;

    iput-object p1, p0, LX/1bAg;->LIZ:LX/00Jo;

    new-instance v0, LX/1IQ8;

    invoke-direct {v0, p0, p1}, LX/1IQ8;-><init>(LX/1bAg;Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftDatabase;)V

    iput-object v0, p0, LX/1bAg;->LIZIZ:LX/1IQ8;

    new-instance v1, LX/1dAf;

    const/16 v0, 0x18

    invoke-direct {v1, p1, v0}, LX/1dAf;-><init>(LX/00Jo;I)V

    iput-object v1, p0, LX/1bAg;->LIZLLL:LX/1dAf;

    new-instance v1, LX/1dAf;

    const/16 v0, 0x19

    invoke-direct {v1, p1, v0}, LX/1dAf;-><init>(LX/00Jo;I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1IPH;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v1, "SELECT * FROM story_thought_drafts WHERE task_id = ?"

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v4

    invoke-virtual {v4, v0, p1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    new-instance v3, Landroid/os/CancellationSignal;

    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v2, p0, LX/1bAg;->LIZ:LX/00Jo;

    new-instance v1, LY/ACallableS237S0200000_44_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v4, v0}, LY/ACallableS237S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v1, p2}, LX/00JW;->LIZIZ(LX/00Jo;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p0, LX/1bAg;->LIZ:LX/00Jo;

    new-instance v1, LY/ACallableS60S1100000_44_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LY/ACallableS60S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1, p2}, LX/00JW;->LIZJ(LX/00Jo;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "LX/1IPH;",
            ">;>;"
        }
    .end annotation

    const-string v1, "SELECT * FROM story_thought_drafts WHERE uid = ? ORDER BY created_time DESC, task_id DESC"

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v4

    invoke-virtual {v4, v0, p1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1bAg;->LIZ:LX/00Jo;

    iget-object v3, v0, LX/00Jo;->mInvalidationTracker:LX/00Ji;

    const-string v0, "story_thought_drafts"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/ACallableS237S0200000_44_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v4, v0}, LY/ACallableS237S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/00Ji;->LIZIZ([Ljava/lang/String;Ljava/util/concurrent/Callable;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/1IPH;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IPH;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p0, LX/1bAg;->LIZ:LX/00Jo;

    new-instance v1, LY/ACallableS237S0200000_44_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, p1, v0}, LY/ACallableS237S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, p2}, LX/00JW;->LIZJ(LX/00Jo;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "LX/1IPH;",
            ">;>;"
        }
    .end annotation

    const-string v1, "SELECT * FROM story_thought_drafts WHERE uid = ? AND task_status == 2 AND is_read == 0 ORDER BY created_time DESC, task_id DESC"

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v4

    invoke-virtual {v4, v0, p1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1bAg;->LIZ:LX/00Jo;

    iget-object v3, v0, LX/00Jo;->mInvalidationTracker:LX/00Ji;

    const-string v0, "story_thought_drafts"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/ACallableS237S0200000_44_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v4, v0}, LY/ACallableS237S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/00Ji;->LIZIZ([Ljava/lang/String;Ljava/util/concurrent/Callable;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p0, LX/1bAg;->LIZ:LX/00Jo;

    new-instance v1, LY/ACallableS237S0200000_44_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, p1, v0}, LY/ACallableS237S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, p2}, LX/00JW;->LIZJ(LX/00Jo;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
