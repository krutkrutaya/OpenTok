.class public final LX/1KcC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/1KcC;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1KcC;->LLJJIJI:Landroid/view/View;

    const-string v0, "homepage_hot-live_cell"

    iput-object v0, p0, LX/1KcC;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v3, p0, LX/1KcC;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/1KcC;->LLJJIJI:Landroid/view/View;

    iget-object v5, p0, LX/1KcC;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, LX/06eR;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v4, LX/06eR;->LJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    new-instance v2, LX/0Lt0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, v6

    invoke-static/range {v3 .. v8}, LX/0IY8;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;LX/0Lt1;ZLX/0IYm;)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LX/0Lt0;-><init>(Landroid/view/View;Z)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v7, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v4}, LX/0Lt0;->LIZJ(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v2, LX/0Lt0;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Lt0;->LIZ:Landroid/view/View;

    invoke-static {v7, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0Lt0;->LIZLLL(LX/0Lt0;I)V

    sget-object v0, LX/06eR;->LJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_8

    sget-object v0, LX/06eR;->LJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->liveTypeAudio:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/06eR;->LJJIIZ:Ljava/util/HashMap;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/06eR;->LJJIIZ:Ljava/util/HashMap;

    :cond_1
    sget-object v0, LX/06eR;->LJJIIZ:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    if-eqz v1, :cond_4

    const v0, 0x7f0a2e58

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_4

    instance-of v0, v5, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    check-cast v5, Landroid/widget/FrameLayout;

    iget-object v4, v2, LX/0Lt0;->LIZ:Landroid/view/View;

    if-eqz v4, :cond_4

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-gez v0, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v4, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    invoke-static {v5}, LX/0IY8;->LIZ(Landroid/widget/FrameLayout;)LX/0JkT;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {v7, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v5, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_4
    :goto_1
    sget-object v0, LX/06eR;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_5
    return-void

    :cond_6
    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    invoke-static {v1}, LX/0NQd;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v1, v2, LX/0Lt0;->LIZ:Landroid/view/View;

    goto :goto_1

    :cond_8
    sget-object v0, LX/06eR;->LJJIIZI:Ljava/util/HashMap;

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/06eR;->LJJIIZI:Ljava/util/HashMap;

    :cond_9
    sget-object v0, LX/06eR;->LJJIIZI:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveCardHelperForColdBoot@43f7.prepareLiveRenderView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1KcC;->LIZ()V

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
