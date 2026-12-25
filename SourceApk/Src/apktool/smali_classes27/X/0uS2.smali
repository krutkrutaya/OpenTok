.class public final LX/0uS2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "Ljava/util/List<",
        "+",
        "LX/0Eoa;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0McE;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/0Eoa;


# direct methods
.method public constructor <init>(LX/0McE;JLX/0Eoa;)V
    .locals 0

    iput-object p1, p0, LX/0uS2;->LIZ:LX/0McE;

    iput-wide p2, p0, LX/0uS2;->LIZIZ:J

    iput-object p4, p0, LX/0uS2;->LIZJ:LX/0Eoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 9

    iget-object v0, p0, LX/0uS2;->LIZ:LX/0McE;

    iget-object v3, v0, LX/0McE;->LIZLLL:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refresh media msg failed, error = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "MediaMsgRefresher"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0uS2;->LIZ:LX/0McE;

    iget-object v0, v0, LX/0McE;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v1

    iget-wide v2, p0, LX/0uS2;->LIZIZ:J

    iget-object v0, p0, LX/0uS2;->LIZJ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v4, "proactive"

    invoke-virtual/range {v1 .. v8}, LX/0CLG;->LJJIJIIJIL(JLjava/lang/String;IZZLjava/util/Map;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/0uS2;->LIZ:LX/0McE;

    iget-object v4, v0, LX/0McE;->LIZLLL:LX/0C8d;

    const-string v3, "  proactive refresh msg success"

    const/4 v1, 0x4

    const-string v0, "MediaMsgRefresher"

    invoke-static {v4, v0, v3, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, p0, LX/0uS2;->LIZ:LX/0McE;

    iget-wide v0, p0, LX/0uS2;->LIZIZ:J

    invoke-virtual {v3, v0, v1}, LX/0McE;->LIZJ(J)V

    iget-object v0, p0, LX/0uS2;->LIZ:LX/0McE;

    iget-object v0, v0, LX/0McE;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v7

    iget-wide v8, p0, LX/0uS2;->LIZIZ:J

    iget-object v0, p0, LX/0uS2;->LIZJ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v11

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v14

    const/4 v12, 0x1

    if-eqz v2, :cond_2

    iget-wide v0, p0, LX/0uS2;->LIZIZ:J

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v13, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getMsgId()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-nez v2, :cond_0

    :goto_0
    check-cast v5, LX/0Eoa;

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0MUa;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v12, :cond_2

    :goto_1
    const-string v10, "proactive"

    invoke-virtual/range {v7 .. v14}, LX/0CLG;->LJJIJIIJIL(JLjava/lang/String;IZZLjava/util/Map;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    const/4 v13, 0x0

    goto :goto_1
.end method
