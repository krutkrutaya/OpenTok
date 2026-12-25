.class public final synthetic LX/07sg;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/07wB;",
        "LX/07wB;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Object;",
            "LX/07wB;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/07sW;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/07sW;LX/05Kr;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;)V
    .locals 0

    iput-object p2, p0, LX/07sg;->LL:LX/05Kr;

    iput-object p3, p0, LX/07sg;->LLJJIJI:LX/03KJ;

    iput-object p4, p0, LX/07sg;->LLJJIJIIJIL:LX/03KJ;

    iput-object p1, p0, LX/07sg;->LLJJIJIL:LX/07sW;

    iput-object p5, p0, LX/07sg;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/07sg;->LLJJJIL:LX/03KJ;

    const/4 p1, 0x1

    const-class p2, LX/07v7;

    const-string p3, "dispatch"

    const-string p4, "createReduxStore$dispatch(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tiktok/kmp/fcp/slotstrategy/core/PlatformLock;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tiktok/kmp/fcp/redux/Action;)Lcom/tiktok/kmp/fcp/redux/Action;"

    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LX/07sg;->LL:LX/05Kr;

    iget-object v3, p0, LX/07sg;->LLJJIJI:LX/03KJ;

    iget-object v7, p0, LX/07sg;->LLJJIJIIJIL:LX/03KJ;

    iget-object v6, p0, LX/07sg;->LLJJIJIL:LX/07sW;

    iget-object v5, p0, LX/07sg;->LLJJJ:LX/03KJ;

    iget-object v4, p0, LX/07sg;->LLJJJIL:LX/03KJ;

    instance-of v0, p1, LX/02zB;

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v1, v8, LX/05Kr;->element:Z

    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-boolean v2, v8, LX/05Kr;->element:Z

    iget-object v1, v6, LX/07sW;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object p1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    iput-boolean v2, v8, LX/05Kr;->element:Z

    throw v0

    :cond_3
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
