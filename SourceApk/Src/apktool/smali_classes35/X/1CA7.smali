.class public final synthetic LX/1CA7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final synthetic LL:LX/1CA5;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public synthetic constructor <init>(LX/1CA5;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CA7;->LL:LX/1CA5;

    iput-boolean p2, p0, LX/1CA7;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v8, p3

    move-object/from16 v1, p2

    iget-object v9, p0, LX/1CA7;->LL:LX/1CA5;

    iget-boolean v7, p0, LX/1CA7;->LLJJIJI:Z

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast v1, LX/1C91;

    check-cast v8, LX/1C9G;

    const/4 v6, 0x0

    iput-boolean v6, v9, LX/1CA5;->LJI:Z

    const-string v0, ""

    iput-object v0, v9, LX/1CA5;->LJII:Ljava/lang/String;

    sget-object v0, LX/0uvV;->LIZ:LX/0uvT;

    iget-object v12, v9, LX/1CA5;->LIZLLL:LX/1CA6;

    invoke-interface {v1}, LX/1C91;->getSessionId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, LX/0uvT;->LIZ()V

    iget-object v10, v0, LX/0uvT;->LIZLLL:LX/03gj;

    :cond_0
    invoke-virtual {v10}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0tia;

    iget-object v5, v1, LX/0tia;->LIZJ:Ljava/util/Map;

    new-instance v4, LX/0nFh;

    iget-object v14, v12, LX/1CA6;->LIZIZ:Ljava/lang/String;

    iget-object v0, v12, LX/1CA6;->LIZ:Ljava/lang/String;

    invoke-direct {v4, v14, v0}, LX/0nFh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    iget-object v4, v1, LX/0tia;->LIZ:Ljava/lang/String;

    iget-object v1, v1, LX/0tia;->LIZIZ:Ljava/util/List;

    new-instance v0, LX/0tia;

    invoke-direct {v0, v4, v1, v5}, LX/0tia;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v10, v13, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v9, LX/1CA5;->LIZLLL:LX/1CA6;

    iget-boolean v0, v1, LX/1CA6;->LJIIJJI:Z

    if-nez v0, :cond_1

    iput-wide v2, v1, LX/1CA6;->LJIILIIL:J

    iput-boolean v6, v1, LX/1CA6;->LJIIL:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/1CA6;->LJIILL:LX/1C9W;

    iget-object v0, v1, LX/1CA6;->LJIILLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v8, v6}, LX/1CA6;->LJ(LX/1C9G;Z)V

    :cond_1
    iget-object v0, v9, LX/1CA5;->LIZ:LX/1CAD;

    invoke-interface {v0, v8, v7}, LX/1CAD;->LIZJ(LX/1C9G;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
