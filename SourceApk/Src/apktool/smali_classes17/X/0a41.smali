.class public final LX/0a41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0a47;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getImUserBizInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->userTags:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    goto :goto_0
.end method

.method public static LJI(LX/0NJG;LX/0a4N;JLjava/lang/String;)V
    .locals 3

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0a4N;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "normal"

    :cond_1
    const-string v0, "placeholder_type"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0NJG;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cost_type"

    invoke-virtual {v2, v0, p4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delay_duration"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    const-string v0, "b2c_input_placeholder_check"

    invoke-interface {v1, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0a4N;LX/0a44;)V
    .locals 3

    iget-object v2, p2, LX/0a44;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v1, "placeholder_type"

    iget-object v0, p1, LX/0a4N;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    iget-object v0, p2, LX/0a44;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "input_type"

    iget-object v0, p2, LX/0a44;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "chat_type"

    iget-object v0, p2, LX/0a44;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/0a44;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "conversation_id"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    const-string/jumbo v0, "ttsocial_b2c_input_placeholder_show"

    invoke-interface {v1, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ(LX/0NJG;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NJG;",
            "LX/03z4<",
            "-",
            "LX/0a4N;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0a40;

    if-eqz v0, :cond_10

    move-object v4, p2

    check-cast v4, LX/0a40;

    iget v2, v4, LX/0a40;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v4, LX/0a40;->LLJJJ:I

    :goto_0
    iget-object v7, v4, LX/0a40;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v4, LX/0a40;->LLJJJ:I

    const/4 v0, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v6, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_c

    if-ne v1, v6, :cond_14

    iget-wide v1, v4, LX/0a40;->LLJJIJI:J

    iget-object p1, v4, LX/0a40;->LL:LX/0NJG;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/0a43;

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v3, "tryGetBusinessInputHint end, scene="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, LX/0NJG;->LIZ:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", checkResult="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", inChat="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, LX/0NJG;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    :goto_2
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", hasAweme="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, LX/0NJG;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    :goto_3
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v3, v7, LX/0a43;->LIZ:Z

    if-nez v3, :cond_11

    iget-object v3, v7, LX/0a43;->LIZIZ:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2, v3}, LX/0a41;->LJI(LX/0NJG;LX/0a4N;JLjava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget v10, p1, LX/0NJG;->LIZ:I

    sget-object v3, LX/0a42;->LIZJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/b2c/inputhint/IMBusinessInputHintSceneConfig;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/im/b2c/inputhint/IMBusinessInputHintSceneConfig;->sceneWhitelist:Ljava/util/List;

    if-nez v7, :cond_4

    sget-object v7, LX/0a42;->LIZ:Ljava/util/List;

    :cond_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    return-object v0

    :cond_5
    iget-object v7, p1, LX/0NJG;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v7, :cond_e

    iput-object p1, v4, LX/0a40;->LL:LX/0NJG;

    iput-wide v1, v4, LX/0a40;->LLJJIJI:J

    iput v8, v4, LX/0a40;->LLJJJ:I

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v7, LX/0a43;

    invoke-direct {v7, v9}, LX/0a43;-><init>(Z)V

    :goto_4
    if-ne v7, v5, :cond_d

    return-object v5

    :cond_6
    iget-object v10, p1, LX/0NJG;->LIZLLL:Ljava/lang/String;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    :goto_5
    invoke-static {v7, v10, v9}, LX/0FPM;->LJFF(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v7, LX/0a43;

    invoke-direct {v7, v8}, LX/0a43;-><init>(Z)V

    goto :goto_4

    :cond_7
    iget-object v3, p1, LX/0NJG;->LJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUserId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_b

    goto :goto_5

    :cond_9
    iget-object v3, p1, LX/0NJG;->LJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-nez v3, :cond_a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v3

    :cond_a
    invoke-virtual {p0, v10, v3, v4}, LX/0a41;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_4

    :cond_b
    new-instance v7, LX/0a43;

    invoke-direct {v7, v9}, LX/0a43;-><init>(Z)V

    goto :goto_4

    :cond_c
    iget-wide v1, v4, LX/0a40;->LLJJIJI:J

    iget-object p1, v4, LX/0a40;->LL:LX/0NJG;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LX/0a43;

    goto/16 :goto_1

    :cond_e
    iget-object v3, p1, LX/0NJG;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_f

    iput-object p1, v4, LX/0a40;->LL:LX/0NJG;

    iput-wide v1, v4, LX/0a40;->LLJJIJI:J

    iput v6, v4, LX/0a40;->LLJJJ:I

    invoke-virtual {p0, p1, v4}, LX/0a41;->LIZLLL(LX/0NJG;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_f
    new-instance v7, LX/0a43;

    invoke-direct {v7, v9}, LX/0a43;-><init>(Z)V

    goto/16 :goto_1

    :cond_10
    new-instance v4, LX/0a40;

    invoke-direct {v4, p0, p2}, LX/0a40;-><init>(LX/0a41;LX/03z4;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v5, 0x7c00

    const-string/jumbo v4, "tt_social_business_dm_input_placeholder_differentiation"

    invoke-virtual {v3, v5, v9, v4, v9}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    if-lez v3, :cond_12

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    invoke-virtual {v3, v5, v9, v4, v9}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    if-eq v3, v8, :cond_13

    if-ne v3, v6, :cond_12

    const v0, 0x7f111e83

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    :cond_12
    :goto_6
    new-instance v3, LX/0a4N;

    invoke-direct {v3, v0}, LX/0a4N;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/0a43;->LIZIZ:Ljava/lang/String;

    invoke-static {p1, v3, v1, v2, v0}, LX/0a41;->LJI(LX/0NJG;LX/0a4N;JLjava/lang/String;)V

    return-object v3

    :cond_13
    const v0, 0x7f111e84

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(LX/0NJG;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NJG;",
            "LX/03z4<",
            "-",
            "LX/0a43;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0a3z;

    if-eqz v0, :cond_c

    move-object v8, p2

    check-cast v8, LX/0a3z;

    iget v2, v8, LX/0a3z;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v8, LX/0a3z;->LLJJJIL:I

    :goto_0
    iget-object v10, v8, LX/0a3z;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/0a3z;->LLJJJIL:I

    const-string v7, "cache"

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_9

    if-ne v0, v6, :cond_d

    iget-object v2, v8, LX/0a3z;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, LX/0a43;

    new-instance v3, LX/0a43;

    iget-boolean v1, v10, LX/0a43;->LIZ:Z

    iget-object v0, v10, LX/0a43;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v10, LX/0a43;->LIZIZ:Ljava/lang/String;

    :cond_1
    invoke-direct {v3, v1, v2}, LX/0a43;-><init>(ZLjava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0NJG;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v10, 0x0

    if-nez v1, :cond_3

    new-instance v0, LX/0a43;

    invoke-direct {v0, v10}, LX/0a43;-><init>(Z)V

    return-object v0

    :cond_3
    iget-object v2, p1, LX/0NJG;->LJFF:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0a43;

    invoke-direct {v0, v10}, LX/0a43;-><init>(Z)V

    return-object v0

    :cond_4
    iget-object v3, p1, LX/0NJG;->LIZLLL:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_1
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LX/0a43;

    invoke-direct {v0, v10}, LX/0a43;-><init>(Z)V

    return-object v0

    :cond_5
    iget-object v0, p1, LX/0NJG;->LJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/086Z;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/0a43;

    invoke-direct {v0, v5}, LX/0a43;-><init>(Z)V

    return-object v0

    :cond_7
    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v3}, LX/0FuK;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v2, v7

    invoke-static {v4, v3, v10}, LX/0FPM;->LJFF(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Z)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_b

    new-instance v0, LX/0a43;

    invoke-direct {v0, v5, v2}, LX/0a43;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_8
    const-string v2, "db"

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0Zyo;

    invoke-direct {v0, v3, v4}, LX/0Zyo;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object p1, v8, LX/0a3z;->LL:Ljava/lang/Object;

    iput-object v3, v8, LX/0a3z;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v8, LX/0a3z;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v8, LX/0a3z;->LLJJJIL:I

    invoke-static {v8, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_a

    return-object v9

    :cond_9
    iget-object v2, v8, LX/0a3z;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v8, LX/0a3z;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p1, v8, LX/0a3z;->LL:Ljava/lang/Object;

    check-cast p1, LX/0NJG;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_b
    iget-object v0, p1, LX/0NJG;->LJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iput-object v2, v8, LX/0a3z;->LL:Ljava/lang/Object;

    iput-object v4, v8, LX/0a3z;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v8, LX/0a3z;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v6, v8, LX/0a3z;->LLJJJIL:I

    invoke-virtual {p0, v3, v0, v8}, LX/0a41;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_0

    return-object v9

    :cond_c
    new-instance v8, LX/0a3z;

    invoke-direct {v8, p0, p2}, LX/0a3z;-><init>(LX/0a41;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v0, LX/0a43;

    invoke-direct {v0, v10}, LX/0a43;-><init>(Z)V

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            "LX/03z4<",
            "-",
            "LX/0a43;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0a3y;

    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/0a3y;

    iget v2, v6, LX/0a3y;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0a3y;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/0a3y;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0a3y;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-object v3, v6, LX/0a3y;->LL:LX/03KJ;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    move-object p2, v1

    check-cast p2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-nez p2, :cond_4

    new-instance v2, LX/0a43;

    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0a43;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    const-string v0, "cache"

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {p2}, LX/0a41;->LIZJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0Zyn;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p0, p1, v0}, LX/0Zyn;-><init>(LX/03KJ;LX/0a41;Ljava/lang/String;LX/03z4;)V

    iput-object v3, v6, LX/0a3y;->LL:LX/03KJ;

    iput v4, v6, LX/0a3y;->LLJJIJIL:I

    invoke-static {v6, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/0a3y;

    invoke-direct {v6, p0, p3}, LX/0a3y;-><init>(LX/0a41;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v2, LX/0a43;

    invoke-static {p2}, LX/0FPM;->LJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v1

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0a43;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method

.method public final LJFF(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LX/0a3x;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0a3x;

    iget v2, v4, LX/0a3x;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0a3x;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0a3x;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0a3x;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/0a3x;

    invoke-direct {v4, p0, p1}, LX/0a3x;-><init>(LX/0a41;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput v0, v4, LX/0a3x;->LLJJIJIIJIL:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method
