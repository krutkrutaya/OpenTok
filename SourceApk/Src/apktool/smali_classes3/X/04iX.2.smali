.class public final LX/04iX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/saas/core/init/IECBusinessInitService;


# static fields
.field public static final LIZ:LX/04ia;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04ia;

    invoke-direct {v0}, LX/04ia;-><init>()V

    sput-object v0, LX/04iX;->LIZ:LX/04ia;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 8

    sget-object v5, LX/04iX;->LIZ:LX/04ia;

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    new-instance v4, LX/04jV;

    invoke-direct {v4}, LX/04jV;-><init>()V

    new-instance v3, LX/04jW;

    invoke-direct {v3, p0}, LX/04jW;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/04jc;

    invoke-direct {v2, p0}, LX/04jc;-><init>(Ljava/lang/Object;)V

    monitor-enter v5

    if-eq v0, p1, :cond_3

    :try_start_0
    iget-boolean v0, v5, LX/04ia;->LIZIZ:Z

    if-nez v0, :cond_3

    const/4 v7, 0x1

    iput-boolean v7, v5, LX/04ia;->LIZIZ:Z

    const/4 v0, 0x3

    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-array v1, v0, [Lkotlin/jvm/functions/Function0;

    aput-object v4, v1, v6

    aput-object v3, v1, v7

    const/4 v0, 0x2

    aput-object v2, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/04ia;->LIZ:[Z

    aget-boolean v0, v0, v3

    if-nez v0, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/04ia;->LIZ:[Z

    aput-boolean v7, v0, v3

    :cond_0
    move v3, v1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    iput-boolean v6, v5, LX/04ia;->LIZIZ:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    iput-boolean v6, v5, LX/04ia;->LIZIZ:Z

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3
    monitor-exit v5

    return-void
.end method

.method public final init()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/04iX;->LIZ(Z)V

    return-void
.end method
