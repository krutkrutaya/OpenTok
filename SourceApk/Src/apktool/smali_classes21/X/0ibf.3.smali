.class public final LX/0ibf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16UG;


# instance fields
.field public final synthetic LIZ:LX/0ibh;


# direct methods
.method public constructor <init>(LX/0ibh;)V
    .locals 0

    iput-object p1, p0, LX/0ibf;->LIZ:LX/0ibh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/16UB;)V
    .locals 4

    iget-object v0, p0, LX/0ibf;->LIZ:LX/0ibh;

    iget-object v1, v0, LX/0ibr;->LLJJIJI:LX/0ibs;

    if-eqz v1, :cond_0

    new-instance v0, LX/0ic1;

    invoke-direct {v0}, LX/0ic1;-><init>()V

    invoke-static {v1, v0}, LX/0ibs;->LIZ(LX/0ibs;Ljava/lang/Object;)V

    :cond_0
    new-instance v3, LX/0ias;

    iget-object v0, p0, LX/0ibf;->LIZ:LX/0ibh;

    iget-object v0, v0, LX/0ibe;->LLJJJIL:LX/0ibU;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ibU;->LLJJIJI:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-direct {v3, v0}, LX/0ias;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ibf;->LIZ:LX/0ibh;

    iget-object v2, v3, LX/0ias;->LLJJIJI:Ljava/util/Map;

    iget-object v1, v0, LX/0ibe;->LLJJJ:LX/0iaN;

    check-cast v1, LX/0iaY;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0ibr;->LL:LX/0ia8;

    invoke-virtual {v1, v0}, LX/0iaY;->LJIIIZ(LX/0ia8;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0ibf;->LIZ:LX/0ibh;

    iget-object v0, v0, LX/0ibr;->LLJJIJI:LX/0ibs;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    iget-object v0, v0, LX/0ibs;->LIZ:LX/1Xp1;

    invoke-interface {v0, v3, v1}, LX/1Xp1;->LIZJ(Ljava/lang/Object;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_0
.end method

.method public final LIZIZ(LX/16UB;)V
    .locals 4

    iget-object v0, p0, LX/0ibf;->LIZ:LX/0ibh;

    iget-object v1, v0, LX/0ibr;->LLJJIJI:LX/0ibs;

    if-eqz v1, :cond_0

    new-instance v0, LX/0ibz;

    invoke-direct {v0}, LX/0ibz;-><init>()V

    invoke-static {v1, v0}, LX/0ibs;->LIZ(LX/0ibs;Ljava/lang/Object;)V

    :cond_0
    new-instance v2, LX/0ibm;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, LX/0ibm;-><init>(LX/140U;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0NLj;->getLogMap()Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, LX/0ibf;->LIZ:LX/0ibh;

    iget-object v1, v0, LX/0ibe;->LLJJJ:LX/0iaN;

    check-cast v1, LX/0iaY;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0ibr;->LL:LX/0ia8;

    invoke-virtual {v1, v0}, LX/0iaY;->LJIIIZ(LX/0ia8;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0NLj;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0ibm;->getDetailCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "detail_error_code"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0ibm;->getResult()LX/140U;

    move-result-object v0

    iget-object v1, v0, LX/140U;->LIZLLL:Ljava/lang/String;

    const-string v0, "mapped_error_code"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ibf;->LIZ:LX/0ibh;

    iget-object v0, v0, LX/0ibr;->LLJJIJI:LX/0ibs;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0ibs;->LIZIZ(LX/0NLk;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_0
.end method
