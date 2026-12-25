.class public final LX/0ZNR;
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
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0GBK;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0Ftr;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0G3Q;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0Ftr;Ljava/lang/String;LX/0G3Q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GBK;",
            ">;",
            "LX/0Ftr;",
            "Ljava/lang/String;",
            "LX/0G3Q;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZNR;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0ZNR;->LLJJIJI:LX/0Ftr;

    iput-object p3, p0, LX/0ZNR;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0ZNR;->LLJJIJIL:LX/0G3Q;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, LX/0ZNR;->LL:Ljava/util/List;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0ZNR;->LLJJIJI:LX/0Ftr;

    invoke-virtual {v0}, LX/0Ftr;->LJIJJ()V

    iget-object v0, p0, LX/0ZNR;->LLJJIJI:LX/0Ftr;

    invoke-virtual {v0}, LX/0Ftr;->LJIJI()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    :cond_0
    iget-object v1, p0, LX/0ZNR;->LLJJIJI:LX/0Ftr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Ftr;->LJIILLIIL(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iget-object v8, p0, LX/0ZNR;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0ZNR;->LL:Ljava/util/List;

    iget-object v6, p0, LX/0ZNR;->LLJJIJIL:LX/0G3Q;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GBK;

    iget-object v0, v5, LX/0GBK;->LIZ:LX/0G9U;

    iget-object v0, v0, LX/0G9U;->LIZ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v7, :cond_2

    iget-wide v3, v6, LX/0G3Q;->LJ:J

    iget-wide v1, v5, LX/0GBK;->LIZIZ:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_2
    iget-object v0, v5, LX/0GBK;->LIZ:LX/0G9U;

    invoke-virtual {v6, v0, v9}, LX/0G3Q;->LIZLLL(LX/0G9U;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
