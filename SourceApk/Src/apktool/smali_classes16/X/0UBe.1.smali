.class public final LX/0UBe;
.super LX/07bu;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements LX/0CTh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07bu<",
        "Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;",
        "Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;",
        ">;",
        "Ljava/lang/Cloneable;",
        "LX/0CTh;"
    }
.end annotation


# instance fields
.field public LL:Z

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

.field public LLJJJ:LX/0Uj7;

.field public volatile LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:LX/0UBg;

.field public final LLJLLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:LX/0UBk;

.field public LLJZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07bu;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0UBe;->LLJJIJI:Ljava/util/List;

    new-instance v0, LX/0UBf;

    invoke-direct {v0}, LX/0UBf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0UBe;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/0UBg;

    invoke-direct {v0}, LX/0UBg;-><init>()V

    iput-object v0, p0, LX/0UBe;->LLJLL:LX/0UBg;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0UBe;->LLJLLIL:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0UBe;->LLJZ:Ljava/util/List;

    return-void
.end method

.method public static LJIIL(Ljava/lang/Iterable;)V
    .locals 3

    invoke-static {}, LX/0B6A;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getSource()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "friends_tab_feed_source"

    if-nez v1, :cond_2

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->removeCustomPayload(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->putCustomPayload(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final LJIILIIL()V
    .locals 3

    invoke-static {}, LX/0U7Z;->LIZJ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UBe;->LLJLLL:LX/0UBk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0UBk;->LIZ()V

    :cond_0
    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJJIJIIJIL(ILX/02LM;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/074R;->LIZ()LX/074T;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/074T;->LJ(Z)V

    :cond_1
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/api/IExposedCommentDataAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/api/IExposedCommentDataAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/api/IExposedCommentDataAbility;->m92()V

    :cond_2
    const-string v0, ""

    sput-object v0, LX/0BDN;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public final LJIILJJIL()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;Z)V
    .locals 27

    sget-object v0, LX/0ICc;->LL:LX/0ICc;

    move-object/from16 v0, p1

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->pageToken:Ljava/lang/String;

    :goto_0
    sget-object v1, LX/0ICc;->LLJJIJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/0UEI;

    invoke-direct {v1, v3}, LX/0UEI;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const-string v16, "homepage_friends"

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v6, :cond_3

    const-class v7, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;->LJII()LX/07az;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, LX/0UhT;

    invoke-direct {v2, v6}, LX/0UhT;-><init>(Ljava/util/List;)V

    move-object/from16 v1, v16

    invoke-interface {v5, v1, v3, v2}, LX/07az;->LJIIIIZZ(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    const/4 v4, 0x0

    if-eqz v0, :cond_1b

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->hasMore:Z

    :goto_2
    sput-boolean v1, LX/0UEK;->LIZ:Z

    move-object/from16 v1, p0

    iget-object v3, v1, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    if-eqz v3, :cond_4

    if-eqz v0, :cond_1a

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->hasMore:Z

    :goto_3
    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->hasMore:Z

    :cond_4
    iput-boolean v4, v1, LX/0UBe;->LLJLILLLLZIIL:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_19

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    invoke-static {v2}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v1, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v2, :cond_18

    check-cast v2, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    invoke-static {v2}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v2, v1, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_4
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v2, :cond_16

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_5
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    iput-boolean v7, v1, LX/0UBe;->LLJLILLLLZIIL:Z

    :cond_5
    :goto_6
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    :goto_7
    invoke-static {v2}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v2

    iput-boolean v2, v1, LX/07bu;->mIsNewDataEmpty:Z

    iput-object v0, v1, LX/0UBe;->LLJJIJIL:Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    const/4 v5, 0x2

    if-nez v2, :cond_75

    if-eqz v0, :cond_13

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->lastViewItemId:Ljava/lang/String;

    :goto_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v8, "0"

    const-string v17, ""

    if-nez v2, :cond_8

    if-eqz v0, :cond_12

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->lastViewItemId:Ljava/lang/String;

    :goto_9
    invoke-static {v2, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->lastViewItemId:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    move-object/from16 v2, v17

    :cond_7
    sput-object v2, LX/0BDN;->LIZ:Ljava/lang/String;

    sget-object v3, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/04Sm;->m3(Landroid/content/Context;)V

    :cond_8
    iget-boolean v2, v1, LX/0UBe;->LL:Z

    if-eqz v2, :cond_9

    iget v2, v1, LX/07bu;->mListQueryType:I

    if-ne v2, v5, :cond_9

    invoke-virtual {v1}, LX/07bu;->isDataEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v1, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_9
    if-eqz v0, :cond_11

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v3, :cond_10

    sget-object v2, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v2}, LX/04Vo;->LJJJ()LX/09Oy;

    move-result-object v2

    invoke-interface {v2, v3}, LX/09Oy;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_a
    iput-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/0UEM;->LIZLLL(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    :cond_a
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->LL:Ljava/lang/String;

    :goto_b
    invoke-static {v2, v3}, LX/080l;->LJJJJ(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v1, LX/0UBe;->LLJJIJI:Ljava/util/List;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    if-lez v2, :cond_c

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_c

    iget-object v2, v1, LX/0UBe;->LLJJIJI:Ljava/util/List;

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isFriendsVideoUnread(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v0, :cond_f

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v2, :cond_f

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    :goto_c
    invoke-static {v2}, LX/0UEM;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;)Z

    move-result v2

    if-eq v3, v2, :cond_c

    iget-object v3, v1, LX/0UBe;->LLJLLIL:Ljava/util/Set;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    move-object/from16 v2, v17

    :cond_b
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v2, v1, LX/0UBe;->LLJJIJI:Ljava/util/List;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    if-eqz v0, :cond_e

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v2

    :goto_d
    iget v10, v2, LX/03BF;->LL:I

    iget v9, v2, LX/03BF;->LLJJIJI:I

    if-gt v10, v9, :cond_1c

    :goto_e
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    invoke-static {v2, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->LL:Ljava/lang/String;

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->setRequestId(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v6}, LX/0UEM;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;)Z

    move-result v2

    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setFriendsVideoUnread(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_d
    iget-object v2, v1, LX/0UBe;->LLJJIJI:Ljava/util/List;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    if-eq v10, v9, :cond_1c

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_e
    const/4 v2, 0x0

    goto :goto_d

    :cond_f
    const/4 v2, 0x0

    goto :goto_c

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_11
    const/4 v3, 0x0

    if-nez v0, :cond_a

    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_14
    iget-object v2, v1, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v6, :cond_5

    iget-object v2, v1, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v3, :cond_15

    if-eqz v2, :cond_15

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    iput-boolean v7, v1, LX/0UBe;->LLJLILLLLZIIL:Z

    :cond_15
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_18
    iput-boolean v7, v1, LX/0UBe;->LLJLILLLLZIIL:Z

    goto/16 :goto_6

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1c
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v2, :cond_3a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v18

    const/4 v12, 0x0

    :goto_10
    move/from16 v2, v18

    if-ge v12, v2, :cond_3a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v2, :cond_39

    invoke-static {v2, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    :goto_11
    if-eqz v13, :cond_22

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getFeedType()I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_22

    if-eq v3, v7, :cond_38

    if-ne v3, v5, :cond_22

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getRoomStruct()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;->getNewLiveRoomData()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v9

    if-eqz v9, :cond_22

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->Companion:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct$Companion;

    invoke-virtual {v2, v9}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct$Companion;->isValid(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)Z

    move-result v2

    if-eqz v2, :cond_22

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    iput-object v9, v6, Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;->room:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-wide v2, v9, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    const/16 v2, 0x65

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAwemeType(I)V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAuthor(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getRequestId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRequestId(Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v2

    if-ne v2, v7, :cond_37

    const/4 v2, 0x1

    :goto_12
    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAd(Z)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getHasAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v2

    :goto_13
    invoke-static {v5, v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setHasAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :goto_14
    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAwemeRawAd(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceRerankInfo()Lcom/ss/android/ugc/aweme/feed/model/commercialize/CommerceRerankInfo;

    move-result-object v2

    :goto_15
    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCommerceRerankInfo(Lcom/ss/android/ugc/aweme/feed/model/commercialize/CommerceRerankInfo;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommercialVideoInfo()Ljava/lang/String;

    move-result-object v2

    :goto_16
    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCommercialVideoInfo(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceStickerInfo()Lcom/ss/android/ugc/aweme/commercialize/model/CommerceStickerInfo;

    move-result-object v2

    :goto_17
    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCommerceStickerInfo(Lcom/ss/android/ugc/aweme/commercialize/model/CommerceStickerInfo;)V

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRoomFeedCellStruct(Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;)V

    :cond_1e
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v2, v5}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v15

    if-eqz v15, :cond_1f

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->LL:Ljava/lang/String;

    invoke-virtual {v15, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRequestId(Ljava/lang/String;)V

    :cond_1f
    iget v2, v1, LX/07bu;->mListQueryType:I

    const-string v14, ", position = "

    if-ne v2, v7, :cond_20

    iget-object v11, v1, LX/0UBe;->LLJJJ:LX/0Uj7;

    if-eqz v11, :cond_20

    iput v4, v11, LX/0Uj7;->LIZIZ:I

    if-eqz v15, :cond_31

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v2

    if-ne v2, v7, :cond_31

    const/4 v3, 0x1

    :goto_18
    const-string v2, "updateStoryPosition: author "

    if-nez v3, :cond_29

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_28

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v2

    :goto_19
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", is not story}"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_20
    :goto_1a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "author = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_27

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v2

    :goto_1b
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", aweme id:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_26

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_1c
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",isStory = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_25

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1d
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_24

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryKt;->currentIndex(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)Ljava/lang/Integer;

    move-result-object v2

    :goto_1e
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v15, :cond_23

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_1f
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "31"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->LL:Ljava/lang/String;

    invoke-interface {v4, v12, v3, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_21

    invoke-virtual {v13, v15}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_21
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    invoke-static {v2, v12, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_22
    :goto_20
    add-int/lit8 v12, v12, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    goto/16 :goto_10

    :cond_23
    const/4 v2, 0x0

    goto :goto_1f

    :cond_24
    const/4 v2, 0x0

    goto :goto_1e

    :cond_25
    const/4 v2, 0x0

    goto :goto_1d

    :cond_26
    const/4 v2, 0x0

    goto :goto_1c

    :cond_27
    const/4 v2, 0x0

    goto :goto_1b

    :cond_28
    const/4 v2, 0x0

    goto/16 :goto_19

    :cond_29
    invoke-static {v15}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_30

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v2

    :goto_21
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", uid = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, LX/0Uj7;->LIZLLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, v11, LX/0Uj7;->LIZLLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v6

    if-eqz v6, :cond_2a

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getMaxViewedInfo()Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;

    move-result-object v5

    if-eqz v5, :cond_2f

    add-int/lit8 v2, v9, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;->currentStory:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v2, v5, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;->dispatchCode:I

    invoke-virtual {v5, v4, v3, v2}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;->copy(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;

    move-result-object v2

    :goto_22
    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->setMaxViewedInfo(Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;)V

    :cond_2a
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2, v9}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->setFirstUnViewedStoryIdx(I)V

    :cond_2b
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->setShouldStartFromUnViewedStoryIdx(Z)V

    :cond_2c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "updateStoryPosition: curr = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryKt;->currentIndex(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)Ljava/lang/Integer;

    move-result-object v2

    :goto_23
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", new = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2d
    iget-object v2, v11, LX/0Uj7;->LIZLLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a

    :cond_2e
    const/4 v2, 0x0

    goto :goto_23

    :cond_2f
    const/4 v2, 0x0

    goto :goto_22

    :cond_30
    const/4 v2, 0x0

    goto/16 :goto_21

    :cond_31
    const/4 v3, 0x0

    goto/16 :goto_18

    :cond_32
    const/4 v2, 0x0

    goto/16 :goto_17

    :cond_33
    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_34
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_35
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_36
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_37
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_38
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-nez v5, :cond_1e

    goto/16 :goto_20

    :cond_39
    const/4 v13, 0x0

    goto/16 :goto_11

    :cond_3a
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, v1, LX/0UBe;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_41

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    invoke-static {v2}, LX/0UEM;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v5, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v3, LX/0VCY;

    invoke-direct {v3}, LX/0VCY;-><init>()V

    const/16 v2, 0x1f

    invoke-static {v2, v4, v3}, LX/08cW;->LJJIIJ(ILjava/util/List;LX/0EGk;)V

    invoke-static/range {v16 .. v16}, LX/07GW;->LIZLLL(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3b

    sget-object v2, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContext;->LIZ:LX/07MX;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07MX;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContext;

    move-result-object v3

    new-instance v2, LX/0VCZ;

    invoke-direct {v2, v5, v0}, LX/0VCZ;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;)V

    invoke-interface {v3, v2}, LX/07F6;->LJII(LX/0ElV;)V

    :cond_3b
    const-class v9, Lcom/ss/android/ugc/aweme/commercialize/ILegacyCommercializeService;

    const/4 v4, 0x0

    const/16 v13, 0xe

    const/4 v3, 0x0

    move v11, v4

    move v12, v4

    move v10, v4

    move-object v14, v3

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ILegacyCommercializeService;

    if-eqz v2, :cond_3c

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/commercialize/ILegacyCommercializeService;->LIZJ()LX/0Cip;

    move-result-object v6

    if-eqz v6, :cond_3c

    iget-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v6, v2}, LX/0Cip;->LIZJ(Ljava/util/List;)V

    :cond_3c
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v6, :cond_41

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_41

    invoke-interface {v6}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v11

    invoke-static {}, LX/082h;->LJI()LX/085j;

    move-result-object v10

    const/4 v9, 0x0

    :goto_24
    invoke-interface {v11}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v11}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    if-eqz v6, :cond_40

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0861;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-static {v6}, LX/0861;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_3f

    :cond_3d
    iget v2, v1, LX/07bu;->mListQueryType:I

    if-ne v2, v7, :cond_3e

    const/4 v2, 0x3

    if-ge v9, v2, :cond_3e

    invoke-static {v2, v6}, LX/08rR;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {v6, v3, v3, v7}, LX/0861;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Z)V

    invoke-static {v6, v4}, LX/08rR;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v11}, Ljava/util/ListIterator;->remove()V

    goto :goto_24

    :cond_3e
    sget-object v2, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    invoke-static {v6, v2, v3, v4}, LX/0861;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Z)V

    :cond_3f
    add-int/lit8 v9, v9, 0x1

    goto :goto_24

    :cond_40
    invoke-interface {v11}, Ljava/util/ListIterator;->remove()V

    goto :goto_24

    :cond_41
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v2, :cond_46

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    if-eqz v9, :cond_46

    :cond_42
    :goto_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-ne v2, v7, :cond_46

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-nez v2, :cond_43

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_25

    :cond_43
    iget-object v2, v1, LX/0UBe;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-ne v2, v7, :cond_42

    iget-object v6, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v6, :cond_45

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_45

    if-eqz v3, :cond_45

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_44
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    goto :goto_25

    :cond_45
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_25

    :cond_46
    iget v2, v1, LX/07bu;->mListQueryType:I

    if-eq v2, v7, :cond_66

    iget-object v2, v1, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v2, :cond_66

    invoke-virtual {v1}, LX/07bu;->isDataEmpty()Z

    move-result v2

    if-nez v2, :cond_66

    iget-object v9, v1, LX/07ZW;->mData:Ljava/lang/Object;

    const-string v3, "Required value was null."

    if-eqz v9, :cond_64

    check-cast v9, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    const/16 v6, 0xa

    if-eqz v4, :cond_48

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_27
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_47
    const/4 v2, 0x0

    goto :goto_27

    :cond_48
    const/4 v5, 0x0

    :cond_49
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v4, :cond_4b

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_29
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_4a
    const/4 v2, 0x0

    goto :goto_29

    :cond_4b
    const/4 v5, 0x0

    :cond_4c
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v2, :cond_65

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    if-eqz v14, :cond_65

    :goto_2a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-ne v2, v7, :cond_65

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_52

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_61

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_61

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v10, :cond_61

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_61

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_61

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_60

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    :goto_2b
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    const/4 v13, 0x1

    :goto_2c
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v2, :cond_54

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_54

    :cond_4e
    if-eqz v13, :cond_52

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v2, "isDuplicateStory "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_53

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_2d
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_62

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4f

    move-object/from16 v2, v17

    :cond_4f
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_50

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_51

    :cond_50
    move-object/from16 v2, v17

    :cond_51
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "1"

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_52
    :goto_2e
    const/4 v7, 0x1

    goto/16 :goto_2a

    :cond_53
    const/4 v2, 0x0

    goto :goto_2d

    :cond_54
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-nez v2, :cond_55

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_55
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_56
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v11

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_56

    if-eqz v11, :cond_56

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_56

    if-nez v13, :cond_4e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v2, "isDuplicateData remove "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_5f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_2f
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v2, LX/0UEM;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_5e

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    const/4 v10, 0x1

    if-ne v2, v10, :cond_5e

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_58

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_58

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isEnableFilterSameVideo()Z

    move-result v2

    if-ne v2, v10, :cond_58

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v2, :cond_5d

    invoke-static {v2}, LX/0UEM;->LIZLLL(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    :goto_30
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-static {v2, v10}, LX/08Mh;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)I

    move-result v2

    if-eqz v10, :cond_5c

    invoke-static {v10, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_31
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    if-eqz v10, :cond_57

    const-class v18, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    const/16 v19, 0x0

    const/16 v22, 0xe

    const/16 v23, 0x0

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    if-eqz v2, :cond_57

    invoke-interface {v2, v10, v11}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_57
    invoke-interface {v14}, Ljava/util/Iterator;->remove()V

    :cond_58
    :goto_32
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_63

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_59

    move-object/from16 v2, v17

    :cond_59
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_5a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5b

    :cond_5a
    move-object/from16 v2, v17

    :cond_5b
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2e

    :cond_5c
    const/4 v11, 0x0

    goto :goto_31

    :cond_5d
    const/4 v10, 0x0

    goto :goto_30

    :cond_5e
    invoke-interface {v14}, Ljava/util/Iterator;->remove()V

    goto :goto_32

    :cond_5f
    const/4 v2, 0x0

    goto/16 :goto_2f

    :cond_60
    const/4 v2, 0x0

    goto/16 :goto_2b

    :cond_61
    const/4 v13, 0x0

    goto/16 :goto_2c

    :cond_62
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_63
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_64
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_65
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_66

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->LL:Ljava/lang/String;

    new-instance v2, LX/0WaD;

    invoke-direct {v2, v3, v6, v5, v4}, LX/0WaD;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_66
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v2, :cond_68

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_67
    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_69

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_67

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_68
    const/4 v3, 0x0

    goto :goto_35

    :cond_69
    iget-object v2, v1, LX/0UBe;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_70

    const-string v2, "friends"

    invoke-static {v2, v5}, Lcom/ss/android/ugc/aweme/commercialize/data/utils/AdSessionPositionHelper;->LJIIJJI(Ljava/lang/String;Ljava/util/List;)V

    const-class v6, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-eqz v2, :cond_70

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->n0()LX/0CqP;

    move-result-object v2

    if-eqz v2, :cond_70

    const/4 v3, 0x0

    move-object/from16 v2, v16

    invoke-static {v5, v2, v11}, LX/0CqP;->LJIJ(Ljava/util/List;Ljava/lang/String;LX/1Qyq;)V

    :goto_34
    sget-object v4, LX/084I;->LIZIZ:LX/084I;

    sget-object v2, LX/08Aq;->FRIENDS_FEED:LX/08Aq;

    invoke-virtual {v4, v5, v2, v3}, LX/084I;->LJJIIZI(Ljava/util/List;LX/08Aq;LX/08BN;)V

    :goto_35
    sget-object v5, LX/05qe;->LIZ:LX/05qX;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->LL:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v5, v4, v2}, LX/05qX;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    iget-object v4, v1, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    if-eqz v4, :cond_6f

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v2, :cond_6f

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v2, :cond_6f

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    :goto_36
    iget v4, v1, LX/07bu;->mListQueryType:I

    const/4 v2, 0x1

    if-eq v4, v2, :cond_6e

    const/4 v2, 0x2

    if-eq v4, v2, :cond_6c

    const/4 v2, 0x4

    if-ne v4, v2, :cond_6b

    iget-object v2, v1, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    if-eqz v2, :cond_6a

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v4, :cond_6a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6a
    iget-object v4, v1, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    if-eqz v4, :cond_6b

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->hasMore:Z

    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->hasMore:Z

    :cond_6b
    :goto_37
    iget-object v4, v1, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    iget v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->source:I

    iput v2, v4, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->source:I

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_38
    if-ge v4, v5, :cond_71

    iget-object v2, v1, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setAwemePosition(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_38

    :cond_6c
    invoke-virtual {v1}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6d

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v2, :cond_6d

    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6d
    iget-object v4, v1, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    if-eqz v4, :cond_6b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    goto :goto_37

    :cond_6e
    iput-object v0, v1, LX/07ZW;->mData:Ljava/lang/Object;

    goto :goto_37

    :cond_6f
    const/4 v6, 0x0

    goto :goto_36

    :cond_70
    const/4 v3, 0x0

    goto/16 :goto_34

    :cond_71
    iget-object v2, v1, LX/0UBe;->LLJZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_72

    invoke-virtual {v1, v0}, LX/0UBe;->LJIILLIIL(Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;)V

    :cond_72
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v2, :cond_78

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_78

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_73
    :goto_39
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    if-eqz v7, :cond_73

    new-instance v4, LX/0UEO;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_74

    move-object/from16 v20, v17

    :cond_74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    const/16 v21, 0x0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v19

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v26}, LX/0UEO;-><init>(ILjava/lang/String;ZLjava/lang/String;JJ)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_75
    const/4 v3, 0x0

    iget-object v4, v1, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    if-eqz v4, :cond_76

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v2, :cond_76

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v2, :cond_76

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    :goto_3a
    iget v2, v1, LX/07bu;->mListQueryType:I

    if-ne v2, v7, :cond_78

    iput-object v0, v1, LX/07ZW;->mData:Ljava/lang/Object;

    iget-object v2, v1, LX/0UBe;->LLJJIJI:Ljava/util/List;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    goto :goto_3b

    :cond_76
    const/4 v6, 0x0

    goto :goto_3a

    :cond_77
    sget-object v2, LX/0UBt;->LIZIZ:LX/0UBt;

    invoke-virtual {v2, v5}, LX/0UBt;->LIZJ(Ljava/util/List;)V

    :cond_78
    :goto_3b
    iget-object v5, v1, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v5, :cond_7b

    check-cast v5, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    invoke-virtual {v1}, LX/07bu;->isHasMore()Z

    move-result v7

    iget v4, v1, LX/07bu;->mListQueryType:I

    const/4 v2, 0x1

    if-eq v4, v2, :cond_82

    const/4 v2, 0x2

    if-eq v4, v2, :cond_82

    :goto_3c
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-nez v2, :cond_79

    invoke-static {}, LX/0U7Z;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_79

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    :cond_79
    iget-object v5, v5, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    iget-object v4, v1, LX/0UBe;->LLJLLL:LX/0UBk;

    if-eqz v4, :cond_7a

    if-eqz v5, :cond_7a

    invoke-static {}, LX/0U7Z;->LIZJ()Z

    move-result v2

    invoke-interface {v4, v6, v7, v2, v5}, LX/0UBk;->LIZJ(IZZLjava/util/List;)V

    :cond_7a
    iget-object v4, v1, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    if-eqz v0, :cond_81

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->pageToken:Ljava/lang/String;

    :goto_3d
    iput-object v2, v4, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->pageToken:Ljava/lang/String;

    :cond_7b
    iget-object v2, v1, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    if-eqz v2, :cond_80

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    :goto_3e
    invoke-static {v2}, LX/0UBe;->LJIIL(Ljava/lang/Iterable;)V

    sget-object v5, LX/04Vo;->LIZIZ:LX/04Vo;

    new-instance v4, LX/0UEa;

    invoke-direct {v4}, LX/0UEa;-><init>()V

    move-object/from16 v2, v16

    invoke-virtual {v5, v2, v0, v4}, LX/04Vo;->LJJIL(Ljava/lang/String;LX/03jL;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v1, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    if-eqz v4, :cond_7c

    if-eqz v0, :cond_7f

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->insertedResults:Ljava/util/List;

    :goto_3f
    iput-object v2, v4, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->insertedResults:Ljava/util/List;

    :cond_7c
    const-class v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v2, :cond_7e

    if-eqz v0, :cond_7d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->getAwemeList()Ljava/util/List;

    move-result-object v3

    :cond_7d
    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->M3(Ljava/util/List;)V

    :cond_7e
    move/from16 v4, p2

    iput-boolean v4, v1, LX/0UBe;->LLJJJIL:Z

    sget-object v3, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v2, LX/0UZT;

    invoke-direct {v2, v1, v4, v0}, LX/0UZT;-><init>(LX/0UBe;ZLcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FriendsFeedModel"

    invoke-static {v0, v2}, LX/0Avj;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7f
    move-object v2, v3

    goto :goto_3f

    :cond_80
    move-object v2, v3

    goto :goto_3e

    :cond_81
    move-object v2, v3

    goto :goto_3d

    :cond_82
    const/4 v6, 0x0

    goto/16 :goto_3c
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;)V
    .locals 11

    iget v0, p0, LX/07bu;->mListQueryType:I

    const/4 v8, 0x1

    if-ne v0, v8, :cond_2

    iget-object v1, p0, LX/0UBe;->LLJZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    const/4 v5, 0x0

    const-string v7, ""

    const/4 v6, 0x0

    move-object v9, v5

    move v10, v6

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;Z)V

    sget-object v0, LX/0Ido;->HISTORY_VIEWED:LX/0Ido;

    invoke-virtual {v0}, LX/0Ido;->getDataLevel()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->setSource(I)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Ucb;

    invoke-direct {v0, v2}, LX/0Ucb;-><init>(Ljava/util/List;)V

    invoke-static {v1, v8, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_1
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_2
    iget-object v0, p0, LX/0UBe;->LLJZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final varargs checkParams([Ljava/lang/Object;)Z
    .locals 2

    array-length v1, p1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ZW;

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->LJJIII()Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/07ZW;->mData:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v1
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public final getAwemeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0UEM;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    :cond_0
    return-object v0
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07ZW;->mIsLoading:Z

    iput-boolean v0, p0, LX/0UBe;->LLJJJJ:Z

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Exception;

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/07ZW;->mNotifyListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/066E;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-interface {v1, v0}, LX/066E;->onFailed(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0UED;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    check-cast v4, LX/0UED;

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/0UED;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    if-nez v2, :cond_3

    :cond_2
    :goto_1
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    :cond_3
    :goto_2
    new-instance v1, LX/0UEG;

    invoke-direct {v1, p0, v2, v4}, LX/0UEG;-><init>(LX/0UBe;Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;LX/0UED;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/0UEH;

    invoke-direct {v1, p0}, LX/0UEH;-><init>(LX/0UBe;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_4
    move-object v2, v3

    goto :goto_2

    :cond_5
    move-object v4, v3

    goto :goto_1
.end method

.method public final isHasMore()Z
    .locals 1

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->hasMore:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, LX/0UBe;->LLJJJJ:Z

    return v0
.end method

.method public final varargs loadMoreList([Ljava/lang/Object;)V
    .locals 11

    sget-object v0, LX/0UBr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v1, LX/0VZF;

    invoke-direct {v1}, LX/0VZF;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FriendsFeedModel"

    invoke-static {v0, v1}, LX/0Avj;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0WZS;

    const-string v0, "load_more"

    invoke-direct {v1, v0}, LX/0WZS;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0WZS;->LIZ()V

    return-void

    :cond_0
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    array-length v1, v3

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-lt v1, v0, :cond_3

    aget-object v1, v3, v2

    instance-of v0, v1, LX/0UBq;

    if-eqz v0, :cond_3

    check-cast v1, LX/0UBq;

    if-eqz v1, :cond_3

    move-object v6, p0

    iput-boolean v2, v6, LX/0UBe;->LLJJJJ:Z

    iget-object v0, v6, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    iget v10, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->source:I

    :goto_0
    iget-object v0, v6, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->pageToken:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iget-object v3, v6, LX/0UBe;->LLJLL:LX/0UBg;

    iget v8, v1, LX/0UBq;->LIZ:I

    iget-object v4, v6, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v7, LX/03KK;

    invoke-direct {v7}, LX/03KK;-><init>()V

    iput v10, v7, LX/03KK;->element:I

    new-instance v5, LX/0UP7;

    invoke-direct/range {v5 .. v10}, LX/0UP7;-><init>(LX/0UBe;LX/03KK;ILX/03KJ;I)V

    invoke-static {v5}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0UqB;

    invoke-direct {v0}, LX/0UqB;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJJLJLI(LX/03CB;)LX/0C8D;

    move-result-object v2

    new-instance v1, LX/0Uaz;

    invoke-direct {v1, v4, v7, v8}, LX/0Uaz;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler;LX/03KK;I)V

    new-instance v0, LX/0Ub0;

    invoke-direct {v0, v4, v7, v8}, LX/0Ub0;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler;LX/03KK;I)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v3, LX/0UBg;->LIZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0Ido;->SORT:LX/0Ido;

    invoke-virtual {v0}, LX/0Ido;->getDataLevel()I

    move-result v10

    goto :goto_0
.end method

.method public final varargs refreshList([Ljava/lang/Object;)V
    .locals 14

    sget-object v0, LX/0UBr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v1, LX/0VQV;

    invoke-direct {v1}, LX/0VQV;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FriendsFeedModel"

    invoke-static {v0, v1}, LX/0Avj;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0WZS;

    const-string v0, "refresh"

    invoke-direct {v1, v0}, LX/0WZS;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0WZS;->LIZ()V

    return-void

    :cond_0
    sget-boolean v0, LX/07GX;->LJIILIIL:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/07GX;->LIZJ:J

    :cond_1
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    array-length v2, v3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-lt v2, v0, :cond_3

    aget-object v3, v3, v1

    instance-of v0, v3, LX/0UBq;

    if-eqz v0, :cond_3

    check-cast v3, LX/0UBq;

    :goto_0
    const/4 v0, 0x0

    move-object v9, p0

    iput v0, v9, LX/0UBe;->LLJJLIIIJLLLLLLLZ:I

    iput v0, v9, LX/0UBe;->LLJJJJLIIL:I

    iput v0, v9, LX/0UBe;->LLJJL:I

    iput v0, v9, LX/0UBe;->LLJJJJJIL:I

    iput v0, v9, LX/0UBe;->LLJL:I

    iput v0, v9, LX/0UBe;->LLJLIL:I

    if-eqz v3, :cond_2

    iput-boolean v1, v9, LX/0UBe;->LLJJJJ:Z

    sget-object v0, LX/0UBt;->LIZIZ:LX/0UBt;

    invoke-virtual {v0}, LX/0UBt;->clear()V

    invoke-static {}, LX/0U7Z;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0U7Z;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;

    new-instance v1, LX/0UtV;

    invoke-direct {v1, v9, v3}, LX/0UtV;-><init>(LX/0UBe;LX/0UBq;)V

    iget-object v0, v9, LX/0UBe;->LLJLLL:LX/0UBk;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v1}, LX/0UBk;->LIZIZ(Lcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;LX/0UtV;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    iget-object v4, v9, LX/0UBe;->LLJLL:LX/0UBg;

    sget-object v0, LX/0Ido;->SORT:LX/0Ido;

    invoke-virtual {v0}, LX/0Ido;->getDataLevel()I

    move-result v5

    iget v6, v3, LX/0UBq;->LIZ:I

    iget-object v7, v3, LX/0UBq;->LIZIZ:Ljava/lang/String;

    if-nez v7, :cond_5

    const-string v7, ""

    :cond_5
    iget-object v8, v9, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-object v10, v3, LX/0UBq;->LIZLLL:Ljava/lang/String;

    iget-boolean v11, v3, LX/0UBq;->LJ:Z

    iget-boolean v12, v3, LX/0UBq;->LJFF:Z

    iget-object v13, v3, LX/0UBq;->LJI:Ljava/lang/String;

    invoke-virtual/range {v4 .. v13}, LX/0UBg;->LIZ(IILjava/lang/String;Lcom/bytedance/common/utility/collection/WeakHandler;LX/0UBe;Ljava/lang/String;ZZLjava/lang/String;)V

    return-void
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/0UBe;->LJIIL(Ljava/lang/Iterable;)V

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    const/4 v3, 0x0

    const-string v4, ""

    const/4 v1, 0x0

    move v2, v1

    move-object v5, v4

    move-object v6, v3

    move v7, v1

    move-object v8, v3

    move-object v9, v3

    move-object v10, v4

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;-><init>(IZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;ILjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    iput-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
