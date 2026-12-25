.class public final LX/1CZ5;
.super LX/1CZM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1CZM<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0Ftb;


# direct methods
.method public constructor <init>(LX/0Ftb;)V
    .locals 0

    invoke-direct {p0}, LX/1CZM;-><init>()V

    iput-object p1, p0, LX/1CZ5;->LIZ:LX/0Ftb;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)LX/1CZN;
    .locals 3

    new-instance v2, LX/1CZN;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1CZN;-><init>(ZLjava/lang/Object;)V

    return-object v2
.end method

.method public final LIZIZ(LX/1CZe;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p1, LX/1CZe;->LIZIZ:LX/1CZT;

    iget-object v1, v0, LX/1CZT;->LJ:Ljava/util/Map;

    const-string v0, "template"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/1Dj6;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v4, LX/1Dj6;

    :goto_0
    iget-object v0, p1, LX/1CZe;->LIZIZ:LX/1CZT;

    iget-object v1, v0, LX/1CZT;->LJ:Ljava/util/Map;

    const-string v0, "item"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1CPI;

    if-eqz v0, :cond_2

    check-cast v2, LX/1CPI;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1CZ5;->LIZ:LX/0Ftb;

    invoke-virtual {v2, v0}, LX/1CPI;->LJIJ(LX/0Ftb;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p1, LX/1CZe;->LIZIZ:LX/1CZT;

    iget-object v0, v0, LX/1CZT;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/0G9M;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v3, v0, v3}, LX/1Dj6;->LIZ(Ljava/util/Map;LX/1Wr4;Ljava/lang/String;LX/1Wrp;)V

    :cond_0
    invoke-virtual {p1, v3}, LX/1CZe;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v4, v3

    goto :goto_0

    :cond_2
    return-void
.end method
