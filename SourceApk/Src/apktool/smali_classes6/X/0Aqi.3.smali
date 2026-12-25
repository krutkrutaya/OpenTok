.class public final LX/0Aqi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I
    .locals 2

    if-eqz p0, :cond_7

    invoke-static {p0}, LX/0Aqt;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0Ar8;

    move-result-object v0

    sget-object v1, LX/0ArE;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0ArP;->ELSE:LX/0ArP;

    invoke-virtual {v0}, LX/0ArP;->getValue()I

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/0Aqt;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ArP;->UNFOLLOW_FRIEND:LX/0ArP;

    invoke-virtual {v0}, LX/0ArP;->getValue()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/0ArP;->UNFOLLOW_NOT_FRIEND:LX/0ArP;

    invoke-virtual {v0}, LX/0ArP;->getValue()I

    move-result v0

    return v0

    :cond_2
    invoke-static {p0}, LX/0Aqt;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0ArP;->SINGLE_FOLLOWED_FRIEND:LX/0ArP;

    invoke-virtual {v0}, LX/0ArP;->getValue()I

    move-result v0

    return v0

    :cond_3
    sget-object v0, LX/0ArP;->SINGLE_FOLLOWED_NOT_FRIEND:LX/0ArP;

    invoke-virtual {v0}, LX/0ArP;->getValue()I

    move-result v0

    return v0

    :cond_4
    invoke-static {p0}, LX/0Aqt;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0ArP;->SINGLE_FOLLOWING_FRIEND:LX/0ArP;

    invoke-virtual {v0}, LX/0ArP;->getValue()I

    move-result v0

    return v0

    :cond_5
    sget-object v0, LX/0ArP;->SINGLE_FOLLOWING_NO_FRIEND:LX/0ArP;

    invoke-virtual {v0}, LX/0ArP;->getValue()I

    move-result v0

    return v0

    :cond_6
    sget-object v0, LX/0ArP;->MUTUAL:LX/0ArP;

    invoke-virtual {v0}, LX/0ArP;->getValue()I

    move-result v0

    return v0

    :cond_7
    sget-object v0, LX/0ArP;->ELSE:LX/0ArP;

    invoke-virtual {v0}, LX/0ArP;->getValue()I

    move-result v0

    return v0
.end method
