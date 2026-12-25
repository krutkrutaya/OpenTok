.class public final LX/0Jqi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "homepage_friends"

    const-string/jumbo v2, "others_homepage"

    const-string v1, "homepage_hot"

    const-string v0, "homepage_follow"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Jqi;->LIZ:Ljava/util/List;

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)LX/0Jqh;
    .locals 2

    sget-boolean v0, LX/0Jrq;->LIZIZ:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0Jqi;->LIZ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    sget-object v0, LX/0DLX;->FOLLOWED:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Jqh;->FOLLOW:LX/0Jqh;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    sget-object v0, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0Jqh;->MUTUAL_FOLLOW:LX/0Jqh;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recType:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Jqh;->MATCHED_FRIEND:LX/0Jqh;

    return-object v0

    :cond_3
    sget-object v0, LX/0Jqh;->NO_RELATION:LX/0Jqh;

    return-object v0

    :cond_4
    sget-object v0, LX/0Jqh;->DEFAULT:LX/0Jqh;

    return-object v0
.end method
