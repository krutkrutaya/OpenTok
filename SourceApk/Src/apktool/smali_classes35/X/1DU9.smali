.class public final LX/1DU9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1DSw;

.field public final synthetic LLJJIJI:LX/1DSk;


# direct methods
.method public constructor <init>(LX/1DSw;LX/1DSk;)V
    .locals 1

    iput-object p1, p0, LX/1DU9;->LL:LX/1DSw;

    iput-object p2, p0, LX/1DU9;->LLJJIJI:LX/1DSk;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/1DU9;->LL:LX/1DSw;

    iget-object v0, p0, LX/1DU9;->LLJJIJI:LX/1DSk;

    iput-object v0, v2, LX/1DSw;->LJIIIIZZ:LX/1DSk;

    sget-object v1, LX/0D7G;->LJ:Ljava/util/HashMap;

    iget-object v0, v2, LX/1DSw;->LIZ:Ljava/lang/String;

    const-string v7, ""

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1DU9;->LL:LX/1DSw;

    invoke-static {v0}, LX/0D7G;->LJ(LX/1DSw;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LX/1DU9;->LL:LX/1DSw;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Dyv;

    iget-object v1, v4, LX/1DSw;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v5, v7

    :goto_1
    sget-object v0, LX/0D7G;->LIZJ:Ljava/util/HashMap;

    if-nez v1, :cond_2

    move-object v1, v7

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0D7G;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DSw;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1DSw;->LJIIIIZZ:LX/1DSk;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1DSk;->LIZJ()LX/038Y;

    move-result-object v1

    :goto_3
    iget-object v0, v3, LX/0Dyv;->LLJJL:LX/038Y;

    if-ne v0, v1, :cond_3

    iget-object v0, v3, LX/0Dyv;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "paused"

    invoke-virtual {v3, v0}, LX/0Dyv;->LJIILLIIL(Ljava/lang/String;)V

    iput-object v1, v3, LX/0Dyv;->LLJJL:LX/038Y;

    :cond_4
    iput-object v5, v3, LX/0Dyv;->LLJJJJLIIL:Ljava/lang/String;

    iput v2, v3, LX/0Dyv;->LLJJJJJIL:I

    iget-object v0, v3, LX/0Dyv;->LLJJJJ:LX/0AtY;

    invoke-virtual {v0, v3}, LX/0AtY;->LIZ(LX/0Apb;)V

    iget-object v0, v3, LX/0Dyv;->LLJJJJ:LX/0AtY;

    iget-boolean v0, v0, LX/0AtY;->LIZJ:Z

    if-eqz v0, :cond_1

    const-string v0, "running"

    invoke-virtual {v3, v0}, LX/0Dyv;->LJIILLIIL(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    move-object v5, v1

    goto :goto_1

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
