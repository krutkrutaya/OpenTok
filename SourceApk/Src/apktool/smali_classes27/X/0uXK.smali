.class public final LX/0uXK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjJ<",
        "Ljava/util/List<",
        "LX/0Eoa;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:LX/0KWh;


# direct methods
.method public constructor <init>(LX/0KWh;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uXK;->LIZIZ:LX/0KWh;

    iput-wide p2, p0, LX/0uXK;->LIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0uXK;->LIZIZ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0uXK;->LIZIZ:LX/0KWh;

    iget-wide v5, v0, LX/0KWh;->LLJLLL:J

    iget-wide v3, p0, LX/0uXK;->LIZ:J

    cmp-long v0, v5, v3

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0uXK;->LIZIZ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageModel loadOlderMessageList dropped, list rebuilt since the query started"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v1, p0, LX/0uXK;->LIZIZ:LX/0KWh;

    sget-object v0, LX/0uet;->SKIPPED:LX/0uet;

    invoke-virtual {v1, v3, v0}, LX/0KWh;->mx(Ljava/util/List;LX/0uet;)V

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p0, LX/0uXK;->LIZIZ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "MessageModel loadOlderMessageList onCallback, resultSize:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pageLimit:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uXK;->LIZIZ:LX/0KWh;

    iget v0, v0, LX/0KWh;->LLJJIJIIJIL:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", previewMode="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uXK;->LIZIZ:LX/0KWh;

    iget-boolean v0, v0, LX/0KWh;->LLJLIL:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mUptoOldest="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uXK;->LIZIZ:LX/0KWh;

    iget-boolean v0, v0, LX/0KWh;->LLJJJJJIL:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    if-nez p1, :cond_3

    iget-object v1, p0, LX/0uXK;->LIZIZ:LX/0KWh;

    sget-object v0, LX/0uet;->SKIPPED:LX/0uet;

    invoke-virtual {v1, v3, v0}, LX/0KWh;->mx(Ljava/util/List;LX/0uet;)V

    return-void

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0uXK;->LIZIZ:LX/0KWh;

    sget-object v0, LX/0uet;->SUCCESS:LX/0uet;

    invoke-virtual {v1, p1, v0}, LX/0KWh;->mx(Ljava/util/List;LX/0uet;)V

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0uXK;->LIZIZ:LX/0KWh;

    iget v0, v0, LX/0KWh;->LLJJIJIIJIL:I

    if-ge v1, v0, :cond_0

    iget-object v1, p0, LX/0uXK;->LIZIZ:LX/0KWh;

    invoke-virtual {v1}, LX/0KWh;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0KWh;->LJ(Ljava/util/List;Z)V

    return-void
.end method
