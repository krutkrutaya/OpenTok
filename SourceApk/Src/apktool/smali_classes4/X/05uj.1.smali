.class public final LX/05uj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/Object;

.field public final LIZLLL:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "LX/0Ehx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x493e0

    iput-wide v0, p0, LX/05uj;->LIZ:J

    const/16 v0, 0x20

    iput v0, p0, LX/05uj;->LIZIZ:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/05uj;->LIZJ:Ljava/lang/Object;

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    iput-object v0, p0, LX/05uj;->LIZLLL:LX/04PO;

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 5

    :goto_0
    iget-object v0, p0, LX/05uj;->LIZLLL:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05uj;->LIZLLL:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ehx;

    iget-wide v1, v0, LX/0Ehx;->LIZ:J

    cmp-long v0, v1, p1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/05uj;->LIZLLL:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->removeLast()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v0, p0, LX/05uj;->LIZLLL:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05uj;->LIZLLL:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ehx;

    iget-wide v0, v0, LX/0Ehx;->LIZ:J

    sub-long v3, p1, v0

    iget-wide v1, p0, LX/05uj;->LIZ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/05uj;->LIZLLL:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->removeFirst()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final LIZIZ(IJ)V
    .locals 3

    if-lez p1, :cond_2

    const/16 v0, 0x14

    if-eq p1, v0, :cond_2

    iget-object v2, p0, LX/05uj;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0, p2, p3}, LX/05uj;->LIZ(J)V

    :goto_0
    iget-object v0, p0, LX/05uj;->LIZLLL:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05uj;->LIZLLL:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ehx;

    iget v0, v0, LX/0Ehx;->LIZIZ:I

    if-gt v0, p1, :cond_0

    iget-object v0, p0, LX/05uj;->LIZLLL:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->removeLast()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/05uj;->LIZLLL:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v1

    iget v0, p0, LX/05uj;->LIZIZ:I

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/05uj;->LIZLLL:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->removeFirst()Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/05uj;->LIZLLL:LX/04PO;

    new-instance v0, LX/0Ehx;

    invoke-direct {v0, p2, p3, p1}, LX/0Ehx;-><init>(JI)V

    invoke-virtual {v1, v0}, LX/04PO;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    return-void
.end method
