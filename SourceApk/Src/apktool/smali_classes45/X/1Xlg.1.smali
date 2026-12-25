.class public final LX/1Xlg;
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/1Xlb;JJ)V
    .locals 1

    iput-object p1, p0, LX/1Xlg;->LL:LX/1Xlb;

    iput-wide p2, p0, LX/1Xlg;->LLJJIJI:J

    iput-wide p4, p0, LX/1Xlg;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/1Xlg;->LL:LX/1Xlb;

    iget-wide v3, v0, LX/1Xlb;->LJIIL:J

    iget-wide v1, p0, LX/1Xlg;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Xlg;->LL:LX/1Xlb;

    iget-object v7, v0, LX/1Xlb;->LJIIJJI:LX/1Xla;

    const/4 v6, 0x0

    if-eqz v7, :cond_1

    iget-wide v2, p0, LX/1Xlg;->LLJJIJIIJIL:J

    iget-object v1, v7, LX/1Xla;->LJIIIZ:LX/1Xlh;

    if-eqz v1, :cond_1

    iget-wide v4, v1, LX/1Xlh;->LIZIZ:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    iget-object v0, v7, LX/1Xla;->LIZ:LX/1Xlj;

    invoke-interface {v0, v2, v3}, LX/1Xlj;->LJIIIIZZ(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v6, v1, LX/1Xlh;->LIZLLL:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Xlh;->LJ:LX/0Ycr;

    iget-object v0, v1, LX/1Xlh;->LJIILJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-boolean v6, v1, LX/1Xlh;->LJIIJJI:Z

    const/4 v6, 0x1

    iput-boolean v6, v1, LX/1Xlh;->LJIIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "debug clear creator: host="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "session"

    invoke-static {v0, v1}, LX/1Xkq;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
