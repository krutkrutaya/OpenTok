.class public final LX/1FND;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1FNG;

.field public final synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1FNH;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1FNG;Ljava/lang/Object;ILX/1FNH;JLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FNG;",
            "Ljava/lang/Object;",
            "I",
            "LX/1FNH;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FND;->LL:LX/1FNG;

    iput-object p2, p0, LX/1FND;->LLJJIJI:Ljava/lang/Object;

    iput p3, p0, LX/1FND;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1FND;->LLJJIJIL:LX/1FNH;

    iput-wide p5, p0, LX/1FND;->LLJJJ:J

    iput-object p7, p0, LX/1FND;->LLJJJIL:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v2, p0, LX/1FND;->LL:LX/1FNG;

    iget-object v1, v2, LX/1FNG;->LJIIL:Ljava/lang/Object;

    iget-object v0, p0, LX/1FND;->LLJJIJI:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/1FNG;->LJIIL:Ljava/lang/Object;

    iget v0, p0, LX/1FND;->LLJJIJIIJIL:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1FND;->LLJJIJIL:LX/1FNH;

    invoke-virtual {v0}, LX/1FNH;->getBlockedCountField()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1FND;->LL:LX/1FNG;

    iget-object v2, v0, LX/1FNG;->LIZLLL:LX/04PO;

    iget-wide v0, p0, LX/1FND;->LLJJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04PO;->addLast(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1FND;->LL:LX/1FNG;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1FNG;->LIZJ(J)V

    :cond_1
    iget-object v0, p0, LX/1FND;->LL:LX/1FNG;

    invoke-virtual {v0}, LX/1FNG;->LIZLLL()V

    iget-object v0, p0, LX/1FND;->LL:LX/1FNG;

    iget-object v2, v0, LX/1FNG;->LIZIZ:LX/1FNF;

    iget-object v0, p0, LX/1FND;->LLJJIJIL:LX/1FNH;

    invoke-virtual {v0}, LX/1FNH;->getCode()I

    move-result v3

    iget v4, p0, LX/1FND;->LLJJIJIIJIL:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LX/1FND;->LLJJJ:J

    sub-long/2addr v5, v0

    iget-object v7, p0, LX/1FND;->LLJJJIL:Ljava/util/Map;

    invoke-interface/range {v2 .. v7}, LX/1FNF;->LIZJ(IIJLjava/util/Map;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "Ipv6CollectionScheduler@e1c4.dispatch$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1FND;->LIZ()V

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
