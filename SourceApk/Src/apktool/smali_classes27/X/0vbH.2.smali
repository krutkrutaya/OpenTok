.class public final LX/0vbH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/0vbH;

.field public static final synthetic LIZJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/03SV;


# instance fields
.field public volatile LIZ:LX/0Du7;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0vbH;

    const-string v2, "ttDispatchers"

    const-string v0, "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0vbH;->LIZJ:[LX/02zm;

    new-instance v1, LX/0vbH;

    invoke-direct {v1}, LX/0vbH;-><init>()V

    sput-object v1, LX/0vbH;->LIZIZ:LX/0vbH;

    iget-object v0, v1, LX/0vbH;->LIZ:LX/0Du7;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0vbH;->LIZ:LX/0Du7;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLLIILL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Du7;

    iput-object v0, v1, LX/0vbH;->LIZ:LX/0Du7;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    :goto_0
    iget-object v1, v0, LX/0Du7;->LIZ:LX/03MC;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0vbH;->LIZLLL:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(LX/0vbK;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakPetInviteManager "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZIZ(Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-interface {p0, p1, p2}, LX/0vbK;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;LX/0vbK;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0vbK;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0vbI;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0vbI;

    iget v2, v7, LX/0vbI;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0vbI;->LLJJJ:I

    :goto_0
    iget-object v4, v7, LX/0vbI;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0vbI;->LLJJJ:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object p4, v7, LX/0vbI;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object p3, v7, LX/0vbI;->LL:LX/0vbK;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0vbI;

    invoke-direct {v7, p0, v3}, LX/0vbI;-><init>(LX/0vbH;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/streak/StreakAnimFeature;->LIZ:LX/0LqV;

    invoke-virtual {v0}, LX/0LqV;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/streak/StreakAnimFeature;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {}, LX/0vJe;->LIZ()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x3

    new-array v9, v0, [Lkotlin/Pair;

    const-string v10, "status"

    const-string v1, "PENDING"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v3

    const-string v10, "hasExpired"

    const-string v1, "0"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v5

    const-string v0, "type"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v9, v0

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object p3, v7, LX/0vbI;->LL:LX/0vbK;

    iput-object p4, v7, LX/0vbI;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput v5, v7, LX/0vbI;->LLJJJ:I

    invoke-interface {v8, p1, v4, v0, v7}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/streak/StreakAnimFeature;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0vbI;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_4

    return-object v6

    :cond_3
    move-object v4, v2

    goto :goto_2

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lcom/ss/android/ugc/aweme/im/service/service/ConstructMessageContentPbResponse;

    :goto_2
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_5

    sget-object v1, LX/0vbH;->LIZIZ:LX/0vbH;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v2, v0}, LX/0vbH;->LIZJ(LX/0vbK;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v4, v2

    :cond_6
    check-cast v4, Lcom/ss/android/ugc/aweme/im/service/service/ConstructMessageContentPbResponse;

    if-eqz v4, :cond_c

    iget v1, v4, Lcom/ss/android/ugc/aweme/im/service/service/ConstructMessageContentPbResponse;->statusCode:I

    sget v0, LX/0Hkm;->LIZ:I

    if-ne v1, v0, :cond_c

    :goto_4
    if-nez v5, :cond_d

    if-eqz p3, :cond_9

    if-eqz v4, :cond_b

    iget v0, v4, Lcom/ss/android/ugc/aweme/im/service/service/ConstructMessageContentPbResponse;->statusCode:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    if-eqz v4, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/service/service/ConstructMessageContentPbResponse;->statusMsg:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    const-string v0, ""

    :cond_8
    invoke-static {p3, v1, v0}, LX/0vbH;->LIZJ(LX/0vbK;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_9
    if-eqz p4, :cond_a

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    return-object v2

    :cond_b
    move-object v1, v2

    goto :goto_5

    :cond_c
    const/4 v5, 0x0

    goto :goto_4

    :cond_d
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/service/service/ConstructMessageContentPbResponse;->contentPb:Ljava/lang/String;

    if-nez v0, :cond_10

    if-eqz p3, :cond_e

    const-string v0, "contentPbStr is null"

    invoke-static {p3, v2, v0}, LX/0vbH;->LIZJ(LX/0vbK;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_e
    if-eqz p4, :cond_f

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    return-object v2

    :cond_10
    sget-object v1, Lokio/ByteString;->Companion:LX/05qZ;

    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v1, v0}, LX/05qZ;->LIZLLL(LX/05qZ;[B)Lokio/ByteString;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    invoke-static {v1, v0}, LX/0I2f;->LIZLLL(Lokio/ByteString;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    if-nez v0, :cond_13

    if-eqz p3, :cond_11

    const-string v0, "content pb can\'t be parsed in template"

    invoke-static {p3, v2, v0}, LX/0vbH;->LIZJ(LX/0vbK;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_11
    if-eqz p4, :cond_12

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    return-object v2

    :cond_13
    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/0vbK;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0vbK;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0vbJ;

    move-object v6, p0

    if-eqz v0, :cond_8

    move-object v11, p3

    check-cast v11, LX/0vbJ;

    iget v2, v11, LX/0vbJ;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v11, LX/0vbJ;->LLJJIJIL:I

    :goto_0
    iget-object v3, v11, LX/0vbJ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v11, LX/0vbJ;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_9

    iget-object v7, v11, LX/0vbJ;->LL:Ljava/lang/Object;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0vtR;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakPetInviteManager block template during pet carryover, conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0Fxu;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v4

    sget-object v0, LX/0Mru;->LIZIZ:LX/0Mru;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Mru;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    move-result-object v3

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isSingleChat()Z

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-static {v4}, LX/0GJw;->LIZLLL(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v7, "streak_pet_invitation_v2"

    :goto_1
    invoke-static {v4}, LX/0GJw;->LIZLLL(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v8, "adopt"

    :goto_2
    new-instance v10, Lkotlin/jvm/internal/AwS79S1000000_25_I1;

    const/16 v0, 0xb

    invoke-direct {v10, p1, v0}, Lkotlin/jvm/internal/AwS79S1000000_25_I1;-><init>(Ljava/lang/String;I)V

    iput-object v7, v11, LX/0vbJ;->LL:Ljava/lang/Object;

    iput v1, v11, LX/0vbJ;->LLJJIJIL:I

    move-object v9, p2

    invoke-virtual/range {v6 .. v11}, LX/0vbH;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0vbK;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    const-string v8, "hatch"

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0GJw;->LJ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_5
    const-string v7, "streak_pet_egg_invitation"

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0UGg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0Ms0;->LJ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0GJw;->LIZLLL(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v7, "streak_group_pet_egg_invitation"

    goto :goto_1

    :cond_7
    const-string v7, "streak_group_pet_invitation"

    goto :goto_1

    :cond_8
    new-instance v11, LX/0vbJ;

    invoke-direct {v11, v6, p3}, LX/0vbJ;-><init>(LX/0vbH;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
