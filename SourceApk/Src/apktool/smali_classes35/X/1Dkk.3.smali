.class public final LX/1Dkk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Wrp;


# instance fields
.field public final synthetic LIZ:LX/1Dkj;


# direct methods
.method public constructor <init>(LX/1Dkj;)V
    .locals 0

    iput-object p1, p0, LX/1Dkk;->LIZ:LX/1Dkj;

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
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Dkk;->LIZ:LX/1Dkj;

    iget-object v0, v0, LX/1Dkj;->LIZLLL:LX/1Dkp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Dkp;->q0()V

    :cond_0
    iget-object v0, p0, LX/1Dkk;->LIZ:LX/1Dkj;

    invoke-virtual {v0}, LX/1Dkj;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Dkm;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1Dkk;->LIZ:LX/1Dkj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1Dkm;->LJ:Ljava/lang/Long;

    invoke-virtual {v3}, LX/1Dkm;->LIZ()V

    const/4 v1, 0x0

    iput v1, v3, LX/1Dkm;->LIZ:I

    iget-object v0, v2, LX/1Dkj;->LJIIIIZZ:LX/1Wrs;

    invoke-virtual {v2, v1, v3, v0}, LX/1Dkj;->LJIIJJI(ZLX/1Dkm;LX/1Wrs;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/1Dkk;->LIZ:LX/1Dkj;

    sget-object v0, LX/0OmP;->ERROR:LX/0OmP;

    iput-object v0, v1, LX/1Dkj;->LJ:LX/0OmP;

    iget-object v1, v1, LX/1Dkj;->LIZLLL:LX/1Dkp;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/1Dkp;->S4(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Dkk;->LIZ:LX/1Dkj;

    invoke-virtual {v0}, LX/1Dkj;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Dkm;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1Dkk;->LIZ:LX/1Dkj;

    const/4 v0, 0x2

    iput v0, v3, LX/1Dkm;->LIZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1Dkm;->LJ:Ljava/lang/Long;

    invoke-virtual {v3}, LX/1Dkm;->LIZ()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/1Dkm;->LJI:Ljava/lang/Integer;

    iput-object p2, v3, LX/1Dkm;->LJII:Ljava/lang/String;

    iget-object v1, v2, LX/1Dkj;->LJIIIIZZ:LX/1Wrs;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v3, v1}, LX/1Dkj;->LJIIJJI(ZLX/1Dkm;LX/1Wrs;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1Dkk;->LIZ:LX/1Dkj;

    sget-object v0, LX/0OmP;->SUCCESS:LX/0OmP;

    iput-object v0, v1, LX/1Dkj;->LJ:LX/0OmP;

    iget-object v0, v1, LX/1Dkj;->LIZLLL:LX/1Dkp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Dkp;->LLLILZLLLI()V

    :cond_0
    iget-object v0, p0, LX/1Dkk;->LIZ:LX/1Dkj;

    invoke-virtual {v0}, LX/1Dkj;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Dkm;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput v0, v2, LX/1Dkm;->LIZ:I

    invoke-virtual {v2}, LX/1Dkm;->LIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1Dkm;->LJ:Ljava/lang/Long;

    iput-object p1, v2, LX/1Dkm;->LJIIIIZZ:Ljava/util/Map;

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v0, p0, LX/1Dkk;->LIZ:LX/1Dkj;

    iget-object v0, v0, LX/1Dkj;->LIZLLL:LX/1Dkp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Dkp;->W4()V

    :cond_0
    iget-object v0, p0, LX/1Dkk;->LIZ:LX/1Dkj;

    invoke-virtual {v0}, LX/1Dkj;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Dkm;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1Dkk;->LIZ:LX/1Dkj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1Dkm;->LJFF:Ljava/lang/Long;

    iget-object v1, v2, LX/1Dkj;->LJIIIIZZ:LX/1Wrs;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v3, v1}, LX/1Dkj;->LJIIJJI(ZLX/1Dkm;LX/1Wrs;)V

    :cond_1
    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/1Dj6;LX/1Wrs;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Dkk;->LIZ:LX/1Dkj;

    iput-object p2, v0, LX/1Dkj;->LJIIIIZZ:LX/1Wrs;

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 4

    iget-object v0, p0, LX/1Dkk;->LIZ:LX/1Dkj;

    iget-object v0, v0, LX/1Dkj;->LIZLLL:LX/1Dkp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Dkp;->LJJIJIIJI()V

    :cond_0
    iget-object v0, p0, LX/1Dkk;->LIZ:LX/1Dkj;

    invoke-virtual {v0}, LX/1Dkj;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Dkm;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1Dkk;->LIZ:LX/1Dkj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1Dkm;->LJ:Ljava/lang/Long;

    const/4 v1, 0x1

    iput v1, v3, LX/1Dkm;->LIZ:I

    iget-object v0, v2, LX/1Dkj;->LJIIIIZZ:LX/1Wrs;

    invoke-virtual {v2, v1, v3, v0}, LX/1Dkj;->LJIIJJI(ZLX/1Dkm;LX/1Wrs;)V

    :cond_1
    return-void
.end method

.method public final LJLIIIL(ILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1Dkk;->LIZ:LX/1Dkj;

    iget-object v0, v0, LX/1Dkj;->LIZLLL:LX/1Dkp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1Dkp;->LJLIIIL(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Dkk;->LIZ:LX/1Dkj;

    invoke-virtual {v0}, LX/1Dkj;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Dkm;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1Dkk;->LIZ:LX/1Dkj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1Dkm;->LJ:Ljava/lang/Long;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/1Dkm;->LJI:Ljava/lang/Integer;

    iput-object p2, v3, LX/1Dkm;->LJII:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v3, LX/1Dkm;->LIZ:I

    iget-object v1, v2, LX/1Dkj;->LJIIIIZZ:LX/1Wrs;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v1}, LX/1Dkj;->LJIIJJI(ZLX/1Dkm;LX/1Wrs;)V

    :cond_1
    return-void
.end method
