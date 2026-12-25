.class public final LX/0UOs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0UOR;


# static fields
.field public static final LIZ:LX/0UOs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UOs;

    invoke-direct {v0}, LX/0UOs;-><init>()V

    sput-object v0, LX/0UOs;->LIZ:LX/0UOs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsItem;LX/0L7a;I)V
    .locals 7

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZIZ()LX/0L6q;

    move-result-object v1

    const-string v3, "notification_page"

    const/4 v4, 0x0

    const-string v5, "story_highlight"

    add-int/lit8 v2, p2, -0x1

    sget-object v0, LX/0L7a;->BADGE:LX/0L7a;

    if-ne p1, v0, :cond_2

    const-string v6, "plus"

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsItem;->getHighlightCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    move-object p1, v4

    move-object p2, v4

    invoke-interface/range {v1 .. v9}, LX/0L6q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v6, "head"

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/07QX;LX/0UOS;)V
    .locals 4

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsItem;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsItem;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;

    iget-object v0, p2, LX/0UOS;->LJFF:Landroid/view/View;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;->r(Landroid/view/View;)V

    iget-object v3, p2, LX/0UOS;->LJI:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsItem;->getHighlightCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v2, LX/0Ur9;

    invoke-direct {v2, v3, v0, v1}, LX/0Ur9;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    return-void
.end method

.method public final LIZIZ(LX/07QX;LX/0L7a;LX/0UOS;)V
    .locals 6

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsItem;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    check-cast p1, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsItem;

    if-eqz p1, :cond_5

    iget-object v1, p3, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;

    if-eqz v0, :cond_4

    move-object v3, v1

    check-cast v3, Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;

    if-eqz v3, :cond_4

    sget-object v0, LX/0L7a;->AVATAR:LX/0L7a;

    if-ne p2, v0, :cond_0

    iget-object v2, p3, LX/0UOS;->LJFF:Landroid/view/View;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-ne v2, v0, :cond_0

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/0L7a;->OVERALL:LX/0L7a;

    if-eq p2, v4, :cond_1

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;->LLJJJ:LX/0EAm;

    if-nez v3, :cond_3

    const-string v0, "Inbox Highlight Avatar Entry is unavailable"

    invoke-static {v0, v5}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v0, p3, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    invoke-static {v0}, LX/0L6m;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;)I

    move-result v2

    invoke-static {p1, p2, v2}, LX/0UOs;->LIZLLL(Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsItem;LX/0L7a;I)V

    iget-object v1, p3, LX/0UOS;->LJFF:Landroid/view/View;

    iget-object v0, p3, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-ne v1, v0, :cond_2

    if-eq p2, v4, :cond_2

    invoke-static {p1, v4, v2}, LX/0UOs;->LIZLLL(Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsItem;LX/0L7a;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p3, LX/0UOS;->LJFF:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0EAm;->LJIILLIIL(Landroid/view/View;ZLjava/lang/Long;)V

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final LIZJ(LX/07QX;LX/0UOS;)V
    .locals 3

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZIZ()LX/0L6q;

    move-result-object v2

    iget-object v1, p2, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    const-string v0, "notification_page"

    invoke-interface {v2, v1, v0}, LX/0L6q;->LJIILIIL(Lcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;)V

    return-void
.end method
