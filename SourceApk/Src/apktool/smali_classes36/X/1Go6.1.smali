.class public final LX/1Go6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Go6;

.field public static final LIZIZ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Go6;

    invoke-direct {v0}, LX/1Go6;-><init>()V

    sput-object v0, LX/1Go6;->LIZ:LX/1Go6;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/1Go6;->LIZIZ:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/1GoA;ZLjava/lang/String;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x2

    if-eqz v0, :cond_0

    sget-object v1, LX/1GoC;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_8

    const-string p2, "personal_homepage"

    :cond_0
    :goto_1
    const-string v3, "profile_banner"

    const-string v2, "story_prompt_card"

    if-eqz p1, :cond_3

    sget-object v1, LX/1GoC;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_6

    if-eq v0, v4, :cond_7

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string p2, ""

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v1, LX/1GoC;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    move-object v3, v2

    :cond_5
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_close_friends_promotion_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/1DAG;->EXPOSE:LX/1DAG;

    goto :goto_2

    :cond_6
    move-object v3, v2

    :cond_7
    sget-object v0, LX/1Gg6;->CLOSE:LX/1Gg6;

    invoke-static {p2, v3, v0}, LX/0d8E;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/1Gg6;)V

    sget-object v0, LX/1DAG;->CLICK_CLOSE:LX/1DAG;

    :goto_2
    sget-object v3, LX/1Go6;->LIZIZ:LX/03SV;

    new-instance v2, LX/1Go7;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1}, LX/1Go7;-><init>(LX/1GoA;LX/1DAG;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/1GoA;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GoA;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendPromotionFreqStatusResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Go9;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1Go9;

    iget v2, v5, LX/1Go9;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Go9;->LLJJJ:I

    :goto_0
    iget-object v3, v5, LX/1Go9;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1Go9;->LLJJJ:I

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v7, v5, LX/1Go9;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object p1, v5, LX/1Go9;->LL:LX/1GoA;

    goto :goto_1

    :cond_0
    new-instance v5, LX/1Go9;

    invoke-direct {v5, p0, p2}, LX/1Go9;-><init>(LX/1Go6;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v7, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendPromotionEntranceMetadata;

    sget-object v0, LX/0JO4;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {}, LX/0JLV;->LIZ()LX/0JO4;

    move-result-object v0

    iget-object v3, v0, LX/0JO4;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "follower_list_enter_timestamp"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-direct {v7, v0, v1}, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendPromotionEntranceMetadata;-><init>(J)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendPromotionEntranceMetadata;->toJson()Ljava/lang/String;

    move-result-object v7

    sget-object v1, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendNetworkApiService;->LIZIZ:Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendNetworkApiService;

    invoke-virtual {p1}, LX/1GoA;->getValue()I

    move-result v0

    invoke-virtual {v1, v0, v7}, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendNetworkApiService;->fetchCloseFriendPromotionFreqStatus(ILjava/lang/String;)LX/03D3;

    move-result-object v0

    iput-object p1, v5, LX/1Go9;->LL:LX/1GoA;

    iput-object v7, v5, LX/1Go9;->LLJJIJI:Ljava/lang/Object;

    iput v4, v5, LX/1Go9;->LLJJJ:I

    invoke-static {v0, v5}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_3

    return-object v6

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendPromotionFreqStatusResponse;

    invoke-virtual {v3}, LX/03jB;->checkValid()Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "fetchPromotionFreqStatus ok scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1GoA;->getValue()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canShow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendPromotionFreqStatusResponse;->getCanShow()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", metadata="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nextRequestTimeSec="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendPromotionFreqStatusResponse;->getNextRequestTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", permanentDone="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendPromotionFreqStatusResponse;->getPermanentDone()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", logid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0JO4;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {}, LX/0JLV;->LIZ()LX/0JO4;

    move-result-object v0

    iget-object v2, v0, LX/0JO4;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "freq_control_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0JO4;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendPromotionFreqStatusResponse;->getPermanentDone()Z

    goto :goto_3

    :cond_4
    move-object v0, v8

    goto :goto_2

    :goto_3
    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v8
.end method
