.class public final LX/0Oc2;
.super LX/0Oc1;
.source "SourceFile"


# static fields
.field public static final LLLF:LX/00F5;

.field public static final LLLFF:Landroid/util/SparseIntArray;


# instance fields
.field public LLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/00F5;

    const/4 v0, 0x7

    invoke-direct {v5, v0}, LX/00F5;-><init>(I)V

    sput-object v5, LX/0Oc2;->LLLF:LX/00F5;

    const-string v0, "ttlive_layout_pcs_onboarding_header"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    new-array v3, v0, [I

    const/4 v2, 0x0

    aput v0, v3, v2

    new-array v1, v0, [I

    const v0, 0x7f0d28bc

    aput v0, v1, v2

    invoke-virtual {v5, v3, v1, v4}, LX/00F5;->LIZ([I[I[Ljava/lang/String;)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, LX/0Oc2;->LLLFF:Landroid/util/SparseIntArray;

    const v1, 0x7f0a8875

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a153e

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a660a

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a932f

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a3f21

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(LX/00F9;Landroid/view/View;)V
    .locals 11

    sget-object v2, LX/0Oc2;->LLLF:LX/00F5;

    sget-object v1, LX/0Oc2;->LLLFF:Landroid/util/SparseIntArray;

    const/4 v0, 0x7

    move-object v5, p2

    move-object v4, p1

    invoke-static {v4, v5, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->LJIIIIZZ(LX/00F9;Landroid/view/View;ILX/00F5;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    aget-object v6, v2, v0

    check-cast v6, LX/0h2w;

    const/4 v0, 0x6

    aget-object v7, v2, v0

    check-cast v7, LX/0353;

    const/4 v0, 0x4

    aget-object v8, v2, v0

    check-cast v8, LX/0353;

    const/4 v0, 0x2

    aget-object v9, v2, v0

    check-cast v9, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x5

    aget-object v10, v2, v0

    check-cast v10, Lcom/bytedance/tux/input/TuxTextView;

    move-object v3, p0

    invoke-direct/range {v3 .. v10}, LX/0Oc1;-><init>(Ljava/lang/Object;Landroid/view/View;LX/0h2w;LX/0353;LX/0353;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0Oc2;->LLL:J

    iget-object v0, v3, LX/0Oc1;->LLJLL:LX/0h2w;

    if-eqz v0, :cond_0

    iput-object v3, v0, Landroidx/databinding/ViewDataBinding;->LLJJL:Landroidx/databinding/ViewDataBinding;

    :cond_0
    const/4 v0, 0x0

    aget-object v1, v2, v0

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0a1f0f

    invoke-virtual {v5, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->LJI()V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, LX/0Oc2;->LLL:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0Oc1;->LLJLL:LX/0h2w;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->LIZLLL()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJFF()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, LX/0Oc2;->LLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0Oc1;->LLJLL:LX/0h2w;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJI()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x2

    :try_start_0
    iput-wide v0, p0, LX/0Oc2;->LLL:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0Oc1;->LLJLL:LX/0h2w;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->LJI()V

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
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, LX/0Oc2;->LLL:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/0Oc2;->LLL:J

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method
