.class public final LX/0MyZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MyX;


# static fields
.field public static final LIZ:LX/0MyZ;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/0N7K;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MyZ;

    invoke-direct {v0}, LX/0MyZ;-><init>()V

    sput-object v0, LX/0MyZ;->LIZ:LX/0MyZ;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0MyZ;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0MyZ;->LIZJ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIIZ(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LIZLLL()LX/0Ha2;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ha2;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJIIJJI()LX/0HZF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0HZF;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    invoke-static {}, LX/0HZi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public static LJIIJ(LX/0Kwd;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/0HZi;->LIZ()Z

    move-result v0

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    sget-object v1, LX/15A8;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v4, :cond_0

    const-string v0, "no_one"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v0, "friends"

    return-object v0

    :cond_2
    const-string v0, "public"

    return-object v0

    :cond_3
    sget-object v1, LX/15A8;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_5

    if-eq v0, v3, :cond_5

    if-ne v0, v4, :cond_4

    const-string v0, "off"

    return-object v0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    const-string v0, "on"

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0KAP;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v3, p1, LX/0KAP;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v3, :cond_1

    sget-object v2, LX/0MyZ;->LIZJ:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N7K;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/activestatus/impl/analytics/ActivityStatusDelegate;

    invoke-direct {v1, v3}, Lcom/ss/android/ugc/aweme/im/activestatus/impl/analytics/ActivityStatusDelegate;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/13cu;

    invoke-direct {v0, v3}, LX/13cu;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-interface {v1, v0}, LX/0N7K;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, p1}, LX/0N7K;->LIZ(LX/0KAP;)V

    invoke-interface {v1, p1}, LX/0N7K;->LIZJ(LX/0KAP;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)I
    .locals 1

    sget-object v0, LX/0MyZ;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0, p1}, LX/0MyZ;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;LX/0Muk;)V
    .locals 2

    sget-object v1, LX/0MyZ;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, LX/0Muk;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJ(LX/1SqS;)V
    .locals 4

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v3

    new-instance v2, LX/01f2;

    invoke-direct {v2}, LX/01f2;-><init>()V

    const-string v1, "enter_method"

    invoke-virtual {p1}, LX/1SqS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "activity_status_pop_up_show"

    invoke-interface {v3, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;LX/0Kwd;LX/0Kwd;)V
    .locals 3

    new-instance v2, LX/01f2;

    invoke-direct {v2}, LX/01f2;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/0MyZ;->LJIIJ(LX/0Kwd;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "original_status"

    invoke-virtual {v2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, LX/0MyZ;->LJIIJ(LX/0Kwd;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "to_status"

    invoke-virtual {v2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZ:LX/0FUW;

    invoke-virtual {v0}, LX/0FUW;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZLLL()LX/0EbJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EbJ;->getMobValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "inbox_mode"

    invoke-virtual {v2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    const-string v0, "change_activity_status"

    invoke-interface {v1, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJI(LX/1SqS;ZZ)V
    .locals 7

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v6

    new-instance v5, LX/01f2;

    invoke-direct {v5}, LX/01f2;-><init>()V

    const-string v1, "enter_method"

    invoke-virtual {p1}, LX/1SqS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "off"

    const-string v3, "on"

    const/4 v2, 0x1

    if-ne p3, v2, :cond_2

    move-object v1, v3

    :goto_0
    const-string/jumbo v0, "to_status"

    invoke-virtual {v5, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne p2, v2, :cond_1

    move-object v4, v3

    :cond_0
    const-string v0, "original_status"

    invoke-virtual {v5, v0, v4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "activity_status_pop_up_close"

    invoke-interface {v6, v0, v5}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    if-eqz p2, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    if-nez p3, :cond_3

    move-object v1, v4

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJII(LX/0KAP;)V
    .locals 5

    const v0, 0x31681

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    iget-object v1, p1, LX/0KAP;->LJII:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0McF;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0McF;-><init>(LX/0KAP;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void
.end method

.method public final LJIIIIZZ(LX/0KAP;LX/09tD;)V
    .locals 4

    iget-object v0, p1, LX/0KAP;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0MyZ;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0KAP;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p1, LX/0KAP;->LJII:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v1, LX/0MyZ;->LIZJ:Ljava/util/Map;

    iget-object v0, p1, LX/0KAP;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N7K;

    if-eqz v1, :cond_3

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0N7K;->LJ(LX/0KAP;LX/09tD;)V

    return-void

    :cond_3
    new-instance v0, LX/0McI;

    invoke-direct {v0, p1}, LX/0McI;-><init>(LX/0KAP;)V

    invoke-virtual {v0}, LX/0McI;->LIZ()Ljava/util/Map;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p1, LX/0KAP;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0D4N;->LJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    :goto_0
    const-string v0, "follow_status"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "activity_status_click"

    invoke-interface {p2, v0, v3}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    const-string v1, "none"

    goto :goto_0
.end method
