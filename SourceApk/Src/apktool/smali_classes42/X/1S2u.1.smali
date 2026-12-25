.class public final LX/1S2u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fjs;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Hr5<",
            "+",
            "Ljava/lang/Object;",
            "+",
            "LX/0HrD<",
            "+",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ChatListOnlyPeerUserRelatedDecorator"

    iput-object v0, p0, LX/1S2u;->LIZ:Ljava/lang/String;

    const-string v0, "only_peer_user_related_decorator"

    iput-object v0, p0, LX/1S2u;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x5

    new-array v2, v0, [LX/0Hr5;

    const/4 v1, 0x0

    sget-object v0, LX/1S2f;->LIZ:LX/1S2f;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1S2d;->LIZ:LX/1S2d;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/1S2Z;->LIZ:LX/1S2Z;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/1S2W;->LIZ:LX/1S2W;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/1S2Y;->LIZ:LX/1S2Y;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1S2u;->LIZJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1S2u;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()LX/0HhV;
    .locals 1

    sget-object v0, LX/0Hhh;->LIZ:LX/0Hhh;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/0FLc;LX/0Fv9;LX/0Hr5;LX/0HuH;)LX/0HuH;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLc;",
            "LX/0Fv9<",
            "*>;",
            "LX/0Hr5<",
            "**>;",
            "LX/0HuH<",
            "**>;)",
            "LX/0HuH<",
            "**>;"
        }
    .end annotation

    iget-object v1, p2, LX/0Fv9;->LIZ:LX/0Fo5;

    instance-of v0, v1, LX/0Mln;

    const-string v5, ""

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v1, p2, LX/0Fv9;->LIZLLL:Ljava/util/Map;

    sget-object v0, LX/0vcK;->LIZ:LX/0vcK;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hhx;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0Hhx;->LIZIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_6

    check-cast v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    :goto_1
    sget-object v1, LX/1S2f;->LIZ:LX/1S2f;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    new-instance v4, LX/0HuH;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    sget-object v6, LX/1S2Z;->LIZ:LX/1S2Z;

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_0

    new-instance v4, LX/0HuH;

    new-instance v2, LX/0tuz;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getNickName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getCustomVerify()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0B1L;->LJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-direct {v2, v5, v0}, LX/0tuz;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v4, v6, v2}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    return-object v4

    :cond_3
    sget-object v1, LX/1S2W;->LIZ:LX/1S2W;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getMatchedFriend()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0HuH;

    invoke-direct {v4, v1, v0}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    return-object v4

    :cond_4
    sget-object v2, LX/1S2Y;->LIZ:LX/1S2Y;

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    new-instance v4, LX/0HuH;

    new-instance v1, LX/1FEL;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZJ()LX/09q7;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/09q7;->LJIILJJIL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    invoke-direct {v1, v5}, LX/1FEL;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v2, v1}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    return-object v4

    :cond_6
    move-object v3, v4

    goto :goto_1

    :cond_7
    move-object v3, v4

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/0urR;

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0Fv9;->LIZLLL:Ljava/util/Map;

    sget-object v0, LX/1S4K;->LIZ:LX/1S4K;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hhx;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0Hhx;->LIZIZ:Ljava/lang/Object;

    :goto_2
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlin/Pair;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    move-object v1, v4

    goto :goto_2

    :cond_b
    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    move-object v6, v4

    :cond_e
    sget-object v0, LX/1S2d;->LIZ:LX/1S2d;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    sget-object v2, LX/1S2Z;->LIZ:LX/1S2Z;

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0Fv9;->LIZIZ:LX/0FoI;

    instance-of v0, v1, LX/1S1T;

    if-eqz v0, :cond_13

    check-cast v1, LX/1S1T;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/1S1T;->getKey()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "message_request_spam"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f117842

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v4

    :cond_11
    new-instance v1, LX/0HuH;

    new-instance v0, LX/0tuz;

    if-eqz v4, :cond_12

    move-object v5, v4

    :cond_12
    invoke-direct {v0, v5, v3}, LX/0tuz;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v1, v2, v0}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    return-object v1

    :cond_13
    move-object v1, v4

    goto :goto_6

    :cond_14
    new-instance v1, LX/0HuH;

    sget-object v0, LX/1S2d;->LIZ:LX/1S2d;

    invoke-direct {v1, v0, v2}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final LJII(LX/0Fv9;LX/0FLc;)V
    .locals 0

    invoke-static {p0, p2, p1}, LX/0HuC;->LIZ(LX/0Fjs;LX/0FLc;LX/0Fv9;)V

    return-void
.end method

.method public final LJIIIIZZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Hr5<",
            "+",
            "Ljava/lang/Object;",
            "+",
            "LX/0HrD<",
            "+",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1S2u;->LIZJ:Ljava/util/List;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1S2u;->LIZ:Ljava/lang/String;

    return-object v0
.end method
