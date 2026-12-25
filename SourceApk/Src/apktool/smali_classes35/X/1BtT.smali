.class public final LX/1BtT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Bux;


# direct methods
.method public constructor <init>(LX/1Bux;)V
    .locals 0

    iput-object p1, p0, LX/1BtT;->LL:LX/1Bux;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "MobileGameTnsSignalReporter@654f.start$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1BtT;->LL:LX/1Bux;

    iget-object v0, v0, LX/1Bux;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BtO;

    invoke-interface {v0}, LX/1BtO;->start()V

    goto :goto_0

    :cond_0
    sget-object v0, LX/1Buz;->LIZIZ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    sget-object v0, LX/1Buz;->LIZJ:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    iget-object v0, p0, LX/1BtT;->LL:LX/1Bux;

    iget-wide v0, v0, LX/1Bux;->LJ:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v5}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    new-instance v0, LX/1SOe;

    invoke-direct {v0, v1}, LX/1SOe;-><init>(LX/03D3;)V

    sget-object v4, LX/03wg;->LIZ:LX/03wu;

    invoke-virtual {v0, v4}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    sget-object v2, LX/1Buw;->LL:LX/1Buw;

    new-instance v1, LX/1Bv0;

    iget-object v0, p0, LX/1BtT;->LL:LX/1Bux;

    invoke-direct {v1, v0}, LX/1Bv0;-><init>(LX/1Bux;)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    sput-object v0, LX/1Buz;->LIZIZ:LX/03CW;

    iget-object v0, p0, LX/1BtT;->LL:LX/1Bux;

    iget-wide v0, v0, LX/1Bux;->LJFF:J

    invoke-static {v0, v1, v5}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    new-instance v0, LX/1SOe;

    invoke-direct {v0, v1}, LX/1SOe;-><init>(LX/03D3;)V

    invoke-virtual {v0, v4}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    sget-object v1, LX/1Bv2;->LL:LX/1Bv2;

    sget-object v0, LX/0g0s;->LL:LX/0g0s;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    sput-object v0, LX/1Buz;->LIZJ:LX/03CW;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
