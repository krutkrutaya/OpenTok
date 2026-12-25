.class public final LX/0Ur8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0Ur8;->LL:Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    iput-object p2, p0, LX/0Ur8;->LLJJIJI:Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;

    iput-object p3, p0, LX/0Ur8;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "notification_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "head_type"

    const-string v0, "story"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, LX/0Ur8;->LL:Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->isMe()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ur8;->LLJJIJI:Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;

    iget-object v0, p0, LX/0Ur8;->LLJJIJIIJIL:Landroid/view/View;

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;->W0(Landroid/view/View;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0Ur8;->LLJJIJI:Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;

    iget-object v2, p0, LX/0Ur8;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, p0, LX/0Ur8;->LL:Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0Ur8;->LL:Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    invoke-static {v0}, LX/0W3x;->LIZ(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;->LLLLZLL(Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/Set;Ljava/util/Map;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "InboxStoryCellInteraction@5ef6.onCellLongClick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Ur8;->LIZ()V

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
