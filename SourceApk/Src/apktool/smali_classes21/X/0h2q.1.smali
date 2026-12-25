.class public final LX/0h2q;
.super LX/0h2w;
.source "SourceFile"


# instance fields
.field public final LLJLLIL:Landroid/view/View;

.field public LLJLLL:J


# direct methods
.method public constructor <init>(LX/00F9;[Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {p1, p2, v0, v4}, Landroidx/databinding/ViewDataBinding;->LJIIIZ(LX/00F9;[Landroid/view/View;ILandroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    aget-object v1, p2, v3

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, LX/030i;

    invoke-direct {p0, p1, v1, v0}, LX/0h2w;-><init>(Ljava/lang/Object;Landroid/view/View;LX/030i;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0h2q;->LLJLLL:J

    aget-object v0, v2, v3

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, LX/0h2q;->LLJLLIL:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0h2w;->LLJLL:LX/030i;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    array-length v2, p2

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v1, p2, v3

    const v0, 0x7f0a1f0f

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->LJI()V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, LX/0h2q;->LLJLLL:J

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJFF()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, LX/0h2q;->LLJLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJI()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x1

    :try_start_0
    iput-wide v0, p0, LX/0h2q;->LLJLLL:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->LJIIL()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIIJ(IILjava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
