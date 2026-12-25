.class public final LX/1PQl;
.super LX/1POs;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/1PQd;


# direct methods
.method public constructor <init>(LX/1PQd;LX/0BjF;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/1POs;-><init>(ILX/0BjF;)V

    iput-object p1, p0, LX/1PQl;->LIZJ:LX/1PQd;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZLLL(LX/0H2d;Z)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/0H2G;)Z
    .locals 2

    iget-object v1, p1, LX/0H2G;->LLJJJIL:Ljava/util/Map;

    iget-object v0, p0, LX/1PQl;->LIZJ:LX/1PQd;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PQr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1PQr;->LIZ:LX/1PQn;

    iget-boolean v0, v0, LX/1PQn;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/0H2G;)[Lcom/google/android/gms/common/Feature;
    .locals 2

    iget-object v1, p1, LX/0H2G;->LLJJJIL:Ljava/util/Map;

    iget-object v0, p0, LX/1PQl;->LIZJ:LX/1PQd;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PQr;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/1PQr;->LIZ:LX/1PQn;

    iget-object v0, v0, LX/1PQn;->LIZIZ:[Lcom/google/android/gms/common/Feature;

    return-object v0
.end method

.method public final LJII(LX/0H2G;)V
    .locals 4

    iget-object v1, p1, LX/0H2G;->LLJJJIL:Ljava/util/Map;

    iget-object v0, p0, LX/1PQl;->LIZJ:LX/1PQd;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1PQr;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0H2G;->LLJJIJI:LX/0H2O;

    iget-object v1, p0, LX/1POs;->LIZIZ:LX/0BjF;

    iget-object v0, v3, LX/1PQr;->LIZIZ:LX/1PQo;

    check-cast v0, LX/1PQq;

    iget-object v0, v0, LX/1PQq;->LIZ:LX/1PQm;

    iget-object v0, v0, LX/1PQm;->LIZIZ:LX/0HnS;

    invoke-interface {v0, v2, v1}, LX/0HnS;->LIZ(LX/0H2O;Ljava/lang/Object;)V

    iget-object v0, v3, LX/1PQr;->LIZ:LX/1PQn;

    iget-object v1, v0, LX/1PQn;->LIZ:LX/1PQc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1PQc;->LIZIZ:LX/1PQd;

    return-void

    :cond_0
    iget-object v1, p0, LX/1POs;->LIZIZ:LX/0BjF;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0BjF;->LIZLLL(Ljava/lang/Object;)Z

    return-void
.end method
