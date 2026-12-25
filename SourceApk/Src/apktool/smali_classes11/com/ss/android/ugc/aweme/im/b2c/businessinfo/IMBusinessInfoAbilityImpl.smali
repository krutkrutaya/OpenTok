.class public final Lcom/ss/android/ugc/aweme/im/b2c/businessinfo/IMBusinessInfoAbilityImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/b2c/api/ability/IMBusinessInfoAbility;
.implements LX/03fA;


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0vH9;

    invoke-direct {v0}, LX/0vH9;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/businessinfo/IMBusinessInfoAbilityImpl;->LL:LX/02zH;

    new-instance v0, LX/0vH8;

    invoke-direct {v0}, LX/0vH8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/businessinfo/IMBusinessInfoAbilityImpl;->LLJJIJI:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/businessinfo/IMBusinessInfoAbilityImpl;->LLJJIJIL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final Dd2(Ljava/lang/String;)V
    .locals 11

    move-object v7, p1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7, v1}, LX/0D4N;->LJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/0FPM;->LJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/0LSE;->LIZ:LX/0LSE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0LSE;->LIZJ:Ljava/util/Set;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/16 v3, 0x7c00

    const-string/jumbo v2, "tt_social_add_trust_and_engagement_signals_for_businesses"

    invoke-virtual {v0, v3, v4, v2, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/0LSE;->LIZLLL:Ljava/util/Set;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v2, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/0LSE;->LIZIZ:Ljava/util/Set;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v2, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v4, LX/1c3R;

    invoke-direct {v4, p0, v7}, LX/1c3R;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/businessinfo/IMBusinessInfoAbilityImpl;Ljava/lang/String;)V

    new-instance v3, LX/1c3P;

    invoke-direct {v3}, LX/1c3P;-><init>()V

    invoke-static {}, LX/1HnZ;->LIZIZ()LX/0H3I;

    move-result-object v5

    if-eqz v5, :cond_5

    sget-object v6, LX/0H3K;->B2C_USER_AVG_RESP_TIME:LX/0H3K;

    const/4 v8, 0x0

    invoke-virtual {v6}, LX/0H3K;->getAllowUsingLocalStaleValue()Z

    move-result v9

    const/4 v10, 0x1

    invoke-interface/range {v5 .. v10}, LX/0H3I;->LIZ(LX/0H3K;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, LX/1c3R;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;->updateTime:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v5, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    invoke-static {v7, v3, v4}, LX/1HnZ;->LIZ(Ljava/lang/String;LX/1c3P;LX/1c3R;)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v7, v3, v4}, LX/1HnZ;->LIZ(Ljava/lang/String;LX/1c3P;LX/1c3R;)V

    return-void

    :cond_6
    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/im/b2c/businessinfo/IMBusinessInfoAbilityImpl;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ(Ljava/lang/String;)V
    .locals 20

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getAppLanguage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/b2c/businessinfo/IMBusinessInfoAbilityImpl;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v10, LX/1c3Q;

    invoke-direct {v10, v3, v2}, LX/1c3Q;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/businessinfo/IMBusinessInfoAbilityImpl;Ljava/lang/String;)V

    new-instance v11, LX/1c3O;

    invoke-direct {v11}, LX/1c3O;-><init>()V

    new-instance v12, LX/1c3N;

    invoke-direct {v12, v3, v1}, LX/1c3N;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/businessinfo/IMBusinessInfoAbilityImpl;Ljava/lang/String;)V

    invoke-static {}, LX/1HnZ;->LIZIZ()LX/0H3I;

    move-result-object v14

    const/16 v19, 0x0

    const/4 v13, 0x0

    if-eqz v14, :cond_9

    sget-object v15, LX/0H3K;->BUSINESS_TRUST_INFO:LX/0H3K;

    invoke-virtual {v15}, LX/0H3K;->getAllowUsingLocalStaleValue()Z

    move-result v18

    move-object/from16 v17, v13

    move-object/from16 v16, v2

    invoke-interface/range {v14 .. v19}, LX/0H3I;->LIZ(LX/0H3K;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;

    :goto_0
    invoke-static {}, LX/1HnZ;->LIZIZ()LX/0H3I;

    move-result-object v14

    if-eqz v14, :cond_8

    sget-object v15, LX/0H3K;->B2C_USER_AVG_RESP_TIME:LX/0H3K;

    invoke-virtual {v15}, LX/0H3K;->getAllowUsingLocalStaleValue()Z

    move-result v18

    move-object/from16 v17, v13

    move-object/from16 v16, v2

    invoke-interface/range {v14 .. v19}, LX/0H3I;->LIZ(LX/0H3K;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;

    :goto_1
    const/4 v1, 0x1

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;->hasAnyTrustData()Z

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_2
    const-wide/32 v8, 0x5265c00

    if-eqz v0, :cond_6

    invoke-static {}, LX/1HnZ;->LIZIZ()LX/0H3I;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0H3K;->BUSINESS_TRUST_INFO:LX/0H3K;

    invoke-interface {v1, v0, v2, v13}, LX/0H3I;->LJFF(LX/0H3K;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    cmp-long v0, v3, v8

    if-gtz v0, :cond_6

    const/4 v6, 0x1

    :goto_3
    if-eqz v7, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;->updateTime:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    sub-long/2addr v3, v0

    cmp-long v0, v3, v8

    if-gtz v0, :cond_2

    const/16 v19, 0x1

    :cond_2
    if-nez v5, :cond_3

    if-eqz v7, :cond_4

    :cond_3
    invoke-virtual {v10, v5, v7}, LX/1c3Q;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v6, :cond_a

    if-eqz v19, :cond_a

    invoke-virtual {v12}, LX/1c3N;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    move-object v7, v13

    goto :goto_1

    :cond_9
    move-object v5, v13

    goto :goto_0

    :cond_a
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    if-nez v6, :cond_b

    sget-object v0, LX/0H3K;->BUSINESS_TRUST_INFO:LX/0H3K;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_b
    if-nez v19, :cond_c

    sget-object v0, LX/0H3K;->B2C_USER_AVG_RESP_TIME:LX/0H3K;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-nez v9, :cond_d

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, LX/1c3N;->invoke()Ljava/lang/Object;

    return-void

    :cond_d
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v7, LX/1HnX;

    invoke-direct/range {v7 .. v13}, LX/1HnX;-><init>(Ljava/util/List;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v13, v13, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/businessinfo/IMBusinessInfoAbilityImpl;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/businessinfo/IMBusinessInfoAbilityImpl;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p2}, LX/0FuK;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "conversation_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_1

    const-string v1, "3min"

    :goto_1
    const-string v0, "response_time"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    const-string v0, "b2c_response_time_show"

    invoke-interface {v1, v0, v5}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/im/b2c/businessinfo/IMBusinessInfoAbilityImpl;->LLJJIJIIJIL:Z

    :cond_0
    return-void

    :cond_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_2

    const-string v1, "1h"

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0xc

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_3

    const-string v1, "a_few_hours"

    goto :goto_1

    :cond_3
    const-string v1, "a_day"

    goto :goto_1

    :cond_4
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public final ZN2()LX/03gf;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/businessinfo/IMBusinessInfoAbilityImpl;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gf;

    return-object v0
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x5695fb7f    # 8.24537E13f

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final zr1(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2, v1}, LX/0D4N;->LJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getImUserBizInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->userTags:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0FPM;->LJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/im/b2c/businessinfo/IMBusinessInfoAbilityImpl;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    return-void
.end method
