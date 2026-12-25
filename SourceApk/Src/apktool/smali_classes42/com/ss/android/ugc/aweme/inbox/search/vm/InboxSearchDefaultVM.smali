.class public final Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0fjZ;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/0fjT;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LX/03v2;

.field public final LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1SYx;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJIJI:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJIJIL:Ljava/util/Set;

    sget-object v0, LX/0fjT;->LIZ:LX/0fjT;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJJ:LX/0fjT;

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJJIL:Z

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJJJJIL:LX/03v2;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v2, LX/1SYx;->RECENT:LX/1SYx;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v2, LX/1SYx;->SUGGESTED:LX/1SYx;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJJJLIIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;)",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07QX;

    instance-of v0, v2, LX/1SZB;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJIJIL:Ljava/util/Set;

    check-cast v2, LX/1SZB;

    iget-object v0, v2, LX/1SZB;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/1SZA;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJIJIL:Ljava/util/Set;

    check-cast v2, LX/1SZA;

    iget-object v0, v2, LX/1SZA;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_2
    return-object v4
.end method

.method public final La3(Ljava/util/List;ZLX/03z4;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;",
            ">;Z",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move/from16 v4, p2

    instance-of v0, v5, LX/1SZJ;

    if-eqz v0, :cond_25

    move-object v3, v5

    check-cast v3, LX/1SZJ;

    iget v2, v3, LX/1SZJ;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v3, LX/1SZJ;->LLJJJJ:I

    :goto_0
    iget-object v6, v3, LX/1SZJ;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/1SZJ;->LLJJJJ:I

    const/4 v5, 0x2

    const/16 v8, 0xa

    const/4 v1, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_12

    if-eq v0, v1, :cond_1e

    if-ne v0, v5, :cond_28

    iget-boolean v4, v3, LX/1SZJ;->LL:Z

    iget-object v10, v3, LX/1SZJ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v9, v3, LX/1SZJ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v0, v3, LX/1SZJ;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_2

    :cond_1
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;->content:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;->type:LX/0fjX;

    sget-object v2, LX/0fjY;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    if-eq v2, v1, :cond_8

    if-eq v2, v5, :cond_4

    const/4 v0, 0x3

    if-ne v2, v0, :cond_26

    new-instance v11, LX/0nnj;

    invoke-direct {v11, v8}, LX/0nnj;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    check-cast v7, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v7, :cond_3

    new-instance v11, LX/1SZA;

    if-eqz v4, :cond_6

    sget-object v2, LX/1SYx;->RECENT:LX/1SYx;

    :goto_5
    const/16 v0, 0x8

    invoke-direct {v11, v7, v4, v2, v0}, LX/1SZA;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;ZLX/1SYx;I)V

    goto :goto_3

    :cond_6
    sget-object v2, LX/1SYx;->SUGGESTED:LX/1SYx;

    goto :goto_5

    :cond_7
    move-object v7, v13

    goto :goto_4

    :cond_8
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_6
    check-cast v7, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-nez v7, :cond_b

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_7
    check-cast v7, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v7, :cond_3

    :cond_b
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v0, LX/0u1G;->FOLLOWING:LX/0u1G;

    invoke-virtual {v0}, LX/0u1G;->getStatus()I

    move-result v2

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_e

    :cond_c
    sget-object v0, LX/0u1G;->FOLLOW_EACH_OTHER:LX/0u1G;

    invoke-virtual {v0}, LX/0u1G;->getStatus()I

    move-result v2

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_e

    :cond_d
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isMAF()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_e
    new-instance v11, LX/1SZB;

    if-eqz v4, :cond_f

    sget-object v2, LX/1SYx;->RECENT:LX/1SYx;

    :goto_8
    const/16 v0, 0x38

    invoke-direct {v11, v7, v4, v2, v0}, LX/1SZB;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;ZLX/1SYx;I)V

    goto/16 :goto_3

    :cond_f
    sget-object v2, LX/1SYx;->SUGGESTED:LX/1SYx;

    goto :goto_8

    :cond_10
    move-object v7, v13

    goto :goto_7

    :cond_11
    move-object v7, v13

    goto :goto_6

    :cond_12
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;->type:LX/0fjX;

    sget-object v6, LX/0fjX;->GROUP:LX/0fjX;

    if-ne v7, v6, :cond_13

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;->content:Ljava/lang/String;

    invoke-static {v6}, LX/0FHM;->LJFF(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v6

    if-eqz v6, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_15
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;->type:LX/0fjX;

    sget-object v6, LX/0fjX;->USER:LX/0fjX;

    if-ne v7, v6, :cond_15

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v11, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;->content:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_18
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;->type:LX/0fjX;

    sget-object v6, LX/0fjX;->GROUP:LX/0fjX;

    if-ne v9, v6, :cond_18

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v11, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;->content:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1b

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :goto_e
    sget-object v6, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZJ()LX/09q7;

    move-result-object v6

    if-eqz v6, :cond_20

    iput-object v0, v3, LX/1SZJ;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v3, LX/1SZJ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v3, LX/1SZJ;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean v4, v3, LX/1SZJ;->LL:Z

    iput v1, v3, LX/1SZJ;->LLJJJJ:I

    invoke-interface {v6, v7}, LX/09q7;->LJJIJIIJIL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_1f

    return-object v2

    :cond_1b
    new-instance v14, LX/0Mon;

    invoke-static {v10}, LX/0LkX;->LIZ(Ljava/util/List;)LX/0Hrr;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v25, 0x0

    const v24, 0x1fffe

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    invoke-direct/range {v14 .. v24}, LX/0Mon;-><init>(LX/0Hrr;LX/0Htf;LX/0uZL;LX/0PtK;LX/0uZK;LX/0Mp2;LX/0Mp3;LX/0Mp4;LX/0uk4;I)V

    const/16 v26, 0x0

    const/16 v29, 0x3e

    move-object/from16 v24, v14

    move-object/from16 v27, v25

    move/from16 v28, v26

    invoke-static/range {v24 .. v29}, LX/0MpA;->LIZ(LX/0Mon;LX/0MpC;ILX/0uZh;ZI)LX/0MpD;

    move-result-object v9

    sget-object v6, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v6}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-interface {v6, v9}, LX/0Bqm;->LIZIZ(LX/0MpD;)LX/0HU4;

    move-result-object v9

    if-eqz v9, :cond_1d

    iget-object v6, v9, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v6, :cond_1c

    iget-object v6, v9, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v6, LX/0OBW;

    iget-object v9, v6, LX/0OBW;->LIZIZ:Ljava/util/List;

    :goto_f
    if-eqz v9, :cond_1d

    goto :goto_e

    :cond_1c
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_f

    :cond_1d
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_e

    :cond_1e
    iget-boolean v4, v3, LX/1SZJ;->LL:Z

    iget-object v9, v3, LX/1SZJ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v7, v3, LX/1SZJ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v0, v3, LX/1SZJ;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1f
    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_21

    :cond_20
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_21
    move-object v10, v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_22

    const-string v6, ""

    :cond_22
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_23
    invoke-static {v11}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v7, v6}, LX/03SI;->LLF(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_24

    sget-object v6, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZJ()LX/09q7;

    move-result-object v14

    if-eqz v14, :cond_1

    const-string v15, "im_search"

    iput-object v0, v3, LX/1SZJ;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v3, LX/1SZJ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v3, LX/1SZJ;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean v4, v3, LX/1SZJ;->LL:Z

    iput v5, v3, LX/1SZJ;->LLJJJJ:I

    const/16 v18, 0x0

    move-object/from16 v17, v3

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-interface/range {v14 .. v20}, LX/09q7;->LJIIJJI(Ljava/lang/String;Ljava/util/List;LX/03z4;ZZZ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_24
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_1

    :cond_25
    new-instance v3, LX/1SZJ;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v5}, LX/1SZJ;-><init>(Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;LX/03z4;)V

    goto/16 :goto_0

    :cond_26
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_27
    return-object v3

    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Ma3(LX/03z4;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v1, v4, LX/1SZI;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v8, v4

    check-cast v8, LX/1SZI;

    iget v3, v8, LX/1SZI;->LLJLILLLLZIIL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v8, LX/1SZI;->LLJLILLLLZIIL:I

    :goto_0
    iget-object v12, v8, LX/1SZI;->LLJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v3, v8, LX/1SZI;->LLJLILLLLZIIL:I

    const/4 v1, 0x5

    const/4 v13, 0x3

    const/4 v2, 0x1

    const-string v6, "InboxSearchDefaultVM"

    const/4 v10, 0x4

    const/4 v5, 0x2

    if-eqz v3, :cond_6

    if-eq v3, v2, :cond_5

    if-eq v3, v5, :cond_4

    if-eq v3, v13, :cond_3

    if-eq v3, v10, :cond_2

    if-ne v3, v1, :cond_1

    iget-wide v2, v8, LX/1SZI;->LLJJLIIIJLLLLLLLZ:J

    iget-wide v5, v8, LX/1SZI;->LLJJL:J

    iget-wide v15, v8, LX/1SZI;->LLJJJJLIIL:J

    iget-wide v13, v8, LX/1SZI;->LLJJJJJIL:J

    iget-object v10, v8, LX/1SZI;->LLJJJJ:LX/03KJ;

    iget-object v9, v8, LX/1SZI;->LLJJJIL:LX/07k3;

    iget-object v1, v8, LX/1SZI;->LLJJJ:LX/07k3;

    move-object/from16 v19, v1

    iget-object v7, v8, LX/1SZI;->LLJJIJIL:LX/03KJ;

    iget-object v4, v8, LX/1SZI;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v11, v8, LX/1SZI;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, LX/07k3;

    iget-object v1, v8, LX/1SZI;->LL:LX/03uy;

    goto/16 :goto_5

    :cond_0
    new-instance v8, LX/1SZI;

    invoke-direct {v8, v0, v4}, LX/1SZI;-><init>(Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v2, v8, LX/1SZI;->LLJJJJLIIL:J

    iget-wide v13, v8, LX/1SZI;->LLJJJJJIL:J

    iget-object v5, v8, LX/1SZI;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v8, LX/1SZI;->LL:LX/03uy;

    goto/16 :goto_4

    :cond_3
    iget-wide v2, v8, LX/1SZI;->LLJJJJJIL:J

    iget-object v9, v8, LX/1SZI;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v1, v8, LX/1SZI;->LL:LX/03uy;

    goto/16 :goto_3

    :cond_4
    iget-wide v2, v8, LX/1SZI;->LLJJJJJIL:J

    iget-object v9, v8, LX/1SZI;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v1, v8, LX/1SZI;->LL:LX/03uy;

    goto :goto_2

    :cond_5
    iget-object v1, v8, LX/1SZI;->LL:LX/03uy;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJJJJIL:LX/03v2;

    iput-object v1, v8, LX/1SZI;->LL:LX/03uy;

    iput v2, v8, LX/1SZI;->LLJLILLLLZIIL:I

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v8}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_7

    return-object v7

    :cond_7
    :goto_1
    :try_start_0
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJIJI:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJJ:LX/0fjT;

    iput-object v1, v8, LX/1SZI;->LL:LX/03uy;

    iput-object v9, v8, LX/1SZI;->LLJJIJI:Ljava/lang/Object;

    iput-wide v2, v8, LX/1SZI;->LLJJJJJIL:J

    iput v5, v8, LX/1SZI;->LLJLILLLLZIIL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/0fjT;->LIZIZ:LX/03SV;

    new-instance v5, LX/0MHU;

    const/4 v4, 0x0

    invoke-direct {v5, v4}, LX/0MHU;-><init>(LX/03z4;)V

    invoke-static {v11, v4, v4, v5, v13}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    invoke-virtual {v4, v8}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_8

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_2
    :try_start_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Ljava/util/List;

    sget v4, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "refreshInner() - recentKeyWordItems.size = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJJ:LX/0fjT;

    iput-object v1, v8, LX/1SZI;->LL:LX/03uy;

    iput-object v9, v8, LX/1SZI;->LLJJIJI:Ljava/lang/Object;

    iput-wide v2, v8, LX/1SZI;->LLJJJJJIL:J

    iput v13, v8, LX/1SZI;->LLJLILLLLZIIL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/0fjT;->LIZIZ:LX/03SV;

    new-instance v5, LX/0fjQ;

    const/4 v4, 0x0

    invoke-direct {v5, v4}, LX/0fjQ;-><init>(LX/03z4;)V

    invoke-static {v11, v4, v4, v5, v13}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    invoke-virtual {v4, v8}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_9

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_3
    :try_start_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Ljava/util/List;

    sget v4, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "refreshInner() - recentContactItems.size = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x1

    if-le v4, v6, :cond_a

    new-instance v5, LY/AComparatorS21S0000000_18_I1;

    const/4 v4, 0x2

    invoke-direct {v5, v4}, LY/AComparatorS21S0000000_18_I1;-><init>(I)V

    invoke-static {v5, v9}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJIJIIJIL:Ljava/util/List;

    iput-object v1, v8, LX/1SZI;->LL:LX/03uy;

    iput-object v5, v8, LX/1SZI;->LLJJIJI:Ljava/lang/Object;

    iput-wide v13, v8, LX/1SZI;->LLJJJJJIL:J

    iput-wide v2, v8, LX/1SZI;->LLJJJJLIIL:J

    iput v10, v8, LX/1SZI;->LLJLILLLLZIIL:I

    invoke-virtual {v0, v9, v6, v8}, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->La3(Ljava/util/List;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_b

    return-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    :try_start_3
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Ljava/lang/Iterable;

    const/16 v4, 0x14

    invoke-static {v12, v4}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v2

    new-instance v9, LX/07k3;

    invoke-direct {v9}, LX/07k3;-><init>()V

    new-instance v11, LX/07k3;

    invoke-direct {v11}, LX/07k3;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    iget-wide v2, v9, LX/07k3;->element:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget-object v17, LX/1SZH;->LIZ:LX/1SZH;

    invoke-static {}, LX/1SZH;->LIZ()LX/1SZF;

    move-result-object v5

    iput-object v5, v10, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v5, v5, v18

    add-long/2addr v2, v5

    iput-wide v2, v9, LX/07k3;->element:J

    iget-object v2, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1SZF;

    if-eqz v2, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, v2, LX/1SZF;->LIZIZ:Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->Ka3(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJIJI:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJJJ:Z

    new-instance v3, LX/1SZ1;

    iget-wide v4, v9, LX/07k3;->element:J

    const-string v10, "cache"

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJIJI:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    move-wide v11, v13

    move-wide v13, v15

    invoke-direct/range {v3 .. v14}, LX/1SZ1;-><init>(JIJILjava/lang/String;JJ)V

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->Na3(LX/1SZ1;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v2

    :cond_c
    :try_start_4
    new-instance v3, LX/1SZ1;

    const-wide/16 v19, 0x0

    const-string v25, ""

    const/16 v21, 0x0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v24

    move-wide/from16 v22, v19

    move-wide/from16 v26, v13

    move-wide/from16 v28, v15

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v29}, LX/1SZ1;-><init>(JIJILjava/lang/String;JJ)V

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->Na3(LX/1SZ1;)V

    iget-wide v2, v9, LX/07k3;->element:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-object v1, v8, LX/1SZI;->LL:LX/03uy;

    iput-object v11, v8, LX/1SZI;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v8, LX/1SZI;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v8, LX/1SZI;->LLJJIJIL:LX/03KJ;

    iput-object v9, v8, LX/1SZI;->LLJJJ:LX/07k3;

    iput-object v9, v8, LX/1SZI;->LLJJJIL:LX/07k3;

    iput-object v10, v8, LX/1SZI;->LLJJJJ:LX/03KJ;

    iput-wide v13, v8, LX/1SZI;->LLJJJJJIL:J

    iput-wide v15, v8, LX/1SZI;->LLJJJJLIIL:J

    iput-wide v5, v8, LX/1SZI;->LLJJL:J

    iput-wide v2, v8, LX/1SZI;->LLJJLIIIJLLLLLLLZ:J

    const/4 v12, 0x5

    iput v12, v8, LX/1SZI;->LLJLILLLLZIIL:I

    move-object/from16 v12, v17

    invoke-virtual {v12, v8}, LX/1SZH;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_d

    return-object v7

    :cond_d
    move-object v7, v10

    move-object/from16 v19, v9

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_5
    :try_start_5
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_6
    iput-object v12, v10, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v8, 0x1

    iput-boolean v8, v0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJJJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v5

    add-long v2, v2, v17

    iput-wide v2, v9, LX/07k3;->element:J

    iget-object v2, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1SZF;

    if-eqz v2, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, v2, LX/1SZF;->LIZIZ:Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->Ka3(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJIJI:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v5

    iput-wide v2, v11, LX/07k3;->element:J

    :cond_e
    new-instance v6, LX/1SZ1;

    move-object/from16 v2, v19

    iget-wide v4, v2, LX/07k3;->element:J

    const-string v21, "network"

    iget-wide v2, v11, LX/07k3;->element:J

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJIJI:Ljava/util/List;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v17

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v20

    move-wide/from16 v18, v2

    move-wide/from16 v22, v13

    move-wide/from16 v24, v15

    move-object v14, v6

    move-wide v15, v4

    invoke-direct/range {v14 .. v25}, LX/1SZ1;-><init>(JIJILjava/lang/String;JJ)V

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->Na3(LX/1SZ1;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    goto :goto_7

    :catchall_1
    move-exception v2

    goto :goto_7

    :catchall_2
    move-exception v2

    goto :goto_7

    :catchall_3
    move-exception v2

    goto :goto_7

    :catchall_4
    move-exception v2

    :goto_7
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v2
.end method

.method public final Na3(LX/1SZ1;)V
    .locals 12

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showInner() - cacheRecentList.size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cacheSuggestedList.size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "InboxSearchDefaultVM"

    invoke-static {v5, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJJIL:Z

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LL:I

    if-le v0, v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, LX/0Y0w;

    invoke-direct {v0, v3}, LX/0Y0w;-><init>(Z)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v6, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LL:I

    :goto_0
    const/4 v9, 0x0

    :goto_1
    const-string v7, "item_num"

    const-string v4, "rank_num"

    if-ge v9, v6, :cond_5

    invoke-static {v2, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07QX;

    instance-of v0, v10, LX/1SZB;

    if-eqz v0, :cond_1

    check-cast v10, LX/1SZB;

    iget-object v1, v10, LX/1SZB;->LLJJJIL:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, LX/1SZB;->LLJJJIL:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    instance-of v0, v10, LX/1SZA;

    if-eqz v0, :cond_2

    check-cast v10, LX/1SZA;

    iget-object v1, v10, LX/1SZA;->LLJJIJIL:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, LX/1SZA;->LLJJIJIL:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    instance-of v0, v10, LX/0nnj;

    if-eqz v0, :cond_0

    check-cast v10, LX/0nnj;

    iget-object v1, v10, LX/0nnj;->LLJJIJI:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, LX/0nnj;->LLJJIJI:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LL:I

    if-le v1, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, LX/0Y0w;

    invoke-direct {v0, v8}, LX/0Y0w;-><init>(Z)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v6, 0x1e

    if-le v0, v6, :cond_8

    const/16 v11, 0x1e

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07QX;

    instance-of v0, v9, LX/1SZB;

    if-eqz v0, :cond_7

    check-cast v9, LX/1SZB;

    iget-object v1, v9, LX/1SZB;->LLJJJIL:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/1SZB;->LLJJJIL:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_7
    instance-of v0, v9, LX/1SZA;

    if-eqz v0, :cond_6

    check-cast v9, LX/1SZA;

    iget-object v1, v9, LX/1SZA;->LLJJIJIL:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/1SZA;->LLJJIJIL:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    new-instance v4, LX/0a0r;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114611

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0a0r;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v6}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_a
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showInner() - showList.size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJJJ:Z

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/1SZ0;->LIZ(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Ljava/util/List;LX/1SZ1;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_b
    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0xac

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_c
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->LLJJJJ:Z

    if-nez v0, :cond_d

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Ljava/util/List;LX/1SZ1;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_d
    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Ljava/util/List;LX/1SZ1;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Oa3(Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getLifecycleScope()LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0fjN;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0fjN;-><init>(Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 15

    new-instance v2, LX/0fjZ;

    sget-object v1, LX/1SYW;->REFRESH:LX/1SYW;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v3, LX/1SZ1;

    const-wide/16 v4, 0x0

    const-string v10, ""

    const/4 v6, 0x0

    move-wide v7, v4

    move v9, v6

    move-wide v11, v4

    move-wide v13, v4

    invoke-direct/range {v3 .. v14}, LX/1SZ1;-><init>(JIJILjava/lang/String;JJ)V

    invoke-direct {v2, v1, v0, v3}, LX/0fjZ;-><init>(LX/1SYW;Ljava/util/List;LX/1SZ1;)V

    return-object v2
.end method
