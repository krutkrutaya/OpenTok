.class public LX/0pOB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LL:I

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/0pOC;

.field public final LLJJIJIL:LX/0pO2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0pO2<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILX/0pOC;LX/0pO2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0pOB;->LL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pOB;->LLJJIJI:Z

    iput-object p2, p0, LX/0pOB;->LLJJIJIIJIL:LX/0pOC;

    iput-object p3, p0, LX/0pOB;->LLJJIJIL:LX/0pO2;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, LX/0pOB;->LLJJJ:Ljava/util/Stack;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0pOB;->LLJJIJI:Z

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0pOB;->LIZIZ()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LX/0pOB;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-nez v1, :cond_1

    iget-object v0, p0, LX/0pOB;->LLJJIJIIJIL:LX/0pOC;

    invoke-interface {v0}, LX/0pOC;->LIZIZ()Z

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-object v1
.end method

.method public final LIZIZ()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/0pOB;->LLJJJ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0pOB;->LLJJJ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p0, LX/0pOB;->LLJJJIL:I

    iget v0, p0, LX/0pOB;->LL:I

    if-ge v1, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0pOB;->LLJJJIL:I

    iget-object v0, p0, LX/0pOB;->LLJJIJIL:LX/0pO2;

    invoke-interface {v0, p0}, LX/0pO2;->LIZ(LX/0pOB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0pOB;->LLJJIJI:Z

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0pOB;->LLJJJ:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0pOB;->LLJJJ:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_0
    monitor-exit p0

    :goto_1
    iget-object v0, p0, LX/0pOB;->LLJJIJIIJIL:LX/0pOC;

    invoke-interface {v0}, LX/0pOC;->LIZ()V

    return-void
.end method
