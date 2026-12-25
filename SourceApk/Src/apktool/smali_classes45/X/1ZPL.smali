.class public final LX/1ZPL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/030D<",
        "+",
        "LX/1ZPB;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1ZPK;

.field public final synthetic LLJJIJI:LX/0GC6;

.field public final synthetic LLJJIJIIJIL:LX/0trl;


# direct methods
.method public constructor <init>(LX/1ZPK;LX/0GC6;LX/0trl;)V
    .locals 1

    iput-object p1, p0, LX/1ZPL;->LL:LX/1ZPK;

    iput-object p2, p0, LX/1ZPL;->LLJJIJI:LX/0GC6;

    iput-object p3, p0, LX/1ZPL;->LLJJIJIIJIL:LX/0trl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, LX/030D;

    invoke-virtual {v0}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v11

    iget-object v3, p0, LX/1ZPL;->LL:LX/1ZPK;

    iget-object v0, v3, LX/1ZPK;->LJIILJJIL:LX/0GC6;

    iget-object v8, p0, LX/1ZPL;->LLJJIJI:LX/0GC6;

    if-ne v0, v8, :cond_0

    iget-object v5, p0, LX/1ZPL;->LLJJIJIIJIL:LX/0trl;

    invoke-static {v11}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v10, 0x0

    const-string v6, "reason_code"

    const-string v9, "failure"

    const-string v4, "panel_profile_result"

    const-string v7, "result"

    const/4 v14, 0x1

    const/4 v2, 0x2

    if-nez v0, :cond_3

    check-cast v11, LX/1ZPB;

    sget-object v13, LX/1RZB;->LIZ:LX/1RZB;

    const/4 v0, 0x3

    new-array v12, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "success"

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v12, v10

    iget-object v0, v11, LX/1ZPB;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "profile_count"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v12, v14

    iget-object v0, v11, LX/1ZPB;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "payment_count"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v12, v2

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const-string v1, "panel_profile_loaded"

    const/4 v0, 0x3

    invoke-static {v0, v1, v10}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, LX/1ZPK;->LIZ:LX/1ZPO;

    new-instance v0, LX/1ZPR;

    invoke-direct {v0, v3}, LX/1ZPR;-><init>(LX/1ZPK;)V

    invoke-interface {v1, v11, v5, v0}, LX/1ZPO;->LJIIIIZZ(LX/1ZPB;LX/0trl;LX/1ZPR;)LX/1ZP9;

    move-result-object v1

    if-nez v1, :cond_1

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/0O9B;->VIEW_UNAVAILABLE:LX/0O9B;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v14

    invoke-static {v2}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0, v4, v1}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput-object v1, v3, LX/1ZPK;->LJIIJJI:LX/1ZP9;

    sget-object v0, LX/1EcV;->PROFILE:LX/1EcV;

    iput-object v0, v3, LX/1ZPK;->LJIJI:LX/1EcV;

    iget-boolean v0, v5, LX/0trl;->LIZJ:Z

    iput-boolean v0, v3, LX/1ZPK;->LJIJJ:Z

    iget-object v0, v3, LX/1ZPK;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v3, LX/1ZPK;->LJIIZILJ:Ljava/lang/Long;

    invoke-virtual {v1}, LX/1ZP9;->LJ()LX/1ZOj;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1ZPK;->LJIILLIIL(LX/1ZOj;)V

    iget-object v1, v3, LX/1ZPK;->LJIIIIZZ:LX/0u5L;

    invoke-virtual {v8}, LX/0GC6;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0u5L;->LIZ(Ljava/lang/String;)V

    new-array v4, v2, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "panel_type"

    const-string v0, "info_panel"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    iget-boolean v0, v3, LX/1ZPK;->LJIJJ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_cvv"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v14

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "automation_checkout_panel_show"

    invoke-virtual {v3, v0, v1}, LX/1ZPK;->LJIILJJIL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v5, LX/0trl;->LIZIZ:LX/1Eec;

    sget-object v0, LX/1Eec;->SINGLE_PANEL_SYNC_FILL:LX/1Eec;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, LX/1ZPK;->LJIIJJI(Lkotlin/jvm/functions/Function1;Z)V

    :goto_1
    iget-boolean v0, v3, LX/1ZPK;->LJJIIJZLJL:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v3, LX/1ZPK;->LJJIIJZLJL:Z

    invoke-virtual {v3}, LX/1ZPK;->LJIIIZ()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    sget-object v3, LX/1RZB;->LIZ:LX/1RZB;

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v10

    sget-object v1, LX/0O9B;->PROFILE_UNAVAILABLE:LX/0O9B;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v14

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0, v4, v1}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0
.end method
