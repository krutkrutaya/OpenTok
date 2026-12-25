.class public final Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessLeadInfoViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/0L8Q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0L8J;",
        ">;",
        "LX/0L8Q;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/055q;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, LX/0vMz;

    invoke-direct {v0}, LX/0vMz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessLeadInfoViewModel;->LL:LX/02zH;

    new-instance v3, LX/055q;

    const-class v2, LX/0Lo7;

    new-instance v1, LX/08ur;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessLeadInfoViewModel;->LLJJIJI:LX/055q;

    new-instance v0, LX/0vN0;

    invoke-direct {v0}, LX/0vN0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessLeadInfoViewModel;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/0vN1;

    invoke-direct {v0, p0}, LX/0vN1;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessLeadInfoViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessLeadInfoViewModel;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/util/List;)LX/0bhK;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "LX/0bhK;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessLeadInfoViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0bhK;

    sget-object v0, LX/0bhJ;->FILTER_BY_SWITCH:LX/0bhJ;

    invoke-direct {v1, v0}, LX/0bhK;-><init>(LX/0bhJ;)V

    return-object v1

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessLeadInfoViewModel;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/json/JSONObject;

    if-eqz v7, :cond_1

    const-string v5, "mobile_for_lead"

    const-string v4, "mobile"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0dI0;

    invoke-direct {v0}, LX/0dI0;-><init>()V

    invoke-virtual {v0}, LX/0NEo;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, ""

    :goto_1
    invoke-static {v1}, LX/0ELQ;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_4

    :cond_2
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ELQ;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_3
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ELQ;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    if-eqz v1, :cond_1

    :cond_4
    new-instance v0, LX/0vMr;

    invoke-direct {v0, v1, v6}, LX/0vMr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0bhK;

    sget-object v0, LX/0bhJ;->FILTER_BY_NO_DATA:LX/0bhJ;

    invoke-direct {v1, v0}, LX/0bhK;-><init>(LX/0bhJ;)V

    return-object v1

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessLeadInfoViewModel;->Ma3()LX/0KAD;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessLeadInfoViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key_lead_info_frequency"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v5, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, LX/0KxC;->LIZ:LX/0KxC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0KxC;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/b2c/exp/BusinessLeadInfoConfigData;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/b2c/exp/BusinessLeadInfoConfigData;->dismissFrequency:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-lez v0, :cond_7

    new-instance v1, LX/0bhK;

    sget-object v0, LX/0bhJ;->SUCCESS:LX/0bhJ;

    invoke-direct {v1, v3, v0}, LX/0bhK;-><init>(Ljava/util/List;LX/0bhJ;)V

    return-object v1

    :cond_7
    new-instance v1, LX/0bhK;

    sget-object v0, LX/0bhJ;->FILTER_BY_FREQUENCY:LX/0bhJ;

    invoke-direct {v1, v3, v0}, LX/0bhK;-><init>(Ljava/util/List;LX/0bhJ;)V

    return-object v1
.end method

.method public final La3(LX/0Eoa;Z)LX/0L8J;
    .locals 12

    invoke-virtual {p1}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "a:high_intent_let_leave_info"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/16 v3, 0xf

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    new-instance v0, LX/0L8J;

    invoke-direct {v0, v10, v10, v10, v3}, LX/0L8J;-><init>(Ljava/util/List;Ljava/lang/String;Lokio/ByteString;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    new-instance v0, LX/0v7j;

    invoke-direct {v0}, LX/0v7j;-><init>()V

    invoke-virtual {v0}, LX/0NEo;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v8}, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessLeadInfoViewModel;->Ka3(Ljava/util/List;)LX/0bhK;

    move-result-object v4

    invoke-virtual {p1}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "a:src"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_1
    if-eqz p2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, LX/0Eoa;->getLocalCreatedAt()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessLeadInfoViewModel;->Ma3()LX/0KAD;

    move-result-object v5

    iget-object v7, v4, LX/0bhK;->LIZIZ:LX/0bhJ;

    iget-object v1, v4, LX/0bhK;->LIZ:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vMr;

    iget-object v0, v0, LX/0vMr;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const-string v6, "normal_message"

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LX/0Eoa;->getPersistentExtra()Lokio/ByteString;

    move-result-object v0

    invoke-static {v0}, LX/0MfA;->LIZ(Lokio/ByteString;)Z

    move-result v11

    invoke-static/range {v5 .. v11}, LX/0vMq;->LIZJ(LX/0KAD;Ljava/lang/String;LX/0bhJ;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Z)V

    iget-object v1, v4, LX/0bhK;->LIZIZ:LX/0bhJ;

    sget-object v0, LX/0bhJ;->SUCCESS:LX/0bhJ;

    const/4 v3, 0x2

    if-ne v1, v0, :cond_5

    new-instance v2, LX/0L8J;

    iget-object v1, v4, LX/0bhK;->LIZ:Ljava/util/List;

    invoke-virtual {p1}, LX/0Eoa;->getPersistentExtra()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v2, v1, v6, v0, v3}, LX/0L8J;-><init>(Ljava/util/List;Ljava/lang/String;Lokio/ByteString;I)V

    return-object v2

    :cond_5
    new-instance v2, LX/0L8J;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {p1}, LX/0Eoa;->getPersistentExtra()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v2, v1, v6, v0, v3}, LX/0L8J;-><init>(Ljava/util/List;Ljava/lang/String;Lokio/ByteString;I)V

    return-object v2

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get lead info failed, exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, LX/0L8J;

    invoke-direct {v0, v10, v10, v10, v3}, LX/0L8J;-><init>(Ljava/util/List;Ljava/lang/String;Lokio/ByteString;I)V

    return-object v0
.end method

.method public final Ma3()LX/0KAD;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessLeadInfoViewModel;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    :goto_0
    instance-of v0, v1, LX/0KAD;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0KAD;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 3

    new-instance v2, LX/0L8J;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {v2, v1, v1, v1, v0}, LX/0L8J;-><init>(Ljava/util/List;Ljava/lang/String;Lokio/ByteString;I)V

    return-object v2
.end method

.method public final mp1(Ljava/util/List;Lokio/ByteString;)Z
    .locals 10

    const-string/jumbo v4, "welcome_message"

    move-object v6, p1

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessLeadInfoViewModel;->Ka3(Ljava/util/List;)LX/0bhK;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessLeadInfoViewModel;->Ma3()LX/0KAD;

    move-result-object v3

    iget-object v5, v2, LX/0bhK;->LIZIZ:LX/0bhJ;

    iget-object v1, v2, LX/0bhK;->LIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vMr;

    iget-object v0, v0, LX/0vMr;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p2}, LX/0MfA;->LIZ(Lokio/ByteString;)Z

    move-result v9

    const/4 v8, 0x0

    invoke-static/range {v3 .. v9}, LX/0vMq;->LIZJ(LX/0KAD;Ljava/lang/String;LX/0bhJ;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Z)V

    iget-object v1, v2, LX/0bhK;->LIZIZ:LX/0bhJ;

    sget-object v0, LX/0bhJ;->SUCCESS:LX/0bhJ;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    new-instance v0, LX/0vMx;

    invoke-direct {v0, v2, p2}, LX/0vMx;-><init>(LX/0bhK;Lokio/ByteString;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onPrepared()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0L8R;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0L8R;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessLeadInfoViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
