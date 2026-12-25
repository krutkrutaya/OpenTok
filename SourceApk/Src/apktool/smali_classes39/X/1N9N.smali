.class public final LX/1N9N;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:LX/1N9M;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/05Kr;LX/1N9M;JZ)V
    .locals 2

    iput-object p1, p0, LX/1N9N;->LLJJIJIL:LX/05Kr;

    iput-object p2, p0, LX/1N9N;->LLJJJ:LX/1N9M;

    iput-wide p3, p0, LX/1N9N;->LLJJJIL:J

    iput-boolean p5, p0, LX/1N9N;->LLJJJJ:Z

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/story/experiment/viewlist/DisablePostViewerListExp;->INSTANCE:Lcom/ss/android/ugc/aweme/story/experiment/viewlist/DisablePostViewerListExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/experiment/viewlist/DisablePostViewerListExp;->disable()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1N9N;->LLJJIJIL:LX/05Kr;

    invoke-static {}, LX/0Pdt;->LJFF()Z

    move-result v0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v1, p0, LX/1N9N;->LLJJJ:LX/1N9M;

    const-string v4, "video_views_banner_click"

    iget-wide v2, p0, LX/1N9N;->LLJJJIL:J

    iget-object v0, p0, LX/1N9N;->LLJJIJIL:LX/05Kr;

    iget-boolean v5, v0, LX/05Kr;->element:Z

    iget-boolean v6, p0, LX/1N9N;->LLJJJJ:Z

    invoke-virtual/range {v1 .. v6}, LX/1N9M;->LIZJ(JLjava/lang/String;ZZ)V

    iget-object v0, p0, LX/1N9N;->LLJJJ:LX/1N9M;

    iget-boolean v0, v0, LX/1N9M;->LLJZIJLIL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const-string v0, "last_click_tips_time"

    invoke-static {v0}, LX/0Pdt;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/12WN;->LJFF(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1N9N;->LLJJJ:LX/1N9M;

    invoke-virtual {v0, v5}, LX/1N9M;->LJI(Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;)V

    :cond_0
    iget-boolean v0, p0, LX/1N9N;->LLJJJJ:Z

    if-nez v0, :cond_2

    new-instance v2, LX/05XK;

    iget-object v0, p0, LX/1N9N;->LLJJJ:LX/1N9M;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    iget-object v0, p0, LX/1N9N;->LLJJJ:LX/1N9M;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11ac32

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void

    :cond_2
    iget-wide v3, p0, LX/1N9N;->LLJJJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1N9N;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const/4 v3, 0x0

    const-string v2, ""

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1N9N;->LLJJJ:LX/1N9M;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/1N9N;->LLJJJ:LX/1N9M;

    iget-object v0, v0, LX/1N9M;->LLJLIL:LX/05AF;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    :cond_4
    iget-object v0, p0, LX/1N9N;->LLJJJ:LX/1N9M;

    iget-object v0, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    sget-object v0, LX/1N9g;->LL:LX/1N9g;

    invoke-static {v4, v1, v3, v2, v0}, LX/1NAp;->LIZ(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_6
    invoke-static {}, LX/12Pm;->LIZ()Lcom/ss/android/ugc/aweme/creation/trafficboost/FollowTrafficBoostService;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/1N9N;->LLJJJ:LX/1N9M;

    iget-object v0, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :cond_7
    const-string v0, "click_views_icon"

    invoke-interface {v1, v5, v0}, Lcom/ss/android/ugc/aweme/creation/trafficboost/FollowTrafficBoostService;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v1, LX/07ck;

    iget-object v0, p0, LX/1N9N;->LLJJJ:LX/1N9M;

    iget-object v0, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    invoke-direct {v1, v2, v3}, LX/07ck;-><init>(Ljava/lang/String;Z)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method
