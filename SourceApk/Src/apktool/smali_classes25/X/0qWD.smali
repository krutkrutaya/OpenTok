.class public final LX/0qWD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1H3g;


# instance fields
.field public final synthetic LIZ:LX/0qWI;

.field public final synthetic LIZIZ:LX/0qWK;


# direct methods
.method public constructor <init>(LX/0qWI;LX/0qWK;)V
    .locals 0

    iput-object p1, p0, LX/0qWD;->LIZ:LX/0qWI;

    iput-object p2, p0, LX/0qWD;->LIZIZ:LX/0qWK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0qWD;->LIZ:LX/0qWI;

    iget-object v0, p0, LX/0qWD;->LIZIZ:LX/0qWK;

    invoke-virtual {v1, v0, p1}, LX/0qWI;->LJIIIIZZ(LX/0qWK;Ljava/util/Map;)V

    iget-object v0, p0, LX/0qWD;->LIZIZ:LX/0qWK;

    sget-object v3, LX/0qWK;->CREATE:LX/0qWK;

    if-ne v0, v3, :cond_0

    iget-object v2, p0, LX/0qWD;->LIZ:LX/0qWI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "success"

    invoke-virtual {v2, v0, v1, v3}, LX/0qWI;->LIZIZ(Ljava/lang/String;Ljava/lang/Long;LX/0qWK;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(JLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0qWD;->LIZ:LX/0qWI;

    iget-object v0, p0, LX/0qWD;->LIZIZ:LX/0qWK;

    invoke-virtual {v1, v0, p1, p2, p3}, LX/0qWI;->LIZLLL(LX/0qWK;JLjava/util/Map;)V

    iget-object v1, p0, LX/0qWD;->LIZIZ:LX/0qWK;

    sget-object v0, LX/0qWK;->CREATE:LX/0qWK;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0qWD;->LIZ:LX/0qWI;

    invoke-virtual {v0, p1, p2, v1}, LX/0qWI;->LIZJ(JLX/0qWK;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    iget-object v1, p0, LX/0qWD;->LIZ:LX/0qWI;

    iget-object v0, p0, LX/0qWD;->LIZIZ:LX/0qWK;

    invoke-virtual {v1, v0}, LX/0qWI;->LJII(LX/0qWK;)V

    return-void
.end method
