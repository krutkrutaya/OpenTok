.class public final LX/1BXl;
.super Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJJ:LX/1BXm;


# direct methods
.method public constructor <init>(LX/1BXm;)V
    .locals 0

    iput-object p1, p0, LX/1BXl;->LLJJJJ:LX/1BXm;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroid/view/View;)V
    .locals 6

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    iget-object v1, p0, LX/1BXl;->LLJJJJ:LX/1BXm;

    const/16 v0, 0x584

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1BXm;I)V

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;->invoke()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, p0, LX/1BXl;->LLJJJJ:LX/1BXm;

    iget-wide v0, v3, LX/1BXm;->LLLFFI:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x585

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1BXm;I)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/1BXl;->LLJJJJ:LX/1BXm;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1BXm;->LLLFFI:J

    sget-object v0, LX/0R78;->LIZ:LX/0GUS;

    iget-object v0, p0, LX/1BXl;->LLJJJJ:LX/1BXm;

    iget-object v0, v0, LX/1BXm;->LLJLL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0R78;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1BXl;->LLJJJJ:LX/1BXm;

    iget-object v3, v0, LX/1BXm;->LLJLL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/1BXm;->LLJJIJI:LX/0GU8;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/1BXm;->LLL:Ljava/lang/String;

    iget v0, v0, LX/1BXm;->LLJZIJLIL:I

    invoke-interface {v2, v0, v3, v1, v4}, LX/0GU8;->R6(ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v4

    goto :goto_0
.end method

.method public final LJ()V
    .locals 9

    iget-object v0, p0, LX/1BXl;->LLJJJJ:LX/1BXm;

    iget-object v2, v0, LX/1BXm;->LLJJIJIIJIL:LX/0Gio;

    if-eqz v2, :cond_0

    iget-object v5, v0, LX/1BXm;->LLJLL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget v4, v0, LX/1BXm;->LLJZ:I

    invoke-static {v5}, LX/1BY3;->LIZLLL(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/1BXl;->LLJJJJ:LX/1BXm;

    iget-object v1, v0, LX/1BXm;->LLJLLL:LX/0RAJ;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0Dkl;->LIZIZ(Landroid/view/View;)LX/0Glf;

    move-result-object v0

    invoke-static {v1, v0}, LX/1BXn;->LIZIZ(LX/0RAJ;LX/0Glf;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    iget-object v1, p0, LX/1BXl;->LLJJJJ:LX/1BXm;

    const/16 v0, 0x32e

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1BXm;I)V

    check-cast v2, LX/0Gir;

    iget-object v3, v2, LX/0Gir;->LIZ:LX/0Gie;

    invoke-virtual/range {v3 .. v8}, LX/0Gie;->LLLF(ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/0Gir;->LIZ:LX/0Gie;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1BXl;->LLJJJJ:LX/1BXm;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1BXm;->LLLFZ:J

    iget-object v0, p0, LX/1BXl;->LLJJJJ:LX/1BXm;

    iget-object v1, v0, LX/1BXm;->LLJLL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1BXm;->LLJJIJI:LX/0GU8;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0GU8;->jq(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)V

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    iget-object v0, p0, LX/1BXl;->LLJJJJ:LX/1BXm;

    iget-wide v1, v0, LX/1BXm;->LLLFZ:J

    const-string v3, "search_sug"

    const/4 v0, 0x1

    invoke-interface {v4, v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LIZLLL(JLjava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    iget-object v0, p0, LX/1BXl;->LLJJJJ:LX/1BXm;

    iget-object v0, v0, LX/1BXm;->LLJLL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    const-string v1, "ACTION_CANCEL"

    const-string v0, "cancel"

    invoke-interface {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
