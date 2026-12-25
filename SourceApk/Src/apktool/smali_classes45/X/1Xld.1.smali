.class public final LX/1Xld;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Xlb;


# direct methods
.method public constructor <init>(LX/1Xlb;)V
    .locals 1

    iput-object p1, p0, LX/1Xld;->LL:LX/1Xlb;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1Xld;->LL:LX/1Xlb;

    iget-object v2, v0, LX/1Xlb;->LJIIJJI:LX/1Xla;

    if-nez v2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-object v5, v2, LX/1Xla;->LJIIIZ:LX/1Xlh;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    :try_start_0
    iget-object v0, v2, LX/1Xla;->LIZ:LX/1Xlj;

    invoke-interface {v0}, LX/1Xlj;->clearAll()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput-boolean v3, v5, LX/1Xlh;->LIZLLL:Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/1Xlh;->LJ:LX/0Ycr;

    iput-object v0, v5, LX/1Xlh;->LJI:LX/0Ycr;

    iput-object v0, v5, LX/1Xlh;->LJFF:LX/0Ycr;

    iget-object v0, v5, LX/1Xlh;->LJIILJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v5, LX/1Xlh;->LJIILL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/1Xlh;->LJIILLIIL:D

    iput-boolean v3, v5, LX/1Xlh;->LJIIJJI:Z

    iput-boolean v4, v5, LX/1Xlh;->LJIIL:Z

    iput-boolean v4, v5, LX/1Xlh;->LJIILIIL:Z

    :try_start_1
    iget-object v1, v2, LX/1Xla;->LJIIIIZZ:LX/1Xll;

    iget-object v0, v2, LX/1Xla;->LJII:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1Xll;->LIZ(Ljava/lang/String;)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "debug clear all: room="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v5, LX/1Xlh;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " pendingCleared="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "session"

    invoke-static {v0, v1}, LX/1Xkq;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, p0, LX/1Xld;->LL:LX/1Xlb;

    iget-object v0, v0, LX/1Xlb;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1Xld;->LL:LX/1Xlb;

    iput-boolean v4, v0, LX/1Xlb;->LJIILJJIL:Z

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
