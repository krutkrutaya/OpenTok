.class public final LX/1ZGr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1ZGq;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1ZGq;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZGq;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZGr;->LL:LX/1ZGq;

    iput-object p2, p0, LX/1ZGr;->LLJJIJI:Ljava/util/Map;

    iput-object p3, p0, LX/1ZGr;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    const-string v5, "BridgeGeckoUpdateListener@90e1.onCheckServerVersionSuccess$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1ZGr;->LL:LX/1ZGq;

    iget-boolean v0, v2, LX/1ZGq;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ZGr;->LLJJIJI:Ljava/util/Map;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1ZGq;->LIZ:LX/1ZGs;

    invoke-interface {v0}, LX/1ZGs;->LIZLLL()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, v2, LX/1ZGq;->LIZ:LX/1ZGs;

    invoke-interface {v0}, LX/1ZGs;->LJ()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1ZGr;->LLJJIJI:Ljava/util/Map;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/1ZGq;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/1ZGr;->LL:LX/1ZGq;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1ZGq;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/1ZGr;->LL:LX/1ZGq;

    iget-object v0, v0, LX/1ZGq;->LIZ:LX/1ZGs;

    invoke-interface {v0}, LX/1ZGs;->LJ()V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/1ZGr;->LLJJIJIIJIL:Ljava/util/Map;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1ZGr;->LL:LX/1ZGq;

    iget-object v0, v0, LX/1ZGq;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/1ZGr;->LL:LX/1ZGq;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v4, LX/1ZGq;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v2, :cond_0

    :cond_6
    iget-object v0, p0, LX/1ZGr;->LL:LX/1ZGq;

    iget-object v0, v0, LX/1ZGq;->LIZ:LX/1ZGs;

    invoke-interface {v0}, LX/1ZGs;->LJFF()V

    goto :goto_0
.end method
