.class public final LX/0OM7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0AiQ;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/0AiQ;J)V
    .locals 0

    iput-object p1, p0, LX/0OM7;->LL:LX/0AiQ;

    iput-wide p2, p0, LX/0OM7;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0OM7;->LL:LX/0AiQ;

    iget-object v3, v0, LX/0AiQ;->LLJJIJIL:Lkotlin/Pair;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0OM7;->LL:LX/0AiQ;

    iget-object v0, v0, LX/0AiQ;->LL:LX/0AVU;

    iget-object v2, v0, LX/0AVU;->LIZLLL:LX/0AX2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error occurs on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, LX/0AX2;->LJ(ILjava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0OM7;->LL:LX/0AiQ;

    iget-object v0, v1, LX/0AiQ;->LLJJIJIIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/0OM7;->LLJJIJI:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object v0, v1, LX/0AiQ;->LL:LX/0AVU;

    iget-object v1, v0, LX/0AVU;->LIZJ:LX/0AWz;

    const-string v0, "stream"

    invoke-virtual {v1, v2, v3, v0}, LX/0AWz;->LJFF(JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ForestStreamWrapper@1b1a.close$4$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0OM7;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
