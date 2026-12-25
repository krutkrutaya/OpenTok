.class public final LX/0RkL;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(LX/0GX6;)LX/0PdV;
    .locals 8

    iget-object v7, p0, LX/0GX6;->LJIILJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0GX6;->LJIIJJI:Ljava/lang/String;

    iget-object v5, p0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    iget-object v4, p0, LX/0GX6;->LJFF:Ljava/lang/String;

    iget-object v1, p0, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    iget v3, p0, LX/0GX6;->LJIILL:I

    new-instance v2, LX/0PdV;

    invoke-direct {v2, p0}, LX/0PdV;-><init>(LX/0GX6;)V

    const-string v0, "search_id"

    invoke-virtual {v2, v0, v5}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_keyword"

    invoke-virtual {v2, v0, v4}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "log_pb"

    invoke-virtual {v2, v0, v7}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "impr_id"

    invoke-virtual {v2, v0, v6}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    const-string v1, "is_aladdin"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AWM;->LIZJ()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CPg;->searchVideoModel:LX/0CR9;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CR9;->groupId:Ljava/lang/String;

    :goto_0
    const-string v0, "last_from_group_id"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C2e;->LJJIIZI(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0GX6;->LJIILLIIL:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "universal_rank"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ(LX/0GX6;)LX/0ROR;
    .locals 8

    iget-object v7, p0, LX/0GX6;->LJIILJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0GX6;->LJIIJJI:Ljava/lang/String;

    iget-object v5, p0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    iget-object v4, p0, LX/0GX6;->LJFF:Ljava/lang/String;

    iget-object v1, p0, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    iget v3, p0, LX/0GX6;->LJIILL:I

    new-instance v2, LX/0ROR;

    invoke-direct {v2, p0}, LX/0ROR;-><init>(LX/0GX6;)V

    const-string v0, "search_id"

    invoke-virtual {v2, v0, v5}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_keyword"

    invoke-virtual {v2, v0, v4}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "log_pb"

    invoke-virtual {v2, v0, v7}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "impr_id"

    invoke-virtual {v2, v0, v6}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    const-string v1, "is_aladdin"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C2e;->LJJIIZI(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0GX6;->LJIILLIIL:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "universal_rank"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
