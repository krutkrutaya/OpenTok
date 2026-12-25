.class public final LX/0LRB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ktp;


# direct methods
.method public constructor <init>(LX/0Ktp;)V
    .locals 0

    iput-object p1, p0, LX/0LRB;->LL:LX/0Ktp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LX/07QX;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    const v4, 0x7fffffff

    const-string v2, ""

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0LRB;->LL:LX/0Ktp;

    iget-object v1, v0, LX/0Ktp;->LJII:Ljava/util/Map;

    check-cast p1, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v0, p0, LX/0LRB;->LL:LX/0Ktp;

    iget-object v0, v0, LX/0Ktp;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/07QX;

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0LRB;->LL:LX/0Ktp;

    iget-object v1, v0, LX/0Ktp;->LJII:Ljava/util/Map;

    check-cast p2, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iget-object v0, p0, LX/0LRB;->LL:LX/0Ktp;

    iget-object v0, v0, LX/0Ktp;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    :cond_2
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_3
    instance-of v0, p2, LX/0JO6;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0LRB;->LL:LX/0Ktp;

    iget-object v1, v0, LX/0Ktp;->LJIIIIZZ:Ljava/util/Map;

    check-cast p2, LX/0JO6;

    invoke-virtual {p2}, LX/0JO6;->LIZIZ()Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v2

    :cond_5
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    iget-object v0, p0, LX/0LRB;->LL:LX/0Ktp;

    iget-object v0, v0, LX/0Ktp;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    goto :goto_1

    :cond_7
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsItem;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0LRB;->LL:LX/0Ktp;

    iget-object v1, v0, LX/0Ktp;->LJIIIZ:Ljava/util/Map;

    check-cast p2, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsItem;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsItem;->getHighlightCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    iget-object v0, p0, LX/0LRB;->LL:LX/0Ktp;

    iget-object v0, v0, LX/0Ktp;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    goto :goto_1

    :cond_9
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0LRB;->LL:LX/0Ktp;

    iget-object v1, v0, LX/0Ktp;->LJIILJJIL:Ljava/util/Map;

    check-cast p2, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v2, v0

    :cond_b
    iget-object v0, p0, LX/0LRB;->LL:LX/0Ktp;

    iget-object v0, v0, LX/0Ktp;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto/16 :goto_1

    :cond_c
    instance-of v0, p1, LX/0JO6;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0LRB;->LL:LX/0Ktp;

    iget-object v1, v0, LX/0Ktp;->LJIIIIZZ:Ljava/util/Map;

    check-cast p1, LX/0JO6;

    invoke-virtual {p1}, LX/0JO6;->LIZIZ()Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v2

    :cond_e
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    move-object v1, v2

    :cond_f
    iget-object v0, p0, LX/0LRB;->LL:LX/0Ktp;

    iget-object v0, v0, LX/0Ktp;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :cond_10
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsItem;

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0LRB;->LL:LX/0Ktp;

    iget-object v1, v0, LX/0Ktp;->LJIIIZ:Ljava/util/Map;

    check-cast p1, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsItem;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsItem;->getHighlightCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    move-object v1, v2

    :cond_11
    iget-object v0, p0, LX/0LRB;->LL:LX/0Ktp;

    iget-object v0, v0, LX/0Ktp;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :cond_12
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0LRB;->LL:LX/0Ktp;

    iget-object v1, v0, LX/0Ktp;->LJIILJJIL:Ljava/util/Map;

    check-cast p1, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/inbox/ThoughtInboxItem;->getThoughtUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    move-object v0, v2

    :cond_13
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    move-object v1, v2

    :cond_14
    iget-object v0, p0, LX/0LRB;->LL:LX/0Ktp;

    iget-object v0, v0, LX/0Ktp;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_0

    :cond_15
    const v0, 0x7fffffff

    goto/16 :goto_0
.end method
