.class public final LX/0h2V;
.super LX/0h0p;
.source "SourceFile"


# static fields
.field public static final LLLIIIL:Landroid/util/SparseIntArray;


# instance fields
.field public LLLIIIIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, LX/0h2V;->LLLIIIL:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0a04

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1ab6

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a53d3

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d6c

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a8875

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a80a8

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a041c

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a041b

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a4380

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a3ed9

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a3efb

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(LX/00F9;Landroid/view/View;)V
    .locals 17

    sget-object v2, LX/0h2V;->LLLIIIL:Landroid/util/SparseIntArray;

    const/16 v1, 0xc

    const/4 v0, 0x0

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    invoke-static {v3, v4, v1, v0, v2}, Landroidx/databinding/ViewDataBinding;->LJIIIIZZ(LX/00F9;Landroid/view/View;ILX/00F5;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x8

    aget-object v5, v2, v0

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x7

    aget-object v6, v2, v0

    check-cast v6, LX/039z;

    const/4 v0, 0x1

    aget-object v7, v2, v0

    check-cast v7, Landroid/view/View;

    const/4 v0, 0x4

    aget-object v8, v2, v0

    check-cast v8, Landroid/widget/ScrollView;

    const/4 v0, 0x2

    aget-object v9, v2, v0

    check-cast v9, LX/0cmF;

    const/16 v0, 0xa

    aget-object v10, v2, v0

    check-cast v10, LX/0353;

    const/16 v0, 0xb

    aget-object v11, v2, v0

    check-cast v11, LX/0353;

    const/16 v0, 0x9

    aget-object v12, v2, v0

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x3

    aget-object v13, v2, v0

    check-cast v13, LX/0h5I;

    const/4 v0, 0x0

    aget-object v14, v2, v0

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x6

    aget-object v1, v2, v0

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x5

    aget-object v0, v2, v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    move-object/from16 v2, p0

    move-object v15, v1

    move-object/from16 v16, v0

    invoke-direct/range {v2 .. v16}, LX/0h0p;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;LX/039z;Landroid/view/View;Landroid/widget/ScrollView;LX/0cmF;LX/0353;LX/0353;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0h5I;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0h2V;->LLLIIIIL:J

    iget-object v1, v2, LX/0h0p;->LLLFZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0a1f0f

    invoke-virtual {v4, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->LJI()V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, LX/0h2V;->LLLIIIIL:J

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
    iget-wide v3, p0, LX/0h2V;->LLLIIIIL:J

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
    iput-wide v0, p0, LX/0h2V;->LLLIIIIL:J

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
