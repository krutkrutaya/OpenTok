.class public final LX/1Ir2;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/1Ir3;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedCreatorPostCell;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/1Ir3;Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedCreatorPostCell;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/1Ir2;->LLJJIJIL:LX/1Ir3;

    iput-object p2, p0, LX/1Ir2;->LLJJJ:Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedCreatorPostCell;

    iput-object p3, p0, LX/1Ir2;->LLJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Ir2;->LLJJJJ:Ljava/util/Map;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LX/1Ir2;->LLJJIJIL:LX/1Ir3;

    iget-boolean v0, v0, LX/1Ir3;->LLJJIJIIJIL:Z

    const-string v5, "enter_from"

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/1Ir2;->LLJJJ:Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedCreatorPostCell;

    iget-object v3, p0, LX/1Ir2;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v4

    check-cast v4, LX/1Ir3;

    if-eqz v4, :cond_0

    sget-object v2, LX/0AP0;->LIZIZ:LX/0AP0;

    new-instance v1, LX/1MVq;

    invoke-direct {v1}, LX/1MVq;-><init>()V

    iget-object v0, v4, LX/1Ir3;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/1MVq;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v3, v1, LX/08Sg;->LIZLLL:Ljava/lang/String;

    const-string v0, "collab"

    iput-object v0, v1, LX/1MVu;->LJJLIIIJILLIZJL:Ljava/lang/String;

    iget-object v0, v4, LX/1Ir3;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1MVq;->LJJLIIJ:Ljava/lang/String;

    iget-object v0, v4, LX/1Ir3;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v0, v1}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/1Ir3;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    check-cast v2, LX/08Sg;

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme://user/profile/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1Ir3;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, v4, LX/1Ir3;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sec_user_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v5, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    const-string v9, "click_video_more"

    :goto_0
    sget-object v3, LX/0fOp;->LIZ:LX/0fOp;

    iget-object v5, p0, LX/1Ir2;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Ir2;->LLJJIJIL:LX/1Ir3;

    iget-object v0, v0, LX/1Ir3;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    const-string v2, ""

    if-nez v6, :cond_1

    move-object v6, v2

    :cond_1
    iget-object v0, p0, LX/1Ir2;->LLJJIJIL:LX/1Ir3;

    iget-object v0, v0, LX/1Ir3;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v7, v2

    :cond_2
    iget-object v0, p0, LX/1Ir2;->LLJJIJIL:LX/1Ir3;

    iget-object v0, v0, LX/1Ir3;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    move-object v8, v2

    :cond_3
    const/4 v4, 0x1

    iget-object v1, p0, LX/1Ir2;->LLJJJJ:Ljava/util/Map;

    const-string v0, "user_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_4

    move-object v10, v2

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v10}, LX/0fOp;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/1Ir2;->LLJJJ:Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedCreatorPostCell;

    iget-object v3, p0, LX/1Ir2;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v4

    check-cast v4, LX/1Ir3;

    if-eqz v4, :cond_6

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//aweme/detail"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v2, v5, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v4, LX/1Ir3;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v4, LX/1Ir3;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "userid"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v4, LX/1Ir3;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sec_userid"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "extra_previous_page"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_6
    const-string v9, "click_video_cover"

    goto/16 :goto_0
.end method
