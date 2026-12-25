.class public final LX/0h2Y;
.super LX/0h1F;
.source "SourceFile"


# static fields
.field public static final LLLFF:Landroid/util/SparseIntArray;


# instance fields
.field public LLLF:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, LX/0h2Y;->LLLFF:Landroid/util/SparseIntArray;

    const v1, 0x7f0a3f2d

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a6524

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a73d7

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a7101

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a3037

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a3335

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(LX/00F9;Landroid/view/View;)V
    .locals 13

    sget-object v1, LX/0h2Y;->LLLFF:Landroid/util/SparseIntArray;

    const/4 v0, 0x7

    const/4 v2, 0x0

    move-object v6, p2

    move-object v5, p1

    invoke-static {v5, v6, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->LJIIIIZZ(LX/00F9;Landroid/view/View;ILX/00F5;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x5

    aget-object v7, v3, v0

    check-cast v7, LX/00G0;

    const/4 v0, 0x6

    aget-object v8, v3, v0

    check-cast v8, Landroid/view/View;

    const/4 v0, 0x1

    aget-object v9, v3, v0

    check-cast v9, LX/030b;

    const/4 v0, 0x2

    aget-object v10, v3, v0

    check-cast v10, Landroid/widget/FrameLayout;

    const/4 v0, 0x4

    aget-object v11, v3, v0

    check-cast v11, LX/0bgn;

    const/4 v0, 0x3

    aget-object v12, v3, v0

    check-cast v12, Landroid/widget/FrameLayout;

    move-object v4, p0

    invoke-direct/range {v4 .. v12}, LX/0h1F;-><init>(Ljava/lang/Object;Landroid/view/View;LX/00G0;Landroid/view/View;LX/030b;Landroid/widget/FrameLayout;LX/0bgn;Landroid/widget/FrameLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0h2Y;->LLLF:J

    const/4 v0, 0x0

    aget-object v0, v3, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0a1f0f

    invoke-virtual {v6, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->LJI()V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, LX/0h2Y;->LLLF:J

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
    iget-wide v3, p0, LX/0h2Y;->LLLF:J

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
    iput-wide v0, p0, LX/0h2Y;->LLLF:J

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
