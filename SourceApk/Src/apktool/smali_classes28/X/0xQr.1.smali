.class public final LX/0xQr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/1SgD;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    sget-object v4, LX/0oRC;->TAB_CHANGED:LX/0oRC;

    invoke-static {}, LX/0x9y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, LX/0xQu;

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xQu;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0xQu;->LIZIZ:LX/0xQt;

    new-instance v0, LX/0xQt;

    if-eqz v1, :cond_0

    iget-object p2, v1, LX/0xQt;->LIZIZ:Ljava/lang/String;

    :cond_0
    invoke-direct {v0, p1, p2, p3, v4}, LX/0xQt;-><init>(ILjava/lang/String;Ljava/lang/String;LX/0oRC;)V

    iput-object v0, v2, LX/0xQu;->LIZJ:LX/0xQt;

    if-nez v1, :cond_1

    iput-object v0, v2, LX/0xQu;->LIZIZ:LX/0xQt;

    :cond_1
    iget-object v1, v2, LX/0xQu;->LIZ:LX/1SgD;

    const-class v0, LX/0xAv;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    invoke-interface {v0}, LX/0xAv;->NM1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xP2;

    if-eqz v4, :cond_2

    iget-object v0, v2, LX/0xQu;->LIZJ:LX/0xQt;

    if-eqz v0, :cond_2

    iput-object v3, v2, LX/0xQu;->LIZJ:LX/0xQt;

    iput-object v3, v2, LX/0xQu;->LIZIZ:LX/0xQt;

    iget v3, v0, LX/0xQt;->LIZ:I

    iget-object v2, v0, LX/0xQt;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0xQt;->LIZJ:Ljava/lang/String;

    iget-object v0, v0, LX/0xQt;->LIZLLL:LX/0oRC;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0xP2;->wD(ILjava/lang/String;Ljava/lang/String;LX/0oRC;)Z

    :cond_2
    return-void

    :cond_3
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xP2;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3, v4}, LX/0xP2;->wD(ILjava/lang/String;Ljava/lang/String;LX/0oRC;)Z

    return-void
.end method
