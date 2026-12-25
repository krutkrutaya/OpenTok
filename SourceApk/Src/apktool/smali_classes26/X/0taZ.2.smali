.class public final LX/0taZ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0tad;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-eq v1, v0, :cond_3

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    :cond_0
    if-eqz v1, :cond_4

    new-instance v0, LX/0tab;

    invoke-direct {v0, p2}, LX/0tab;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    if-nez v2, :cond_3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    if-eqz v2, :cond_0

    :cond_3
    new-instance v0, LX/0tab;

    invoke-direct {v0, p1}, LX/0tab;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_4
    if-eqz v0, :cond_5

    new-instance v0, LX/0tab;

    invoke-direct {v0, p3}, LX/0tab;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0tac;

    invoke-direct {v0, v1}, LX/0tac;-><init>(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)V

    return-object v0

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v2, LX/0tab;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0tab;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_7
    sget-object v0, LX/0tag;->LIZ:LX/0tag;

    return-object v0
.end method
