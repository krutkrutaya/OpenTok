.class public final LX/1PvD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JZS;


# instance fields
.field public final synthetic LIZ:LX/1Pv7;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/1Pv9;

.field public final synthetic LIZLLL:LX/1Pv8;


# direct methods
.method public constructor <init>(LX/1Pv7;Ljava/lang/String;LX/1Pv9;LX/1Pv8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1Pv9;",
            "LX/1Pv8;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1PvD;->LIZ:LX/1Pv7;

    iput-object p2, p0, LX/1PvD;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1PvD;->LIZJ:LX/1Pv9;

    iput-object p4, p0, LX/1PvD;->LIZLLL:LX/1Pv8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Request failed, url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1PvD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1PvL;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1PvD;->LIZJ:LX/1Pv9;

    invoke-virtual {v0, p1}, LX/1Pv9;->LIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZIZ(LX/1PvB;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Received response, url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1PvD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1PvL;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1PvD;->LIZJ:LX/1Pv9;

    invoke-virtual {v0, p1}, LX/1Pv9;->LIZIZ(LX/1PvB;)V

    iget-object v0, p0, LX/1PvD;->LIZJ:LX/1Pv9;

    iget-wide v3, v0, LX/1Pv9;->LJIIIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Putting to cache, key: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1PvD;->LIZLLL:LX/1Pv8;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expires: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1PvD;->LIZJ:LX/1Pv9;

    iget-wide v0, v0, LX/1Pv9;->LJIIIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1PvL;->LIZIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1PvD;->LIZ:LX/1Pv7;

    iget-object v1, p0, LX/1PvD;->LIZLLL:LX/1Pv8;

    iget-object v0, p0, LX/1PvD;->LIZJ:LX/1Pv9;

    invoke-virtual {v2, v1, v0}, LX/1Pv7;->LJIIIIZZ(LX/1Pv8;LX/1Pv9;)V

    :cond_0
    return-void
.end method
