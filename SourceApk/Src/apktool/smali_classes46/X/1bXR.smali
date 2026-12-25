.class public final LX/1bXR;
.super LX/1bXU;
.source "SourceFile"


# static fields
.field public static final LLLFZ:Landroid/util/SparseIntArray;


# instance fields
.field public LLLFFI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, LX/1bXR;->LLLFZ:Landroid/util/SparseIntArray;

    const v1, 0x7f0a4e9c

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a7655

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1d9a

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a332f

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a3332

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a3330

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1da2

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a03a1

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a03a0

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a03a2

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a171d

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(LX/00F9;Landroid/view/View;)V
    .locals 12

    sget-object v1, LX/1bXR;->LLLFZ:Landroid/util/SparseIntArray;

    const/16 v0, 0xe

    const/4 v2, 0x0

    move-object v5, p2

    move-object v4, p1

    invoke-static {v4, v5, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->LJIIIIZZ(LX/00F9;Landroid/view/View;ILX/00F5;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x6

    aget-object v6, v1, v0

    check-cast v6, Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    aget-object v7, v1, v0

    check-cast v7, LX/02Kn;

    const/4 v0, 0x3

    aget-object v8, v1, v0

    check-cast v8, Landroid/view/View;

    const/4 v0, 0x4

    aget-object v9, v1, v0

    check-cast v9, Landroid/view/View;

    const/4 v0, 0x2

    aget-object v10, v1, v0

    check-cast v10, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x1

    aget-object v11, v1, v0

    check-cast v11, Lcom/bytedance/tux/input/TuxTextView;

    move-object v3, p0

    invoke-direct/range {v3 .. v11}, LX/1bXU;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;LX/02Kn;Landroid/view/View;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/1bXR;->LLLFFI:J

    iget-object v0, v3, LX/1bXU;->LLJLLIL:LX/02Kn;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1bXU;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1bXU;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0a1f0f

    invoke-virtual {v5, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->LJI()V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-wide v6, p0, LX/1bXR;->LLLFFI:J

    const-wide/16 v4, 0x0

    iput-wide v4, p0, LX/1bXR;->LLLFFI:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, LX/1bXU;->LLLF:Lxyb/c;

    const-wide/16 v0, 0x3

    and-long/2addr v6, v0

    cmp-long v1, v6, v4

    if-eqz v1, :cond_0

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lxyb/c;->LLF()I

    move-result v4

    invoke-interface {v3}, Lxyb/c;->LJJJLL()I

    move-result v2

    invoke-interface {v3}, Lxyb/c;->LLIILII()I

    move-result v0

    :goto_0
    iget-object v1, p0, LX/1bXU;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nff;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/Integer;)V

    iget-object v3, p0, LX/1bXU;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0nff;->LIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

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
    iget-wide v3, p0, LX/1bXR;->LLLFFI:J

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

    const-wide/16 v0, 0x2

    :try_start_0
    iput-wide v0, p0, LX/1bXR;->LLLFFI:J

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

.method public final LJIILJJIL(Lxyb/c;)V
    .locals 4

    iput-object p1, p0, LX/1bXU;->LLLF:Lxyb/c;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, LX/1bXR;->LLLFFI:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/1bXR;->LLLFFI:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/01Yc;->notifyPropertyChanged(I)V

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
