.class public final LX/1Ky2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0K6m;

.field public final synthetic LLJJIJI:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0K6m;)V
    .locals 0

    iput-object p3, p0, LX/1Ky2;->LL:LX/0K6m;

    iput-object p2, p0, LX/1Ky2;->LLJJIJI:Landroid/widget/FrameLayout;

    iput-object p1, p0, LX/1Ky2;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/1Ky2;->LL:LX/0K6m;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Ky2;->LL:LX/0K6m;

    iget-object v0, v0, LX/0K6m;->LLLLIIIILLL:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/1Ky2;->LLJJIJI:Landroid/widget/FrameLayout;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, LX/1Ky2;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/0K6m;->K6(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v1, p0, LX/1Ky2;->LL:LX/0K6m;

    iget-boolean v0, v1, LX/0K6m;->LLLLL:Z

    if-nez v0, :cond_3

    const/4 v6, 0x1

    iput-boolean v6, v1, LX/0K6m;->LLLLL:Z

    iget-object v0, v1, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->cellId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0K6m;->LLLLLILLIL:Ljava/lang/Integer;

    sget-object v5, LX/0Jbw;->LIZ:LX/0Jbw;

    monitor-enter v5

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0Jbw;->LJIIIIZZ()V

    sget-boolean v0, LX/0Jbw;->LJ:Z

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_3

    :cond_1
    :try_start_1
    invoke-static {}, LX/0Jbw;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_2

    sput-boolean v3, LX/0Jbw;->LJ:Z

    goto :goto_2

    :cond_2
    const-string v1, "archive_long_press_guide_show_count"

    const-string v0, "archive_long_press_guide_show_count"

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const-string v2, "archive_long_press_guide_last_show_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    sput-boolean v3, LX/0Jbw;->LJ:Z

    sput-boolean v6, LX/0Jbw;->LJFF:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_2
    monitor-exit v5

    :cond_3
    :goto_3
    iget-object v0, p0, LX/1Ky2;->LL:LX/0K6m;

    iget-object v1, v0, LX/0K6m;->LLLLII:LY/ARunnableS85S0100000_36_I1;

    if-eqz v1, :cond_4

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v4, p0, LX/1Ky2;->LL:LX/0K6m;

    new-instance v3, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xa

    invoke-direct {v3, v4, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-wide/16 v0, 0x1388

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iput-object v3, v4, LX/0K6m;->LLLLII:LY/ARunnableS85S0100000_36_I1;

    return-void

    :cond_5
    iget-object v0, p0, LX/1Ky2;->LL:LX/0K6m;

    invoke-virtual {v0}, LX/0K6m;->u6()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "EntranceNormalVH@45eb.showArchiveLongPressGuide$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Ky2;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
