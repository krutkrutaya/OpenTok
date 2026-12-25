.class public Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder$1;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    const-string v4, "FollowLiveVideoViewHolder@b316.<field>$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder$1;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->C1:Z

    if-nez v0, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_3

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->B1:Z

    if-nez v0, :cond_1

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder$1;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->B1:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->C1:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->I1:Z

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->D1:Lcom/ss/android/ugc/aweme/feed/feedwidget/FeedLiveWindowWidget;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/feedwidget/FeedLiveWindowWidget;->LLJJJJLIIL:LX/1ORr;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1ORr;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->H1:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->H1:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->F1:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-ne v2, v0, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->F1:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->F1:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v1, LX/1P7z;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v0}, LX/1P7z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->F1:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->F1:Landroid/view/View;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->h(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    goto :goto_0
.end method
