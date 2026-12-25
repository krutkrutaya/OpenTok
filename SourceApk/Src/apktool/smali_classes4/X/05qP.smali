.class public final LX/05qP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05kZ;
.implements LX/05hj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/05kZ<",
        "TK;TV;>;",
        "LX/05hj;"
    }
.end annotation


# static fields
.field public static LLJJJJJIL:Z

.field public static final LLJJJJLIIL:J


# instance fields
.field public final LL:LX/05kD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05kD<",
            "TK;",
            "LX/07PL<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/05kD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05kD<",
            "TK;",
            "LX/07PL<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/05k1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05k1<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/05js;

.field public final LLJJJ:LX/05NO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05NO<",
            "LX/05kL;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/05kL;

.field public LLJJJJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LX/05qP;->LLJJJJLIIL:J

    return-void
.end method

.method public constructor <init>(LX/05k1;LX/05js;LX/05NO;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05k1<",
            "TV;>;",
            "LX/05js;",
            "LX/05NO<",
            "LX/05kL;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LX/05qP;->LLJJIJIIJIL:LX/05k1;

    new-instance v1, LX/05kD;

    new-instance v0, LX/05kI;

    invoke-direct {v0, p1}, LX/05kI;-><init>(LX/05k1;)V

    invoke-direct {v1, v0}, LX/05kD;-><init>(LX/05kI;)V

    iput-object v1, p0, LX/05qP;->LL:LX/05kD;

    new-instance v1, LX/05kD;

    new-instance v0, LX/05kI;

    invoke-direct {v0, p1}, LX/05kI;-><init>(LX/05k1;)V

    invoke-direct {v1, v0}, LX/05kD;-><init>(LX/05kI;)V

    iput-object v1, p0, LX/05qP;->LLJJIJI:LX/05kD;

    iput-object p2, p0, LX/05qP;->LLJJIJIL:LX/05js;

    iput-object p3, p0, LX/05qP;->LLJJJ:LX/05NO;

    invoke-interface {p3}, LX/05NO;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05kL;

    iput-object v0, p0, LX/05qP;->LLJJJIL:LX/05kL;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/05qP;->LLJJJJ:J

    return-void
.end method

.method public static LJIIIIZZ(LX/05qP;LX/07PL;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05qP;->LLJJJIL:LX/05kL;

    iget-boolean v0, v0, LX/05kL;->LJFF:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/07PL;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/05jH;->LJFF(Z)V

    :cond_1
    iget v0, p1, LX/07PL;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/07PL;->LIZJ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomImageHookService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomImageHookService;

    if-eqz p0, :cond_2

    iget-object v0, p1, LX/07PL;->LIZ:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomImageHookService;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static LJJ(LX/07PL;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "LX/07PL<",
            "TK;TV;>;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/07PL;->LJ:LX/0N1m;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/07PL;->LIZ:Ljava/lang/Object;

    const/4 v0, 0x1

    check-cast v2, LX/0N1n;

    invoke-virtual {v2, v1, v0}, LX/0N1n;->LIZ(Ljava/lang/Object;Z)V

    :cond_0
    return-void
.end method

.method public static LJJI(Ljava/util/ArrayList;)V
    .locals 1

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07PL;

    invoke-static {v0}, LX/05qP;->LJJIFFI(LX/07PL;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJJIFFI(LX/07PL;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "LX/07PL<",
            "TK;TV;>;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/07PL;->LJ:LX/0N1m;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/07PL;->LIZ:Ljava/lang/Object;

    const/4 v0, 0x0

    check-cast v2, LX/0N1n;

    invoke-virtual {v2, v1, v0}, LX/0N1n;->LIZ(Ljava/lang/Object;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0C4j;)V
    .locals 13

    sget-object v0, LX/07Hq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    const/4 v0, 0x1

    move-object v12, p1

    move-object v7, p0

    if-ne v1, v0, :cond_0

    iget-object v8, v7, LX/05qP;->LL:LX/05kD;

    iget-object v9, v7, LX/05qP;->LLJJIJI:LX/05kD;

    iget-object v10, v7, LX/05qP;->LLJJJIL:LX/05kL;

    iget-object v11, v7, LX/05qP;->LLJJIJIL:LX/05js;

    invoke-static/range {v7 .. v12}, LX/1VLM;->LIZJ(LX/05hj;LX/05kD;LX/05kD;LX/05kL;LX/05js;LX/0C4j;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v7, LX/05qP;->LLJJIJIL:LX/05js;

    invoke-interface {v0, v12}, LX/05js;->LIZ(LX/0C4j;)D

    move-result-wide v5

    monitor-enter v7

    :try_start_0
    iget-object v0, v7, LX/05qP;->LLJJIJI:LX/05kD;

    invoke-virtual {v0}, LX/05kD;->LJI()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v5

    mul-double/2addr v2, v0

    double-to-int v1, v2

    invoke-virtual {v7}, LX/05qP;->LJIILL()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const v0, 0x7fffffff

    invoke-virtual {v7, v0, v1}, LX/05qP;->LJJIJ(II)V

    monitor-exit v7

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    invoke-virtual {v7}, LX/05qP;->LJJII()V

    invoke-virtual {v7}, LX/05qP;->LJIL()V

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/0CJS;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CJS<",
            "TK;>;)I"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05qP;->LL:LX/05kD;

    invoke-virtual {v0, p1}, LX/05kD;->LJIIIZ(LX/0CJS;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/05qP;->LLJJIJI:LX/05kD;

    invoke-virtual {v0, p1}, LX/05kD;->LJIIIZ(LX/0CJS;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/05qP;->LJIJI(Ljava/util/ArrayList;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, LX/05qP;->LJIJJLI(Ljava/util/ArrayList;)V

    invoke-static {v2}, LX/05qP;->LJJI(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, LX/05qP;->LJJII()V

    invoke-virtual {p0}, LX/05qP;->LJIL()V

    iget-object v0, p0, LX/05qP;->LLJJJIL:LX/05kL;

    iget-boolean v0, v0, LX/05kL;->LJII:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/08Gs;->LIZ()V

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized LIZLLL(LX/0CJS;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CJS<",
            "TK;>;)Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05qP;->LLJJIJI:LX/05kD;

    invoke-virtual {v0, p1}, LX/05kD;->LJFF(LX/0CJS;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJ(LX/06g9;Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/05qP;->LJFF(LX/06g9;Lcom/facebook/common/references/CloseableReference;LX/0N1n;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/06g9;Lcom/facebook/common/references/CloseableReference;LX/0N1n;)Lcom/facebook/common/references/CloseableReference;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/05qP;->LJJII()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05qP;->LL:LX/05kD;

    invoke-virtual {v0, p1}, LX/05kD;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07PL;

    iget-object v0, p0, LX/05qP;->LLJJIJI:LX/05kD;

    invoke-virtual {v0, p1}, LX/05kD;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07PL;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LX/05qP;->LJIJ(LX/07PL;)V

    invoke-virtual {p0, v0}, LX/05qP;->LJJIIJ(LX/07PL;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v5

    :goto_0
    iget-object v1, p0, LX/05qP;->LLJJIJIIJIL:LX/05k1;

    invoke-virtual {p2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05k1;->LIZ(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {p2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05qP;->LJI(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/07PL;

    invoke-direct {v1, p1, p2, p3}, LX/07PL;-><init>(LX/06g9;Lcom/facebook/common/references/CloseableReference;LX/0N1n;)V

    iget-object v0, p0, LX/05qP;->LLJJIJI:LX/05kD;

    invoke-virtual {v0, p1, v1}, LX/05kD;->LJII(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, LX/05qP;->LJJIII(LX/07PL;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v6

    :cond_0
    :goto_1
    monitor-exit p0

    goto :goto_3

    :cond_1
    iget-object v3, p0, LX/05qP;->LLJJJIL:LX/05kL;

    iget-boolean v0, v3, LX/05kL;->LJFF:Z

    if-eqz v0, :cond_0

    iget v1, v3, LX/05kL;->LIZ:I

    iget v0, v3, LX/05kL;->LJ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, LX/05qP;->LLJJJIL:LX/05kL;

    iget v0, v0, LX/05kL;->LJI:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v4, v0, :cond_0

    :cond_2
    :goto_2
    invoke-virtual {p2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05qP;->LJI(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/05qP;->LLJJIJI:LX/05kD;

    invoke-virtual {v0}, LX/05kD;->LJ()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/05qP;->LLJJIJI:LX/05kD;

    invoke-virtual {v0, v1}, LX/05kD;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07PL;

    invoke-virtual {p0, v0}, LX/05qP;->LJJIIJZLJL(LX/07PL;)V

    iget-object v0, p0, LX/05qP;->LLJJIJI:LX/05kD;

    invoke-virtual {v0, v1}, LX/05kD;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/05qP;->LLJJJIL:LX/05kL;

    iget-boolean v0, v0, LX/05kL;->LJII:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08Gs;->LIZIZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance v1, LX/07PL;

    invoke-direct {v1, p1, p2, p3}, LX/07PL;-><init>(LX/06g9;Lcom/facebook/common/references/CloseableReference;LX/0N1n;)V

    iget-object v0, p0, LX/05qP;->LLJJIJI:LX/05kD;

    invoke-virtual {v0, p1, v1}, LX/05kD;->LJII(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, LX/05qP;->LJJIII(LX/07PL;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v5, v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {v5}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    invoke-static {v2}, LX/05qP;->LJJIFFI(LX/07PL;)V

    invoke-virtual {p0}, LX/05qP;->LJIL()V

    return-object v6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized LJI(Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05qP;->LLJJIJIIJIL:LX/05k1;

    invoke-interface {v0, p1}, LX/05k1;->LIZ(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/05qP;->LLJJJIL:LX/05kL;

    iget v0, v0, LX/05kL;->LJ:I

    if-gt v3, v0, :cond_0

    invoke-virtual {p0}, LX/05qP;->LJIILJJIL()I

    move-result v1

    iget-object v0, p0, LX/05qP;->LLJJJIL:LX/05kL;

    iget v0, v0, LX/05kL;->LIZIZ:I

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-gt v1, v0, :cond_0

    invoke-virtual {p0}, LX/05qP;->LJIILL()I

    move-result v1

    iget-object v0, p0, LX/05qP;->LLJJJIL:LX/05kL;

    iget v0, v0, LX/05kL;->LIZ:I

    sub-int/2addr v0, v3

    if-gt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJII()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05qP;->LL:LX/05kD;

    invoke-virtual {v0}, LX/05kD;->LIZ()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/05qP;->LLJJIJI:LX/05kD;

    invoke-virtual {v0}, LX/05kD;->LIZ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05qP;->LJIJI(Ljava/util/ArrayList;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, LX/05qP;->LJIJJLI(Ljava/util/ArrayList;)V

    invoke-static {v1}, LX/05qP;->LJJI(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, LX/05qP;->LJJII()V

    iget-object v0, p0, LX/05qP;->LLJJJIL:LX/05kL;

    iget-boolean v0, v0, LX/05kL;->LJII:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/08Gs;->LIZ()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized LJIIIZ(LX/07PL;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07PL<",
            "TK;TV;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05qP;->LLJJJIL:LX/05kL;

    iget-boolean v0, v0, LX/05kL;->LJFF:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget v0, p1, LX/07PL;->LIZJ:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    goto :goto_1

    :goto_0
    invoke-static {v0}, LX/05jH;->LJFF(Z)V

    :goto_1
    iget v0, p1, LX/07PL;->LIZJ:I

    sub-int/2addr v0, v1

    iput v0, p1, LX/07PL;->LIZJ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIIJ(LX/07PL;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07PL<",
            "TK;TV;>;)V"
        }
    .end annotation

    monitor-enter p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, LX/05qP;->LLJJJIL:LX/05kL;

    iget-boolean v0, v0, LX/05kL;->LJFF:Z

    if-nez v0, :cond_1

    iget v0, p1, LX/07PL;->LIZJ:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/05jH;->LJFF(Z)V

    iput v1, p1, LX/07PL;->LIZJ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIIJJI()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05qP;->LLJJIJI:LX/05kD;

    invoke-virtual {v0}, LX/05kD;->LIZLLL()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIIL()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05qP;->LL:LX/05kD;

    invoke-virtual {v0}, LX/05kD;->LIZLLL()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIILIIL()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05qP;->LL:LX/05kD;

    invoke-virtual {v0}, LX/05kD;->LJI()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIILJJIL()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05qP;->LLJJIJI:LX/05kD;

    invoke-virtual {v0}, LX/05kD;->LIZLLL()I

    move-result v1

    iget-object v0, p0, LX/05qP;->LL:LX/05kD;

    invoke-virtual {v0}, LX/05kD;->LIZLLL()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v1, v0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIILL()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05qP;->LLJJIJI:LX/05kD;

    invoke-virtual {v0}, LX/05kD;->LJI()I

    move-result v1

    iget-object v0, p0, LX/05qP;->LL:LX/05kD;

    invoke-virtual {v0}, LX/05kD;->LJI()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v1, v0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIILLIIL()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05qP;->LLJJIJI:LX/05kD;

    invoke-virtual {v0}, LX/05kD;->LJI()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIIZILJ(LX/07PL;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p1}, LX/05qP;->LJIIIIZZ(LX/05qP;LX/07PL;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIJ(LX/07PL;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07PL<",
            "TK;TV;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05qP;->LLJJJIL:LX/05kL;

    iget-boolean v0, v0, LX/05kL;->LJFF:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-boolean v0, p1, LX/07PL;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    goto :goto_1

    :goto_0
    invoke-static {v0}, LX/05jH;->LJFF(Z)V

    :goto_1
    iput-boolean v1, p1, LX/07PL;->LIZLLL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIJI(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LX/07PL<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07PL;

    invoke-virtual {p0, v0}, LX/05qP;->LJIJ(LX/07PL;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIJJ(LX/07PL;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07PL<",
            "TK;TV;>;)Z"
        }
    .end annotation

    monitor-enter p0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_0
    iget-boolean v0, p1, LX/07PL;->LIZLLL:Z

    if-nez v0, :cond_1

    iget v0, p1, LX/07PL;->LIZJ:I

    if-nez v0, :cond_1

    iget-object v1, p0, LX/05qP;->LL:LX/05kD;

    iget-object v0, p1, LX/07PL;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0, p1}, LX/05kD;->LJII(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_1
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIJJLI(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LX/07PL<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07PL;

    invoke-virtual {p0, v0}, LX/05qP;->LJJIIJ(LX/07PL;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIL()V
    .locals 4

    sget-object v0, LX/07Hq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/05qP;->LL:LX/05kD;

    iget-object v2, p0, LX/05qP;->LLJJIJI:LX/05kD;

    iget-object v1, p0, LX/05qP;->LLJJJIL:LX/05kL;

    instance-of v0, v3, LX/05kD;

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/05kD;

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/05kL;

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    :try_start_0
    invoke-static {p0, v3, v2, v1, v0}, LX/1VLM;->LIZIZ(LX/05qP;LX/05kD;LX/05kD;LX/05kL;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "CountingMemoryCacheEvictor.evict"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LX/05qP;->LLJJJIL:LX/05kL;

    iget v2, v0, LX/05kL;->LIZLLL:I

    iget v1, v0, LX/05kL;->LIZIZ:I

    invoke-virtual {p0}, LX/05qP;->LJIILJJIL()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v0, p0, LX/05qP;->LLJJJIL:LX/05kL;

    iget v2, v0, LX/05kL;->LIZJ:I

    iget v1, v0, LX/05kL;->LIZ:I

    invoke-virtual {p0}, LX/05qP;->LJIILL()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v3, v0}, LX/05qP;->LJJIJ(II)V

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method

.method public final declared-synchronized LJJII()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, LX/05qP;->LLJJJJ:J

    sget-wide v0, LX/05qP;->LLJJJJLIIL:J

    add-long/2addr v3, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/05qP;->LLJJJJ:J

    iget-object v0, p0, LX/05qP;->LLJJJ:LX/05NO;

    invoke-interface {v0}, LX/05NO;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05kL;

    iput-object v0, p0, LX/05qP;->LLJJJIL:LX/05kL;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJJIII(LX/07PL;)Lcom/facebook/common/references/CloseableReference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07PL<",
            "TK;TV;>;)",
            "Lcom/facebook/common/references/CloseableReference<",
            "TV;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/05qP;->LJIIZILJ(LX/07PL;)V

    iget-object v0, p1, LX/07PL;->LIZIZ:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/08tp;

    invoke-direct {v0, p0, p1}, LX/08tp;-><init>(LX/05qP;LX/07PL;)V

    invoke-static {v1, v0}, Lcom/facebook/common/references/CloseableReference;->LJJIJ(Ljava/lang/Object;LX/05hi;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJJIIJ(LX/07PL;)Lcom/facebook/common/references/CloseableReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07PL<",
            "TK;TV;>;)",
            "Lcom/facebook/common/references/CloseableReference<",
            "TV;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05qP;->LLJJJIL:LX/05kL;

    iget-boolean v0, v0, LX/05kL;->LJFF:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    :goto_0
    :try_start_1
    iget-boolean v0, p1, LX/07PL;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget v0, p1, LX/07PL;->LIZJ:I

    if-nez v0, :cond_1

    iget-object v0, p1, LX/07PL;->LIZIZ:Lcom/facebook/common/references/CloseableReference;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJIIJZLJL(LX/07PL;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07PL<",
            "TK;TV;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/05qP;->LLJJJIL:LX/05kL;

    iget-boolean v0, v0, LX/05kL;->LJFF:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-boolean v0, LX/05qP;->LLJJJJJIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/05qP;->LJIIJ(LX/07PL;)V

    invoke-virtual {p0, p1}, LX/05qP;->LJIJJ(LX/07PL;)Z

    move-result v1

    invoke-virtual {p0, p1}, LX/05qP;->LJJIIJ(LX/07PL;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    if-nez v1, :cond_1

    move-object p1, v2

    :cond_1
    invoke-static {p1}, LX/05qP;->LJJ(LX/07PL;)V

    invoke-virtual {p0}, LX/05qP;->LJJII()V

    invoke-virtual {p0}, LX/05qP;->LJIL()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    invoke-static {}, LX/0BHU;->LIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0yiR;

    invoke-direct {v0, p0, p1}, LX/0yiR;-><init>(LX/05qP;LX/07PL;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    monitor-enter p0

    :try_start_2
    invoke-virtual {p0, p1}, LX/05qP;->LJIIJ(LX/07PL;)V

    invoke-virtual {p0, p1}, LX/05qP;->LJIJJ(LX/07PL;)Z

    move-result v1

    invoke-virtual {p0, p1}, LX/05qP;->LJJIIJ(LX/07PL;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    if-nez v1, :cond_4

    move-object p1, v2

    :cond_4
    invoke-static {p1}, LX/05qP;->LJJ(LX/07PL;)V

    invoke-virtual {p0}, LX/05qP;->LJJII()V

    invoke-virtual {p0}, LX/05qP;->LJIL()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final LJJIIZ(LX/0CJS;)V
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05qP;->LL:LX/05kD;

    invoke-virtual {v0, p1}, LX/05kD;->LJIIIZ(LX/0CJS;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07PL;

    iget-object v1, p0, LX/05qP;->LLJJIJI:LX/05kD;

    iget-object v0, v2, LX/07PL;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/05kD;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07PL;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/05qP;->LLJJJIL:LX/05kL;

    iget-boolean v0, v0, LX/05kL;->LJII:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/07PL;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08Gs;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v5}, LX/05qP;->LJIJJLI(Ljava/util/ArrayList;)V

    invoke-static {v4}, LX/05qP;->LJJI(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, LX/05qP;->LJJII()V

    invoke-virtual {p0}, LX/05qP;->LJIL()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJJIIZI(LX/06g9;)Lcom/facebook/common/references/CloseableReference;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05qP;->LL:LX/05kD;

    invoke-virtual {v0, p1}, LX/05kD;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07PL;

    const/4 v3, 0x0

    const/4 v0, 0x0

    if-eqz v4, :cond_4

    iget-object v1, p0, LX/05qP;->LLJJIJI:LX/05kD;

    invoke-virtual {v1, p1}, LX/05kD;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07PL;

    iget-object v1, p0, LX/05qP;->LLJJJIL:LX/05kL;

    iget-boolean v1, v1, LX/05kL;->LJII:Z

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/06g9;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/08Gs;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/05qP;->LLJJJIL:LX/05kL;

    iget-boolean v1, v1, LX/05kL;->LJFF:Z

    if-nez v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget v0, v2, LX/07PL;->LIZJ:I

    if-nez v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_3

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v3}, LX/05jH;->LJFF(Z)V

    :goto_1
    iget-object v0, v2, LX/07PL;->LIZIZ:Lcom/facebook/common/references/CloseableReference;

    :cond_3
    const/4 v3, 0x1

    :cond_4
    monitor-exit p0

    if-eqz v3, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, LX/05qP;->LJJIFFI(LX/07PL;)V

    :cond_5
    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized LJJIJ(II)V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v0, p0, LX/05qP;->LL:LX/05kD;

    invoke-virtual {v0}, LX/05kD;->LIZLLL()I

    move-result v0

    if-gt v0, v3, :cond_0

    iget-object v0, p0, LX/05qP;->LL:LX/05kD;

    invoke-virtual {v0}, LX/05kD;->LJI()I

    move-result v0

    if-gt v0, v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, LX/05qP;->LL:LX/05kD;

    invoke-virtual {v0}, LX/05kD;->LIZLLL()I

    move-result v0

    if-gt v0, v3, :cond_1

    iget-object v0, p0, LX/05qP;->LL:LX/05kD;

    invoke-virtual {v0}, LX/05kD;->LJI()I

    move-result v0

    if-gt v0, v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/05qP;->LL:LX/05kD;

    invoke-virtual {v0}, LX/05kD;->LJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/05qP;->LL:LX/05kD;

    invoke-virtual {v0, v2}, LX/05kD;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/05qP;->LLJJIJI:LX/05kD;

    invoke-virtual {v0, v2}, LX/05kD;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07PL;

    iget-object v0, p0, LX/05qP;->LLJJJIL:LX/05kL;

    iget-boolean v0, v0, LX/05kL;->LJII:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08Gs;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, LX/05qP;->LJIJ(LX/07PL;)V

    invoke-virtual {p0, v1}, LX/05qP;->LJJIIJ(LX/07PL;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    invoke-static {v1}, LX/05qP;->LJJIFFI(LX/07PL;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lcom/facebook/common/references/CloseableReference<",
            "TV;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05qP;->LL:LX/05kD;

    invoke-virtual {v0, p1}, LX/05kD;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07PL;

    iget-object v0, p0, LX/05qP;->LLJJIJI:LX/05kD;

    invoke-virtual {v0, p1}, LX/05kD;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07PL;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/05qP;->LJJIII(LX/07PL;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v1}, LX/05qP;->LJJIFFI(LX/07PL;)V

    invoke-virtual {p0}, LX/05qP;->LJJII()V

    invoke-virtual {p0}, LX/05qP;->LJIL()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
