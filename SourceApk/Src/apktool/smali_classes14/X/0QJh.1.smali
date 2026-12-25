.class public final LX/0QJh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Aid;)LX/0Q5k;
    .locals 6

    sget-object v0, LX/0Aiu;->LIZ:LX/0Aiu;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    new-instance v4, LX/0Q5k;

    invoke-direct {v4, p0, v5}, LX/0Q5k;-><init>(LX/0Aid;I)V

    return-object v4

    :cond_0
    instance-of v0, p0, LX/0Air;

    const/4 v3, 0x0

    const/4 v2, 0x3

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0Air;

    iget-object v0, v1, LX/0Air;->LIZ:LX/07Ei;

    invoke-static {v0}, LX/07FX;->LJII(LX/07Ei;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0Air;->LIZ:LX/07Ei;

    invoke-static {v0}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0Air;->LIZ:LX/07Ei;

    invoke-static {v0}, LX/07FX;->LJIIJJI(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, LX/0Q5k;

    invoke-static {}, LX/0QJJ;->LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/QuickReplyRepostTabConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/service/experiment/QuickReplyRepostTabConfig;->topKAffinityRanking:I

    if-lez v1, :cond_1

    new-instance v0, LX/0XlQ;

    invoke-direct {v0, v1}, LX/0XlQ;-><init>(I)V

    :goto_0
    invoke-direct {v4, p0, v0}, LX/0Q5k;-><init>(LX/0Aid;LX/0Q5G;)V

    return-object v4

    :cond_1
    sget-object v0, LX/0XlR;->LIZ:LX/0XlR;

    goto :goto_0

    :cond_2
    new-instance v4, LX/0Q5k;

    invoke-direct {v4, v3, v2}, LX/0Q5k;-><init>(LX/0Aid;I)V

    return-object v4

    :cond_3
    new-instance v4, LX/0Q5k;

    invoke-direct {v4, p0, v5}, LX/0Q5k;-><init>(LX/0Aid;I)V

    return-object v4

    :cond_4
    instance-of v0, p0, LX/0Aiq;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/0Aiq;

    iget-object v0, v1, LX/0Aiq;->LIZ:LX/07Ei;

    invoke-static {v0}, LX/07FX;->LJII(LX/07Ei;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0Aiq;->LIZ:LX/07Ei;

    invoke-static {v0}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0Aiq;->LIZ:LX/07Ei;

    invoke-static {v0}, LX/07FX;->LJIIJJI(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v4, LX/0Q5k;

    invoke-static {}, LX/0QJJ;->LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/QuickReplyRepostTabConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/service/experiment/QuickReplyRepostTabConfig;->topKAffinityRanking:I

    if-lez v1, :cond_5

    new-instance v0, LX/0XlQ;

    invoke-direct {v0, v1}, LX/0XlQ;-><init>(I)V

    :goto_1
    invoke-direct {v4, p0, v0}, LX/0Q5k;-><init>(LX/0Aid;LX/0Q5G;)V

    return-object v4

    :cond_5
    sget-object v0, LX/0XlR;->LIZ:LX/0XlR;

    goto :goto_1

    :cond_6
    new-instance v4, LX/0Q5k;

    invoke-direct {v4, v3, v2}, LX/0Q5k;-><init>(LX/0Aid;I)V

    return-object v4

    :cond_7
    new-instance v4, LX/0Q5k;

    invoke-static {}, LX/0Aja;->LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/RepostFypAndFriendsTabConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/service/experiment/RepostFypAndFriendsTabConfig;->topKAffinityRanking:I

    if-lez v1, :cond_8

    new-instance v0, LX/0XlQ;

    invoke-direct {v0, v1}, LX/0XlQ;-><init>(I)V

    :goto_2
    invoke-direct {v4, p0, v0}, LX/0Q5k;-><init>(LX/0Aid;LX/0Q5G;)V

    return-object v4

    :cond_8
    sget-object v0, LX/0XlR;->LIZ:LX/0XlR;

    goto :goto_2

    :cond_9
    instance-of v0, p0, LX/0QV9;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/0QV8;

    if-nez v0, :cond_a

    new-instance v4, LX/0Q5k;

    invoke-direct {v4, v3, v2}, LX/0Q5k;-><init>(LX/0Aid;I)V

    return-object v4

    :cond_a
    new-instance v4, LX/0Q5k;

    invoke-direct {v4, p0, v5}, LX/0Q5k;-><init>(LX/0Aid;I)V

    return-object v4
.end method

.method public static final LIZIZ(LX/07Ei;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/07FX;->LJIIJJI(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "repost_feed"

    return-object v0

    :cond_0
    invoke-static {p0}, LX/07FX;->LJII(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "homepage_friends"

    return-object v0

    :cond_1
    invoke-static {p0}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "homepage_hot"

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public static final LIZJ(LX/0Aid;)LX/0UIp;
    .locals 4

    instance-of v0, p0, LX/0Air;

    if-eqz v0, :cond_2

    check-cast p0, LX/0Air;

    iget-object v0, p0, LX/0Air;->LIZ:LX/07Ei;

    invoke-static {v0}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/0UIp;

    invoke-static {}, LX/1bPP;->LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;->globalDismissDays:I

    invoke-static {}, LX/1bPP;->LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;->globalDisplayCountLimit:I

    invoke-static {}, LX/1bPP;->LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;->dailyDisplayCountLimit:I

    sget-object v0, LX/0UIq;->FYP_MUF_POST:LX/0UIq;

    invoke-direct {p0, v3, v2, v1, v0}, LX/0UIp;-><init>(IIILX/0UIq;)V

    return-object p0

    :cond_0
    iget-object v0, p0, LX/0Air;->LIZ:LX/07Ei;

    invoke-static {v0}, LX/07FX;->LJII(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, LX/0UIp;

    invoke-static {}, LX/0QJi;->LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/MufPostFypAndFriendsTabConfig;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/aweme/im/service/experiment/MufPostFypAndFriendsTabConfig;->globalDismissDays:I

    invoke-static {}, LX/0QJi;->LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/MufPostFypAndFriendsTabConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/im/service/experiment/MufPostFypAndFriendsTabConfig;->globalDisplayCountLimit:I

    invoke-static {}, LX/0QJi;->LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/MufPostFypAndFriendsTabConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/service/experiment/MufPostFypAndFriendsTabConfig;->dailyDisplayCountLimit:I

    sget-object v0, LX/0UIq;->FYP_AND_FRIENDS_MUF_POST:LX/0UIq;

    invoke-direct {p0, v3, v2, v1, v0}, LX/0UIp;-><init>(IIILX/0UIq;)V

    return-object p0

    :cond_1
    iget-object v0, p0, LX/0Air;->LIZ:LX/07Ei;

    invoke-static {v0}, LX/07FX;->LJIIJJI(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance p0, LX/0UIp;

    invoke-static {}, LX/0QJJ;->LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/QuickReplyRepostTabConfig;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/aweme/im/service/experiment/QuickReplyRepostTabConfig;->globalDismissDays:I

    invoke-static {}, LX/0QJJ;->LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/QuickReplyRepostTabConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/im/service/experiment/QuickReplyRepostTabConfig;->globalDisplayCountLimit:I

    invoke-static {}, LX/0QJJ;->LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/QuickReplyRepostTabConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/service/experiment/QuickReplyRepostTabConfig;->dailyDisplayCountLimit:I

    sget-object v0, LX/0UIq;->REPOST:LX/0UIq;

    invoke-direct {p0, v3, v2, v1, v0}, LX/0UIp;-><init>(IIILX/0UIq;)V

    return-object p0

    :cond_2
    instance-of v0, p0, LX/0Aiq;

    if-eqz v0, :cond_5

    check-cast p0, LX/0Aiq;

    iget-object v0, p0, LX/0Aiq;->LIZ:LX/07Ei;

    invoke-static {v0}, LX/07FX;->LJIIJJI(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, LX/0UIp;

    invoke-static {}, LX/0QJJ;->LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/QuickReplyRepostTabConfig;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/aweme/im/service/experiment/QuickReplyRepostTabConfig;->globalDismissDays:I

    invoke-static {}, LX/0QJJ;->LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/QuickReplyRepostTabConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/im/service/experiment/QuickReplyRepostTabConfig;->globalDisplayCountLimit:I

    invoke-static {}, LX/0QJJ;->LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/QuickReplyRepostTabConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/service/experiment/QuickReplyRepostTabConfig;->dailyDisplayCountLimit:I

    sget-object v0, LX/0UIq;->REPOST:LX/0UIq;

    invoke-direct {p0, v3, v2, v1, v0}, LX/0UIp;-><init>(IIILX/0UIq;)V

    return-object p0

    :cond_3
    iget-object v0, p0, LX/0Aiq;->LIZ:LX/07Ei;

    invoke-static {v0}, LX/07FX;->LJII(LX/07Ei;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Aiq;->LIZ:LX/07Ei;

    invoke-static {v0}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    new-instance p0, LX/0UIp;

    invoke-static {}, LX/0Aja;->LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/RepostFypAndFriendsTabConfig;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/aweme/im/service/experiment/RepostFypAndFriendsTabConfig;->globalDismissDays:I

    invoke-static {}, LX/0Aja;->LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/RepostFypAndFriendsTabConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/im/service/experiment/RepostFypAndFriendsTabConfig;->globalDisplayCountLimit:I

    invoke-static {}, LX/0Aja;->LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/RepostFypAndFriendsTabConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/service/experiment/RepostFypAndFriendsTabConfig;->dailyDisplayCountLimit:I

    sget-object v0, LX/0UIq;->FYP_AND_FRIENDS_REPOST:LX/0UIq;

    invoke-direct {p0, v3, v2, v1, v0}, LX/0UIp;-><init>(IIILX/0UIq;)V

    return-object p0

    :cond_5
    sget-object v0, LX/0Aiu;->LIZ:LX/0Aiu;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p0, LX/0UIp;

    invoke-static {}, LX/03dF;->LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/QuickReplyFriendsTabConfig;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/aweme/im/service/experiment/QuickReplyFriendsTabConfig;->globalDismissDays:I

    invoke-static {}, LX/03dF;->LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/QuickReplyFriendsTabConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/im/service/experiment/QuickReplyFriendsTabConfig;->globalDisplayCountLimit:I

    invoke-static {}, LX/03dF;->LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/QuickReplyFriendsTabConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/service/experiment/QuickReplyFriendsTabConfig;->dailyDisplayCountLimit:I

    sget-object v0, LX/0UIq;->FYP_AND_FRIENDS_MUF_POST:LX/0UIq;

    invoke-direct {p0, v3, v2, v1, v0}, LX/0UIp;-><init>(IIILX/0UIq;)V

    return-object p0

    :cond_6
    instance-of v0, p0, LX/0QV9;

    if-eqz v0, :cond_7

    invoke-static {}, LX/1bPS;->LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;

    move-result-object v0

    new-instance p0, LX/0UIp;

    iget v3, v0, Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;->globalDismissDays:I

    iget v2, v0, Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;->globalDisplayCountLimit:I

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;->dailyDisplayCountLimit:I

    sget-object v0, LX/0UIq;->FYP_UGC_POST:LX/0UIq;

    invoke-direct {p0, v3, v2, v1, v0}, LX/0UIp;-><init>(IIILX/0UIq;)V

    return-object p0

    :cond_7
    instance-of v0, p0, LX/0QV8;

    if-eqz v0, :cond_8

    invoke-static {}, LX/1bPR;->LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;

    move-result-object v0

    new-instance p0, LX/0UIp;

    iget v3, v0, Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;->globalDismissDays:I

    iget v2, v0, Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;->globalDisplayCountLimit:I

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;->dailyDisplayCountLimit:I

    sget-object v0, LX/0UIq;->FYP_SMB_POST:LX/0UIq;

    invoke-direct {p0, v3, v2, v1, v0}, LX/0UIp;-><init>(IIILX/0UIq;)V

    return-object p0

    :cond_8
    sget-object v0, LX/0Ait;->LIZ:LX/0Ait;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final LIZLLL(LX/0Aid;)Z
    .locals 5

    instance-of v0, p0, LX/0QV9;

    const/4 v4, 0x1

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0QV8;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Air;

    const/16 v3, 0x7c00

    const-string v2, "dm_muf_quick_reply_friends_hide_emoji"

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0Air;

    iget-object v0, p0, LX/0Air;->LIZ:LX/07Ei;

    invoke-static {v0}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v4, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v4

    :cond_1
    sget-object v0, LX/0Aiu;->LIZ:LX/0Aiu;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v4, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    return v4

    :cond_2
    const/4 v4, 0x0

    return v4
.end method

.method public static final LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget-object v1, LX/0JkK;->LIZIZ:LX/0JkK;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JkK;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getFollowStatus(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUpvoteReason()Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReason;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUpvotePreload()Lcom/ss/android/ugc/aweme/feed/model/UpvotePreloadStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/UpvotePreloadStruct;->needPullUpvoteInfo:Z

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    sget-object v1, LX/084I;->LIZIZ:LX/084I;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0}, LX/084I;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v2, 0x0

    return v2
.end method
