.class public final LX/0UPq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;)V
    .locals 0

    iput-object p1, p0, LX/0UPq;->LL:Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-string v7, "FriendsFeedComponent@e3d9.filterAlreadyReadFeedData$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09u1;

    iget-object v0, v0, LX/09u1;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0UPq;->LL:Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;->Us()LX/0UBS;

    move-result-object v0

    iget-object v0, v0, LX/0UBS;->LIZJ:LX/0UBT;

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0UPq;->LL:Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLILL()I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    :goto_1
    if-ge v6, v3, :cond_3

    invoke-static {v4, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getSource()I

    move-result v2

    sget-object v0, LX/0Ido;->HISTORY_VIEWED:LX/0Ido;

    invoke-virtual {v0}, LX/0Ido;->getDataLevel()I

    move-result v0

    if-eq v2, v0, :cond_3

    invoke-static {v4, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v5}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p0, LX/0UPq;->LL:Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLILL()I

    move-result v0

    sub-int/2addr v2, v0

    add-int/lit8 v0, v2, -0x1

    if-ne v3, v0, :cond_5

    iget-object v0, p0, LX/0UPq;->LL:Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;->Us()LX/0UBS;

    move-result-object v0

    iget-object v0, v0, LX/0UBS;->LIZJ:LX/0UBT;

    invoke-virtual {v0, v1}, LX/0UBT;->LJIJJLI(Ljava/util/List;)I

    iget-object v0, p0, LX/0UPq;->LL:Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;->Us()LX/0UBS;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBS;->LIZIZ()Z

    :cond_4
    :goto_3
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0UPq;->LL:Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;->Us()LX/0UBS;

    move-result-object v0

    iget-object v0, v0, LX/0UBS;->LIZJ:LX/0UBT;

    invoke-virtual {v0, v1}, LX/0UBT;->LJIJJLI(Ljava/util/List;)I

    goto :goto_3
.end method
