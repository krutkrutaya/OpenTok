.class public final LX/1m63;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1m62;

.field public final LIZIZ:LX/1m1i;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1m62;LX/1m1i;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1m63;->LIZ:LX/1m62;

    iput-object p2, p0, LX/1m63;->LIZIZ:LX/1m1i;

    iput-boolean p3, p0, LX/1m63;->LIZJ:Z

    iget-object v1, p1, LX/1m62;->LIZ:LX/0FMP;

    instance-of v0, v1, LX/0N7p;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Anole_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1m62;->LIZ:LX/0FMP;

    iget-object v0, v0, LX/0FMP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1m63;->LIZLLL:Ljava/lang/String;

    return-void

    :cond_0
    iget-object v0, v1, LX/0FMP;->LIZIZ:Ljava/lang/String;

    goto :goto_0
.end method
