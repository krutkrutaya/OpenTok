.class public final LX/0h2U;
.super LX/0h1Z;
.source "SourceFile"


# static fields
.field public static final LLLIL:Landroid/util/SparseIntArray;


# instance fields
.field public LLLIILIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, LX/0h2U;->LLLIL:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0b55

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a75c3

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a8875

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a37bc

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a80a9

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2048

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a37bf

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a80aa

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2049

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a37c0

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a80ab

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a204a

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(LX/00F9;Landroid/view/View;)V
    .locals 30

    sget-object v3, LX/0h2U;->LLLIL:Landroid/util/SparseIntArray;

    const/16 v2, 0xe

    const/4 v1, 0x0

    move-object/from16 v8, p2

    move-object/from16 v29, p1

    move-object/from16 v0, v29

    invoke-static {v0, v8, v2, v1, v3}, Landroidx/databinding/ViewDataBinding;->LJIIIIZZ(LX/00F9;Landroid/view/View;ILX/00F5;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v9

    const/4 v0, 0x2

    aget-object v15, v9, v0

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x7

    aget-object v14, v9, v0

    check-cast v14, LX/030i;

    const/16 v0, 0xa

    aget-object v13, v9, v0

    check-cast v13, LX/030i;

    const/16 v0, 0xd

    aget-object v12, v9, v0

    check-cast v12, LX/030i;

    const/4 v0, 0x5

    aget-object v11, v9, v0

    check-cast v11, LX/0353;

    const/16 v0, 0x8

    aget-object v10, v9, v0

    check-cast v10, LX/0353;

    const/16 v0, 0xb

    aget-object v7, v9, v0

    check-cast v7, LX/0353;

    const/4 v0, 0x0

    aget-object v6, v9, v0

    check-cast v6, Landroid/widget/ScrollView;

    const/4 v0, 0x3

    aget-object v5, v9, v0

    check-cast v5, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v0, 0x6

    aget-object v4, v9, v0

    check-cast v4, LX/030i;

    const/16 v0, 0x9

    aget-object v3, v9, v0

    check-cast v3, LX/030i;

    const/16 v0, 0xc

    aget-object v2, v9, v0

    check-cast v2, LX/030i;

    const/4 v0, 0x4

    aget-object v1, v9, v0

    check-cast v1, LX/030i;

    const/4 v0, 0x1

    aget-object v0, v9, v0

    check-cast v0, LX/030i;

    move-object/from16 v9, p0

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v24, v4

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    move-object/from16 v16, v14

    move-object v15, v15

    move-object v14, v8

    move-object/from16 v13, v29

    move-object v12, v9

    invoke-direct/range {v12 .. v28}, LX/0h1Z;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;LX/030i;LX/030i;LX/030i;LX/0353;LX/0353;LX/0353;Landroid/widget/ScrollView;Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/030i;LX/030i;LX/030i;LX/030i;LX/030i;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v9, LX/0h2U;->LLLIILIL:J

    iget-object v0, v9, LX/0h1Z;->LLLFF:Landroid/widget/ScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0h1Z;->LLLIIIIL:LX/030i;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0a1f0f

    invoke-virtual {v8, v0, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v9}, Landroidx/databinding/ViewDataBinding;->LJI()V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 17

    move-object/from16 v10, p0

    monitor-enter v10

    :try_start_0
    iget-wide v4, v10, LX/0h2U;->LLLIILIL:J

    const-wide/16 v2, 0x0

    iput-wide v2, v10, LX/0h2U;->LLLIILIL:J

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v12, v10, LX/0h1Z;->LLLIIIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

    const-wide/16 v15, 0xf

    and-long v6, v4, v15

    cmp-long v0, v6, v2

    const-wide/16 v13, 0x80

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    if-eqz v12, :cond_8

    iget-object v0, v12, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->LLJLL:Landroidx/databinding/ObservableBoolean;

    :goto_0
    invoke-virtual {v10, v9, v0}, Landroidx/databinding/ViewDataBinding;->LJIILIIL(ILandroidx/databinding/ObservableBoolean;)V

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v11

    if-eqz v11, :cond_7

    or-long/2addr v4, v13

    :goto_1
    and-long v6, v4, v13

    cmp-long v0, v6, v2

    if-eqz v0, :cond_5

    if-eqz v12, :cond_0

    iget-object v8, v12, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->LLJLILLLLZIIL:Landroidx/databinding/ObservableBoolean;

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v10, v0, v8}, Landroidx/databinding/ViewDataBinding;->LJIILIIL(ILandroidx/databinding/ObservableBoolean;)V

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v8

    :goto_2
    and-long v6, v4, v15

    cmp-long v0, v6, v2

    if-eqz v0, :cond_1

    if-eqz v11, :cond_3

    if-eqz v8, :cond_4

    const-wide/16 v0, 0x20

    :goto_3
    or-long/2addr v4, v0

    if-nez v8, :cond_1

    const/16 v9, 0x8

    :cond_1
    and-long/2addr v4, v15

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/0h1Z;->LLLIIIIL:LX/030i;

    invoke-static {v0, v9}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v8, 0x0

    :cond_4
    const-wide/16 v0, 0x10

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    :cond_7
    const-wide/16 v0, 0x40

    or-long/2addr v4, v0

    goto :goto_1

    :cond_8
    move-object v0, v8

    goto :goto_0

    :cond_9
    const/4 v11, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJFF()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, LX/0h2U;->LLLIILIL:J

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

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, LX/0h2U;->LLLIILIL:J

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
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, LX/0h2U;->LJIILL(I)Z

    move-result v0

    return v0

    :cond_1
    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, LX/0h2U;->LLLIILIL:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/0h2U;->LLLIILIL:J

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final LJIILJJIL(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;)V
    .locals 4

    iput-object p1, p0, LX/0h1Z;->LLLIIIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, LX/0h2U;->LLLIILIL:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/0h2U;->LLLIILIL:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x2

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

.method public final LJIILL(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, LX/0h2U;->LLLIILIL:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/0h2U;->LLLIILIL:J

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
