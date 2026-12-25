.class public final LX/1MYt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostInteractPanel;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostInteractPanel;JLandroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1MYt;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostInteractPanel;

    iput-wide p2, p0, LX/1MYt;->LLJJIJI:J

    iput-object p4, p0, LX/1MYt;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 8

    iget-object v1, p0, LX/1MYt;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostInteractPanel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostInteractPanel;->LLLFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostInteractPanel;->LLLFF:Z

    sget-wide v1, LX/1MYN;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    sget-wide v1, LX/1MYN;->LJ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1MYN;->LJ:J

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LX/1MYt;->LLJJIJI:J

    sub-long/2addr v6, v0

    iget-object v2, p0, LX/1MYt;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v1, LY/ARunnableS58S0200000_29_I1;

    const/16 v0, 0x52

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v5, LX/0DE0;->LIZ:LX/0DE0;

    iget-object v0, p0, LX/1MYt;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostInteractPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostInteractPanel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1MYt;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostInteractPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostInteractPanel;->RY()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->Qa3()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/084I;->LIZIZ:LX/084I;

    iget-object v0, p0, LX/1MYt;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostInteractPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostInteractPanel;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v1, v0}, LX/084I;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v4, v3}, LX/0DE0;->LJJII(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method
