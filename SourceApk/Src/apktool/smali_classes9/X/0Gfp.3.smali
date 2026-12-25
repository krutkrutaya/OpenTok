.class public final LX/0Gfp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0DLX;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RRv;


# direct methods
.method public constructor <init>(LX/0RRv;)V
    .locals 1

    iput-object p1, p0, LX/0Gfp;->LL:LX/0RRv;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p1

    check-cast v3, LX/0DLX;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Gfp;->LL:LX/0RRv;

    iget-object v1, v0, LX/0RRv;->LLJLILLLLZIIL:LX/0RPT;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object v2, v4, LX/0Gfp;->LL:LX/0RRv;

    iget-object v5, v2, LX/0RRv;->LLLIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v5, :cond_6

    new-instance v6, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    const/4 v9, 0x0

    move-object v1, v6

    const/16 v19, -0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v7, 0x0

    const/4 v13, 0x1

    move v8, v7

    move v10, v7

    move-object v11, v9

    move-object v12, v9

    move v14, v13

    move/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v20, v7

    invoke-direct/range {v6 .. v20}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;IZ)V

    invoke-virtual {v3}, LX/0DLX;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->setFollowStatus(I)V

    invoke-virtual {v2, v1}, LX/0RRv;->J6(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V

    iget-object v0, v4, LX/0Gfp;->LL:LX/0RRv;

    iget-object v0, v0, LX/0RRv;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/common/viewmodel/SearchGlobalViewModel;

    if-eqz v2, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v3}, LX/0DLX;->getValue()I

    move-result v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/search/common/viewmodel/SearchGlobalViewModel;->Ka3(ILjava/lang/String;)V

    :cond_2
    sget-object v0, LX/0DLX;->UNFOLLOW:LX/0DLX;

    if-eq v3, v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBlockStatus()I

    move-result v0

    if-ne v0, v13, :cond_3

    invoke-virtual {v5, v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->setBlockStatus(I)V

    :cond_3
    sget-object v0, LX/1F6n;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0Gfp;->LL:LX/0RRv;

    iget-object v0, v0, LX/0RRv;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->awemeCards:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, LX/0DLX;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    goto :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
