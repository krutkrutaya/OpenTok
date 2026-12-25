.class public final LX/0uXQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "LX/0uXX;",
        ">;"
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

    iput-object p1, p0, LX/0uXQ;->LIZIZ:LX/0KWh;

    iput-wide p2, p0, LX/0uXQ;->LIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0uXQ;->LIZIZ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLLFFI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v4

    iget-object v0, p0, LX/0uXQ;->LIZIZ:LX/0KWh;

    iget-object v3, v0, LX/0KWh;->LL:Ljava/lang/String;

    iget-wide v1, p0, LX/0uXQ;->LIZ:J

    iget v0, v0, LX/0KWh;->LLJJIJIIJIL:I

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0FoF;->LJLJJLL(IJLjava/lang/String;)Ljava/util/List;

    move-result-object v8

    iget-object v0, p0, LX/0uXQ;->LIZIZ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageModel initMessageListByIndex, mix link onRun"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    if-eqz v8, :cond_0

    iget-object v0, p0, LX/0uXQ;->LIZIZ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0}, LX/0KWP;->clear()V

    iget-object v0, p0, LX/0uXQ;->LIZIZ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0, v8}, LX/0KWP;->addAll(Ljava/util/List;)V

    iget-object v4, p0, LX/0uXQ;->LIZIZ:LX/0KWh;

    iget-wide v2, v4, LX/0KWh;->LLJLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0KWh;->LLJLLL:J

    iget-object v0, p0, LX/0uXQ;->LIZIZ:LX/0KWh;

    invoke-virtual {v0, v8}, LX/0KWh;->LJJIIJZLJL(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/0uXQ;->LIZIZ:LX/0KWh;

    invoke-virtual {v0}, LX/0KWh;->LJIIL()LX/0Eoa;

    move-result-object v4

    iget-object v1, p0, LX/0uXQ;->LIZIZ:LX/0KWh;

    iget-object v0, v1, LX/0KWh;->LLLFFI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v3

    iget-object v2, v1, LX/0KWh;->LL:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0FoF;->LJJIL(Ljava/lang/String;Ljava/util/List;Z)LX/0Eoa;

    move-result-object v5

    iget-object v1, p0, LX/0uXQ;->LIZIZ:LX/0KWh;

    invoke-virtual {v1, v8}, LX/0KWh;->LJIILLIIL(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v8}, LX/0KWh;->LIZLLL(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x1

    :goto_0
    iget-object v0, p0, LX/0uXQ;->LIZIZ:LX/0KWh;

    invoke-virtual {v0, v8}, LX/0KWh;->LJJIJIIJI(Ljava/util/List;)Z

    move-result v6

    new-instance v3, LX/0uXX;

    invoke-direct/range {v3 .. v8}, LX/0uXX;-><init>(LX/0Eoa;LX/0Eoa;ZZLjava/util/List;)V

    return-object v3

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method
