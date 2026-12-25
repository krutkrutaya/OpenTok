.class public final LX/0mPo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Context;LX/0mPg;Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0mPg;",
            "Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;",
            ")",
            "Ljava/util/List<",
            "LX/0mPw;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;->getMutualFeedScene()LX/0mO0;

    move-result-object v0

    invoke-virtual {v0}, LX/0mO0;->isGroup()Z

    move-result v16

    sget-object v1, LX/0mPn;->LIZ:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    const v11, 0x7f1142ba

    const v12, 0x7f1142bf

    const v14, 0x7f1142be

    const v9, 0x7f117acd

    const v10, 0x7f117ad1

    const v8, 0x7f010a87

    const v1, 0x7f1142ab

    const v0, 0x7f117acf

    const v13, 0x7f117ad0

    const/4 v15, 0x0

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    move-object/from16 v6, p0

    if-eq v4, v7, :cond_7

    const v3, 0x7f010cf5

    if-eq v4, v5, :cond_3

    new-array v4, v2, [LX/0mPw;

    if-eqz v16, :cond_2

    invoke-virtual {v6, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0mPw;

    invoke-direct {v0, v3, v2, v1}, LX/0mPw;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    aput-object v0, v4, v15

    if-eqz v16, :cond_1

    invoke-virtual {v6, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0mPw;

    invoke-direct {v0, v8, v2, v1}, LX/0mPw;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    aput-object v0, v4, v7

    if-eqz v16, :cond_0

    const v0, 0x7f1142c0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1142bb

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    new-instance v1, LX/0mPw;

    const v0, 0x7f010934

    invoke-direct {v1, v0, v3, v2}, LX/0mPw;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    aput-object v1, v4, v5

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f117ae3

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f117ace

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_1
    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    new-array v4, v2, [LX/0mPw;

    if-eqz v16, :cond_6

    const v0, 0x7f1142a1

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    new-instance v0, LX/0mPw;

    invoke-direct {v0, v3, v2, v1}, LX/0mPw;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    aput-object v0, v4, v15

    if-eqz v16, :cond_5

    const v0, 0x7f1142a2

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f11429d

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    new-instance v0, LX/0mPw;

    invoke-direct {v0, v8, v2, v1}, LX/0mPw;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    aput-object v0, v4, v7

    if-eqz v16, :cond_4

    const v0, 0x7f1142a3

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f11429e

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    new-instance v1, LX/0mPw;

    const v0, 0x7f010934

    invoke-direct {v1, v0, v3, v2}, LX/0mPw;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    aput-object v1, v4, v5

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    const v0, 0x7f117ae3

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f117ace

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_5
    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    invoke-virtual {v6, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    new-array v4, v2, [LX/0mPw;

    if-eqz v16, :cond_a

    invoke-virtual {v6, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    new-instance v1, LX/0mPw;

    const v0, 0x7f010c4b

    invoke-direct {v1, v0, v3, v2}, LX/0mPw;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    aput-object v1, v4, v15

    if-eqz v16, :cond_9

    invoke-virtual {v6, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    new-instance v0, LX/0mPw;

    invoke-direct {v0, v8, v2, v1}, LX/0mPw;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    aput-object v0, v4, v7

    if-eqz v16, :cond_8

    const v0, 0x7f1142c0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1142bb

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    new-instance v1, LX/0mPw;

    const v0, 0x7f010934

    invoke-direct {v1, v0, v3, v2}, LX/0mPw;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    aput-object v1, v4, v5

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_8
    const v0, 0x7f117ae3

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f117ace

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_9
    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_a
    invoke-virtual {v6, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6
.end method

.method public static final LIZIZ(Landroid/content/Context;LX/0mPg;Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;->getMutualFeedScene()LX/0mO0;

    move-result-object v0

    invoke-virtual {v0}, LX/0mO0;->isGroup()Z

    move-result v0

    const v1, 0x7f117ad5

    if-eqz v0, :cond_4

    sget-object v0, LX/0mPg;->INTRODUCTION:LX/0mPg;

    if-ne p1, v0, :cond_0

    const v0, 0x7f1142c1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0mPg;->ACCEPT:LX/0mPg;

    if-ne p1, v0, :cond_1

    const v0, 0x7f11429f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0mPg;->INVITE_GAP:LX/0mPg;

    if-ne p1, v0, :cond_2

    const v0, 0x7f1142b2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0mPg;->RE_INVITE:LX/0mPg;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const v0, 0x7f1142bc

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0mPg;->INTRODUCTION:LX/0mPg;

    if-ne p1, v0, :cond_5

    const v0, 0x7f117adf

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/0mPg;->ACCEPT:LX/0mPg;

    if-ne p1, v0, :cond_6

    const v0, 0x7f117ac6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/0mPg;->INVITE_GAP:LX/0mPg;

    if-ne p1, v0, :cond_7

    const v0, 0x7f117ad2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, LX/0mPg;->RE_INVITE:LX/0mPg;

    if-ne p1, v0, :cond_8

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    const v0, 0x7f117ad8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(Landroid/content/Context;LX/0mPg;Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;->getMutualFeedScene()LX/0mO0;

    move-result-object v0

    invoke-virtual {v0}, LX/0mO0;->isGroup()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0mPg;->ACCEPT:LX/0mPg;

    if-ne p1, v0, :cond_0

    const v0, 0x7f1142a0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0mPg;->INTRODUCTION:LX/0mPg;

    if-ne p1, v0, :cond_1

    const v0, 0x7f1142c2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f1142bd

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;->getToUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mPc;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0mPg;->ACCEPT:LX/0mPg;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne p1, v0, :cond_3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v2

    const v0, 0x7f117ac7

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0mPg;->INTRODUCTION:LX/0mPg;

    if-ne p1, v0, :cond_4

    const v0, 0x7f117ae0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v2

    const v0, 0x7f117ad9

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
