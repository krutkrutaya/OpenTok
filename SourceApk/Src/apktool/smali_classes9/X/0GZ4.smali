.class public final LX/0GZ4;
.super Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJJ:LX/0R89;


# direct methods
.method public constructor <init>(LX/0R89;)V
    .locals 0

    iput-object p1, p0, LX/0GZ4;->LLJJJJ:LX/0R89;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0GZ4;->LLJJJJ:LX/0R89;

    invoke-virtual {v0}, LX/0R89;->m6()V

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, LX/0GZ4;->LLJJJJ:LX/0R89;

    iget-object v0, v0, LX/0R89;->LLLF:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-string v3, ""

    const/4 v5, 0x1

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0GZ4;->LLJJJJ:LX/0R89;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0R89;->LLLFF:J

    iget-object v1, p0, LX/0GZ4;->LLJJJJ:LX/0R89;

    iget-boolean v0, v1, LX/0R89;->LLL:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0R89;->LLLF:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1, v3, v4, v5}, LX/0R89;->i6(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    iget-object v0, p0, LX/0GZ4;->LLJJJJ:LX/0R89;

    iget-wide v1, v0, LX/0R89;->LLLFF:J

    const-string/jumbo v0, "search_history"

    invoke-interface {v4, v1, v2, v0, v5}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LIZLLL(JLjava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    iget-object v0, p0, LX/0GZ4;->LLJJJJ:LX/0R89;

    iget-object v0, v0, LX/0R89;->LLLF:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    const-string v1, "ACTION_CANCEL"

    const-string v0, "cancel"

    invoke-interface {v2, v0, v3, v1}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
