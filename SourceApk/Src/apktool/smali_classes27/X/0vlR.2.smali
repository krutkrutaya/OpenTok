.class public final LX/0vlR;
.super LX/0vlG;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/0uqU;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:Z

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0vma;LX/0uqU;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0vlG;-><init>(LX/0vma;LX/0wLK;)V

    iput-object p2, p0, LX/0vlR;->LLJJIJIL:LX/0uqU;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x44d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vlR;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vlR;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x44e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vlR;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vlR;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x44c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vlR;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vlR;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x44b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vlR;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vlR;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x44f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vlR;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vlR;->LLJJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIJI(LX/0voS;Z)V
    .locals 1

    if-eqz p2, :cond_0

    sget-object v0, LX/0Oio;->SELECT_CONTACT:LX/0Oio;

    :goto_0
    invoke-virtual {p0, p1, v0}, LX/0vlR;->LJJJJL(LX/0voS;LX/0Oio;)V

    return-void

    :cond_0
    sget-object v0, LX/0Oio;->UNSELECT_CONTACT:LX/0Oio;

    goto :goto_0
.end method

.method public final LJIJJLI(LX/0vk8;)V
    .locals 4

    iget-object v2, p1, LX/0vk8;->LIZIZ:Ljava/util/List;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0vlR;->LLJJJIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0vlR;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iput-boolean v0, p0, LX/0vlR;->LLJJJIL:Z

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0voS;

    iget-object v1, v0, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0vlR;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0voS;

    if-eqz v2, :cond_1

    sget-object v0, LX/0Oio;->HAS_ONE_SELECTED_CONTACT_AFTER_LOADED:LX/0Oio;

    invoke-virtual {p0, v2, v0}, LX/0vlR;->LJJJJL(LX/0voS;LX/0Oio;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJJIJ(LX/0voS;)V
    .locals 6

    invoke-super {p0, p1}, LX/0vlG;->LJJIJ(LX/0voS;)V

    invoke-static {p1}, LX/0uwg;->LIZIZ(LX/0voS;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0voS;->LLJLIL:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0vlG;->LL:LX/0urb;

    iget-object v5, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0vlG;->LLJJIJI:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJIFFI()LX/0OhN;

    move-result-object v0

    check-cast v0, LX/0vmm;

    iget-object v4, v0, LX/0vmm;->LIZ:LX/0wLF;

    instance-of v0, v4, LX/0vtZ;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v4, LX/0vtZ;

    if-eqz v4, :cond_1

    iget-object v2, p1, LX/0voS;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0voS;->LL:LX/0vlM;

    iget-object v1, v0, LX/0vlM;->LIZ:LX/0uoH;

    sget-object v0, LX/0uoH;->TYPE_SEARCH_PAGE:LX/0uoH;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0voS;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iput-object v3, v4, LX/0vtZ;->LLJLILLLLZIIL:Lkotlin/Pair;

    :cond_1
    invoke-interface {v5}, LX/0vkC;->LJ()V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p1, LX/0voS;->LLJLIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0vlG;->LLJJIJI:LX/0vma;

    invoke-static {p1, v0}, LX/0uwh;->LIZ(LX/0voS;LX/0vma;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0vlG;->LLJJIJI:LX/0vma;

    invoke-static {p1, v0}, LX/0uwh;->LIZ(LX/0voS;LX/0vma;)V

    return-void
.end method

.method public final LJJIJIIJI(LX/0voS;)Z
    .locals 1

    invoke-static {p1}, LX/0uwg;->LIZJ(LX/0voS;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJL(LX/0voS;LX/0Oio;)V
    .locals 24

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0vlR;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0vlR;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Oio;->UNSELECT_CONTACT:LX/0Oio;

    const/4 v7, 0x0

    move-object/from16 v5, p2

    move-object/from16 v2, p1

    if-eq v5, v0, :cond_1

    iget-object v0, v2, LX/0voS;->LL:LX/0vlM;

    iget-object v1, v0, LX/0vlM;->LIZ:LX/0uoH;

    sget-object v0, LX/0uoH;->TYPE_CONTENT_PAGE:LX/0uoH;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0vlf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0vlR;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vlU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Oio;->SELECT_CONTACT:LX/0Oio;

    const/4 v6, 0x0

    if-eq v5, v0, :cond_3

    sget-object v0, LX/0Oio;->HAS_ONE_SELECTED_CONTACT_AFTER_LOADED:LX/0Oio;

    if-eq v5, v0, :cond_3

    iget-object v3, v2, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v1, LX/0vlU;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_2

    iput-object v5, v1, LX/0vlU;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0vlU;->LIZ:LX/0vlR;

    iget-object v0, v0, LX/0vlG;->LL:LX/0urb;

    iget-object v4, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v4, :cond_2

    sget-object v0, LX/0uvv;->TAB_KEY_FRIENDS:LX/0uvv;

    invoke-virtual {v0}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/0vlc;

    invoke-direct {v0, v1}, LX/0vlc;-><init>(LX/0vlU;)V

    invoke-interface {v4, v7, v3, v6, v0}, LX/0vkC;->LJII(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v2, v2, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v1, LX/0vlU;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v5, v1, LX/0vlU;->LIZJ:Ljava/lang/String;

    return-void

    :cond_3
    invoke-static {v2}, LX/0uwg;->LIZIZ(LX/0voS;)Z

    move-result v3

    const-string v0, "1"

    if-eqz v3, :cond_4

    iget-object v4, v2, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v3, "is_search_page_default_item"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v0, v1, LX/0vlU;->LIZ:LX/0vlR;

    iget-object v0, v0, LX/0vlG;->LL:LX/0urb;

    iget-object v3, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v3, :cond_0

    new-instance v2, LX/0vlM;

    sget-object v1, LX/0uoH;->TYPE_CONTENT_PAGE:LX/0uoH;

    sget-object v0, LX/0uvv;->TAB_KEY_FRIENDS:LX/0uvv;

    invoke-virtual {v0}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0vlM;-><init>(LX/0uoH;Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/0vkC;->LJFF(LX/0vlM;)V

    return-void

    :cond_4
    invoke-static {v2}, LX/0uwg;->LIZIZ(LX/0voS;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v1, LX/0vlU;->LIZ:LX/0vlR;

    iget-object v3, v3, LX/0vlG;->LLJJIJI:LX/0vma;

    invoke-static {v3}, LX/0uq4;->LIZJ(LX/0vma;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v3, LX/0Oio;->HAS_ONE_SELECTED_CONTACT_AFTER_LOADED:LX/0Oio;

    if-ne v5, v3, :cond_0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, LX/0vlU;->LIZLLL:J

    iget-object v6, v2, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    iput-object v6, v1, LX/0vlU;->LIZJ:Ljava/lang/String;

    sget-object v5, LX/0uHh;->LLJJJ:LX/0uHh;

    invoke-virtual {v5}, LX/0uHh;->LIZJ()Lcom/ss/android/ugc/aweme/recommend/RelatedFriendsDataWithTimestamp;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/recommend/RelatedFriendsDataWithTimestamp;->relatedUserListMap:Ljava/util/Map;

    invoke-static {v6}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/newselector/repository/RelatedUserList;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/newselector/repository/RelatedUserList;->userList:Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_6
    iget-object v3, v5, LX/0uHh;->LLJJIJIL:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_7

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/ss/android/ugc/aweme/newselector/repository/RelatedFriendStruct;

    iget-object v3, v1, LX/0vlU;->LIZ:LX/0vlR;

    iget-object v3, v3, LX/0vlG;->LLJJIJI:LX/0vma;

    invoke-static {v3}, LX/0uq4;->LIZJ(LX/0vma;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/newselector/repository/RelatedFriendStruct;->uid:Ljava/lang/String;

    invoke-static {v3, v4}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v1, LX/0vlU;->LIZ:LX/0vlR;

    iget-object v3, v3, LX/0vlR;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/newselector/repository/RelatedFriendStruct;->uid:Ljava/lang/String;

    invoke-static {v3, v4}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/newselector/repository/RelatedFriendStruct;

    sget-object v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/newselector/repository/RelatedFriendStruct;->toUser$im_group_chat_release()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0FAn;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    new-instance v4, Lkotlin/Pair;

    const-string v3, "is_related_friend_item"

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v22

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v6, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    const/16 v19, 0x0

    const/4 v10, 0x0

    iget-object v4, v1, LX/0vlU;->LIZ:LX/0vlR;

    iget-object v4, v4, LX/0vlR;->LLJJIJIL:LX/0uqU;

    const/16 v23, 0x3

    move-object/from16 v20, v19

    move-object/from16 v18, v6

    move-object/from16 v21, v4

    invoke-static/range {v18 .. v23}, LX/0uq4;->LJII(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0vlM;LX/0uIA;LX/0uqU;Ljava/util/Map;I)LX/0voS;

    move-result-object v9

    const/4 v13, 0x0

    iget-object v4, v1, LX/0vlU;->LIZ:LX/0vlR;

    iget-object v7, v4, LX/0vlG;->LLJJIJI:LX/0vma;

    invoke-static {v7}, LX/0uq4;->LIZJ(LX/0vma;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v7}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v4

    invoke-virtual {v4}, LX/0vmb;->LIZJ()LX/0wLK;

    move-result-object v4

    invoke-virtual {v4}, LX/0wLK;->LIZIZ()I

    move-result v4

    if-lt v6, v4, :cond_c

    const/16 v17, 0x1

    :goto_3
    const v21, 0xefff

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    invoke-static/range {v9 .. v21}, LX/0voS;->LIZ(LX/0voS;LX/0vlM;LX/0uu1;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ZZZZZI)LX/0voS;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    const/16 v17, 0x0

    goto :goto_3

    :cond_d
    const/16 v8, 0xa

    iget-object v4, v1, LX/0vlU;->LIZ:LX/0vlR;

    iget-object v4, v4, LX/0vlG;->LL:LX/0urb;

    iget-object v4, v4, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v4, :cond_e

    invoke-interface {v4}, LX/0vkC;->LJIIJ()LX/0uq9;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v6, v4, LX/0uq9;->LIZ:Ljava/util/Map;

    if-eqz v6, :cond_e

    sget-object v4, LX/0uvv;->TAB_KEY_FRIENDS:LX/0uvv;

    invoke-virtual {v4}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_f

    :cond_e
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0voS;

    iget-boolean v4, v4, LX/0voS;->LLJLLIL:Z

    if-eqz v4, :cond_10

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v9, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0voS;

    iget-object v4, v4, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0voS;

    iget-object v4, v8, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x7fff

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-static/range {v8 .. v20}, LX/0voS;->LIZ(LX/0voS;LX/0vlM;LX/0uu1;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ZZZZZI)LX/0voS;

    move-result-object v8

    :cond_13
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_17

    iget-object v5, v2, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, v1, LX/0vlU;->LIZJ:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    iget-object v4, v1, LX/0vlU;->LIZ:LX/0vlR;

    iget-object v4, v4, LX/0vlG;->LL:LX/0urb;

    iget-object v8, v4, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v8, :cond_15

    new-instance v7, LX/0vlM;

    sget-object v5, LX/0uoH;->TYPE_CONTENT_PAGE:LX/0uoH;

    sget-object v4, LX/0uvv;->TAB_KEY_FRIENDS:LX/0uvv;

    invoke-virtual {v4}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v5, v4}, LX/0vlM;-><init>(LX/0uoH;Ljava/lang/String;)V

    invoke-interface {v8, v7}, LX/0vkC;->LJFF(LX/0vlM;)V

    :cond_15
    iget-object v4, v2, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    iput-object v4, v1, LX/0vlU;->LIZIZ:Ljava/lang/String;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, LX/0uwS;

    sget-object v5, LX/0Afp;->LIZ:Landroid/content/Context;

    const v4, 0x7f112f43

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0uq4;->LIZLLL()LX/0uwT;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v9, v8, v5, v0}, LX/0uwS;-><init>(Ljava/lang/String;LX/0uwT;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v7, v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/0vlU;->LIZ:LX/0vlR;

    iget-object v0, v0, LX/0vlG;->LL:LX/0urb;

    iget-object v5, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v5, :cond_16

    sget-object v0, LX/0uvv;->TAB_KEY_FRIENDS:LX/0uvv;

    invoke-virtual {v0}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0vlb;

    invoke-direct {v3, v1}, LX/0vlb;-><init>(LX/0vlU;)V

    const/4 v0, 0x0

    invoke-interface {v5, v0, v4, v7, v3}, LX/0vkC;->LJII(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_16
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/0vlU;->LIZIZ(ILX/0voS;)V

    return-void

    :cond_17
    const/4 v3, 0x0

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3, v2}, LX/0vlU;->LIZIZ(ILX/0voS;)V

    return-void
.end method
