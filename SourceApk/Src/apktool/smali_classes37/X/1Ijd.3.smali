.class public final LX/1Ijd;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Ijd;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;

    iput-object p2, p0, LX/1Ijd;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Ijd;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    const-string v7, "StoryFeedViewModel@f54f.trySubscribeMineChange$$inlined$subscribeUserStoryChanged$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1Ijg;

    iget-object v4, p1, LX/1Ijg;->LIZ:Ljava/util/List;

    iget-object v0, p1, LX/1Ijg;->LIZJ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->clone()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v0, p0, LX/1Ijd;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;->LLJL:Ljava/util/Map;

    iget-object v0, p0, LX/1Ijd;->LLJJIJI:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUserStory(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)V

    const/16 v6, 0x8

    new-array v5, v6, [LX/02zr;

    sget-object v1, LX/1Ijj;->LL:LX/1Ijj;

    const/4 v0, 0x0

    aput-object v1, v5, v0

    sget-object v1, LX/0fme;->LL:LX/0fme;

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v1, 0x2

    sget-object v0, LX/1Ije;->LL:LX/1Ije;

    aput-object v0, v5, v1

    const/4 v1, 0x3

    sget-object v0, LX/1Ijc;->LL:LX/1Ijc;

    aput-object v0, v5, v1

    const/4 v1, 0x4

    sget-object v0, LX/1Ijh;->LL:LX/1Ijh;

    aput-object v0, v5, v1

    const/4 v1, 0x5

    sget-object v0, LX/1Iji;->LL:LX/1Iji;

    aput-object v0, v5, v1

    const/4 v1, 0x6

    sget-object v0, LX/1Ijb;->LL:LX/1Ijb;

    aput-object v0, v5, v1

    const/4 v1, 0x7

    sget-object v0, LX/1Ijf;->LL:LX/1Ijf;

    aput-object v0, v5, v1

    new-instance v8, Lkotlin/jvm/internal/AwS39S2200000_35_I1;

    iget-object v9, p0, LX/1Ijd;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;

    iget-object v10, p0, LX/1Ijd;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v12, p0, LX/1Ijd;->LLJJIJI:Ljava/lang/String;

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS39S2200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;Ljava/lang/String;I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v5, v1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Lkotlin/jvm/internal/AwS39S2200000_35_I1;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v3, LX/0fmf;->LL:LX/0fmf;

    new-instance v2, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    iget-object v1, p0, LX/1Ijd;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;

    const/16 v0, 0x77

    invoke-direct {v2, v1, v11, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;I)V

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v6, :cond_0

    goto :goto_0
.end method
