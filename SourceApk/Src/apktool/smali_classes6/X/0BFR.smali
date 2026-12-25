.class public final LX/0BFR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08j6;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/09dH;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/09dH;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/09dH;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0BFR;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0BFR;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0BFR;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0BFR;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/0BFR;->LLJJJ:LX/09dH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p1

    check-cast v2, LX/08j6;

    iget-object v0, p0, LX/0BFR;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/0BFR;->LLJJJ:LX/09dH;

    invoke-static {v0, v3}, LX/0BEj;->LIZJ(LX/09dH;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "decision failed"

    iget-object v8, p0, LX/0BFR;->LLJJIJI:Ljava/lang/String;

    iget-object v9, p0, LX/0BFR;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v10, 0x0

    const/4 v5, 0x0

    move v7, v5

    move-object v11, v10

    move-object v12, v10

    invoke-interface/range {v2 .. v12}, LX/08j6;->LJ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0BFR;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/0BFR;->LLJJJ:LX/09dH;

    invoke-static {v0, v3}, LX/0BEj;->LIZJ(LX/09dH;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "decision failed"

    iget-object v8, p0, LX/0BFR;->LLJJIJI:Ljava/lang/String;

    iget-object v9, p0, LX/0BFR;->LLJJIJIIJIL:Ljava/util/List;

    const-string v10, "low_priority"

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object v12, v11

    invoke-interface/range {v2 .. v12}, LX/08j6;->LJ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0BFR;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/0BFR;->LLJJJ:LX/09dH;

    invoke-static {v0, v3}, LX/0BEj;->LIZJ(LX/09dH;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "decision success"

    iget-object v8, p0, LX/0BFR;->LLJJIJI:Ljava/lang/String;

    iget-object v9, p0, LX/0BFR;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v10, 0x0

    const/4 v5, 0x1

    move v7, v5

    move-object v11, v10

    move-object v12, v10

    invoke-interface/range {v2 .. v12}, LX/08j6;->LJ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
