.class public abstract LX/18E2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18E3;


# instance fields
.field public LIZ:Z

.field public LIZIZ:LX/18E5;

.field public LIZJ:LX/18E1;

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/18E3;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/18E3;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:F

.field public LJI:LX/18EA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/18E5;->NONE:LX/18E5;

    iput-object v0, p0, LX/18E2;->LIZIZ:LX/18E5;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/18E2;->LIZLLL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/18E2;->LJ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public LIZLLL()Z
    .locals 1

    invoke-virtual {p0}, LX/18E2;->LJII()LX/18E1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18E2;->LIZLLL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()F
    .locals 1

    iget v0, p0, LX/18E2;->LJFF:F

    return v0
.end method

.method public LJFF(LX/18EA;)Z
    .locals 3

    iget-object v1, p0, LX/18E2;->LIZIZ:LX/18E5;

    sget-object v0, LX/18E5;->NONE:LX/18E5;

    if-eq v1, v0, :cond_0

    const-string v0, "execute already"

    invoke-static {p0, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/18E5;->EXECUTING:LX/18E5;

    iput-object v0, p0, LX/18E2;->LIZIZ:LX/18E5;

    const-string v0, "execute"

    invoke-static {p0, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    iput-object p1, p0, LX/18E2;->LJI:LX/18EA;

    invoke-interface {p0}, LX/18E3;->getTaskName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS144S1100000_31_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS144S1100000_31_I1;-><init>(LX/18EA;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
.end method

.method public LJII()LX/18E1;
    .locals 1

    iget-object v0, p0, LX/18E2;->LIZJ:LX/18E1;

    return-object v0
.end method

.method public LJIIIIZZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18E2;->LIZ:Z

    return-void
.end method

.method public final LJIIJ(LX/18E3;)V
    .locals 1

    iget-object v0, p0, LX/18E2;->LJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, LX/18E3;->LJIJI(LX/18E3;)V

    :cond_0
    return-void
.end method

.method public LJIIL()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public LJIILJJIL(LX/18E1;)V
    .locals 0

    iput-object p1, p0, LX/18E2;->LIZJ:LX/18E1;

    return-void
.end method

.method public LJIILL()Z
    .locals 1

    iget-boolean v0, p0, LX/18E2;->LIZ:Z

    return v0
.end method

.method public final LJIIZILJ()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "LX/18E3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18E2;->LJ:Ljava/util/Set;

    return-object v0
.end method

.method public final LJIJI(LX/18E3;)V
    .locals 1

    iget-object v0, p0, LX/18E2;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, LX/18E3;->LJIIJ(LX/18E3;)V

    :cond_0
    return-void
.end method

.method public final LJIJJ()Z
    .locals 4

    iget-object v1, p0, LX/18E2;->LIZLLL:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18E3;

    invoke-interface {v0}, LX/18E3;->getStatus()LX/18E5;

    move-result-object v1

    sget-object v0, LX/18E5;->SUCCESS:LX/18E5;

    if-eq v1, v0, :cond_2

    const/4 v3, 0x0

    return v3
.end method

.method public final LJIJJLI(LX/18E3;)V
    .locals 1

    iget-object v0, p0, LX/18E2;->LJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, LX/18E3;->LJJII(LX/18E3;)V

    :cond_0
    return-void
.end method

.method public LJJ(LX/18EA;LX/0OAL;)V
    .locals 4

    iget-object v1, p0, LX/18E2;->LIZIZ:LX/18E5;

    sget-object v0, LX/18E5;->EXECUTING:LX/18E5;

    if-eq v1, v0, :cond_0

    const-string v0, "onTaskSuccess already"

    invoke-static {p0, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, LX/18E2;->LJJIIZ(F)V

    sget-object v0, LX/18E5;->SUCCESS:LX/18E5;

    iput-object v0, p0, LX/18E2;->LIZIZ:LX/18E5;

    const-string v0, "onTaskSuccess"

    invoke-static {p0, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    invoke-interface {p0}, LX/18E3;->getTaskName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS112S1200000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v2, p2, v0}, Lkotlin/jvm/internal/AwS112S1200000_31_I1;-><init>(LX/18EA;Ljava/lang/String;LX/0OAL;I)V

    invoke-static {v1}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/18E2;->LJ:Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18E3;

    invoke-interface {v0}, LX/18E3;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18E3;

    invoke-interface {v0, p1}, LX/18E3;->LJFF(LX/18EA;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJJII(LX/18E3;)V
    .locals 1

    iget-object v0, p0, LX/18E2;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, LX/18E3;->LJIJJLI(LX/18E3;)V

    :cond_0
    return-void
.end method

.method public LJJIII()V
    .locals 2

    invoke-virtual {p0}, LX/18E2;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "task is finished when onNotifyTaskFailed"

    invoke-static {p0, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/18E2;->LIZIZ:LX/18E5;

    sget-object v1, LX/18E4;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/18E2;->cancel()V

    :cond_1
    :goto_0
    const-string v0, "notifyTaskFailed"

    invoke-static {p0, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, LX/18E5;->FAILED:LX/18E5;

    iput-object v0, p0, LX/18E2;->LIZIZ:LX/18E5;

    goto :goto_0
.end method

.method public final LJJIIJ()Z
    .locals 2

    iget-object v1, p0, LX/18E2;->LIZIZ:LX/18E5;

    sget-object v0, LX/18E5;->CANCELED:LX/18E5;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/18E5;->FAILED:LX/18E5;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/18E5;->SUCCESS:LX/18E5;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public LJJIIJZLJL(LX/18CV;)V
    .locals 4

    invoke-virtual {p0}, LX/18E2;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "task is finished when onTaskFailed"

    invoke-static {p0, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/18E5;->FAILED:LX/18E5;

    iput-object v0, p0, LX/18E2;->LIZIZ:LX/18E5;

    const-string v0, "onTaskFailed"

    invoke-static {p0, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/18E2;->LJFF:F

    iget-object v3, p0, LX/18E2;->LJI:LX/18EA;

    if-eqz v3, :cond_1

    invoke-interface {p0}, LX/18E3;->getTaskName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS112S1200000_31_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, p1, v0}, Lkotlin/jvm/internal/AwS112S1200000_31_I1;-><init>(LX/18EA;Ljava/lang/String;LX/18CV;I)V

    invoke-static {v1}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-virtual {p0}, LX/18E2;->LJII()LX/18E1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/18E2;->LJJIIJZLJL(LX/18CV;)V

    :cond_2
    return-void
.end method

.method public LJJIIZ(F)V
    .locals 2

    invoke-virtual {p0}, LX/18E2;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "onTaskUpdateProgress: isFinished"

    invoke-static {p0, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    return-void

    :cond_0
    iput p1, p0, LX/18E2;->LJFF:F

    invoke-virtual {p0}, LX/18E2;->LJII()LX/18E1;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/18E2;->LJJIIZ(F)V

    :cond_1
    return-void
.end method

.method public cancel()V
    .locals 4

    invoke-virtual {p0}, LX/18E2;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "task is finished when cancel"

    invoke-static {p0, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/18E5;->CANCELED:LX/18E5;

    iput-object v0, p0, LX/18E2;->LIZIZ:LX/18E5;

    iget-object v3, p0, LX/18E2;->LJI:LX/18EA;

    if-eqz v3, :cond_1

    invoke-interface {p0}, LX/18E3;->getTaskName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS144S1100000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS144S1100000_31_I1;-><init>(LX/18EA;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    const-string v0, "cancel"

    invoke-static {p0, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    return-void
.end method

.method public final getStatus()LX/18E5;
    .locals 1

    iget-object v0, p0, LX/18E2;->LIZIZ:LX/18E5;

    return-object v0
.end method
