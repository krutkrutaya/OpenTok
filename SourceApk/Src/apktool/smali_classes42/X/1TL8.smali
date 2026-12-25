.class public final LX/1TL8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x57

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1TL8;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/comment/poll/repository/CancelVoteRequest;LX/0lJZ;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/1TL8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1TL7;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/comment/poll/repository/CancelVoteRequest;->itemId:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/repository/CancelVoteRequest;->pollId:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/repository/CancelVoteRequest;->optionIndex:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-interface {v3, v2, v1, v0, p1}, LX/1TL7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/comment/poll/repository/CastVoteRequest;LX/0lJa;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/1TL8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1TL7;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/comment/poll/repository/CastVoteRequest;->itemId:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/repository/CastVoteRequest;->pollId:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/repository/CastVoteRequest;->optionIndex:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-interface {v3, v2, v1, v0, p1}, LX/1TL7;->LIZJ(Ljava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/comment/poll/repository/CreatePollRequest;LX/0lJX;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/1TL8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1TL7;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/comment/poll/repository/CreatePollRequest;->itemId:Ljava/lang/String;

    const-string v0, ""

    if-nez v3, :cond_0

    move-object v3, v0

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/comment/poll/repository/CreatePollRequest;->title:Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/repository/CreatePollRequest;->pollOptionList:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/repository/CreatePollRequest;->expireTime:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    invoke-interface/range {v2 .. v8}, LX/1TL7;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/comment/poll/repository/DeletePollRequest;LX/0lJY;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/1TL8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1TL7;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/comment/poll/repository/DeletePollRequest;->pollId:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/poll/repository/DeletePollRequest;->itemId:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-interface {v3, v2, v1, p1}, LX/1TL7;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
