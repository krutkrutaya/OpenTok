.class public final LX/0yYb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18RI;


# instance fields
.field public final synthetic LIZ:LX/0yYa;

.field public final synthetic LIZIZ:LX/0yYc;


# direct methods
.method public constructor <init>(LX/0yYa;LX/0yYc;)V
    .locals 0

    iput-object p1, p0, LX/0yYb;->LIZ:LX/0yYa;

    iput-object p2, p0, LX/0yYb;->LIZIZ:LX/0yYc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetImageData([BIIIF)I
    .locals 10

    iget-object v1, p0, LX/0yYb;->LIZ:LX/0yYa;

    iget-object v2, p0, LX/0yYb;->LIZIZ:LX/0yYc;

    sget-boolean v0, LX/0ybz;->LIZ:Z

    iget-object v0, v1, LX/0yYa;->LLJLL:LX/0yYc;

    iget-object v8, v0, LX/0yYc;->LL:LX/0ybS;

    const/4 v7, 0x3

    const-string v6, "WARM"

    const/4 v5, 0x0

    invoke-static {v7, v6, v5}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "engine_id="

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LX/0yYa;->LL:Lsv7/b;

    invoke-static {v0}, LX/0yYc;->LIZIZ(Lsv7/b;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stage=seek_callback "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "path=stable costMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v1, LX/0yYa;->LLJL:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v6, v8, v0, v7, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0yYb;->LIZ:LX/0yYa;

    iget-object v0, v1, LX/0yYa;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0yXw;->LIZ:LX/0yXw;

    :goto_0
    invoke-virtual {v1, v0}, LX/0yYa;->LIZIZ(LX/0yXr;)V

    return v5

    :cond_1
    sget-object v0, LX/0yXy;->LIZ:LX/0yXy;

    goto :goto_0
.end method
