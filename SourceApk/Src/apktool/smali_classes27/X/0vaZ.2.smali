.class public final LX/0vaZ;
.super LX/1ZbY;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 14

    sget-object v5, LX/0vag;->LIZ:LX/0vag;

    const v6, 0x7f112e63

    const v7, 0x7f010ba0

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;->LIZ:LX/0LCb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCb;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;

    move-result-object v0

    move-object v1, p1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/push/PushFeature;->LIZ:LX/0HRv;

    invoke-virtual {v0}, LX/0HRv;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/push/PushFeature;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/push/PushFeature;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_3
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v11, LX/15Jt;

    invoke-direct {v11, v3}, LX/15Jt;-><init>(Ljava/util/Map;)V

    const/16 v13, 0xbb8

    new-instance v4, LX/1ZbP;

    move-object v10, v8

    move-object v12, v8

    invoke-direct/range {v4 .. v13}, LX/1ZbP;-><init>(LX/0vai;IILkotlin/jvm/functions/Function0;ZLjava/lang/String;LX/15Jt;Ljava/lang/String;I)V

    new-instance v5, LX/0vau;

    move/from16 v3, p2

    invoke-direct {v5, v1, v3}, LX/0vau;-><init>(Ljava/lang/String;Z)V

    new-instance v6, Lkotlin/jvm/internal/AwS102S1000000_25_I1;

    const/4 v0, 0x6

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS102S1000000_25_I1;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/0vaK;

    move/from16 v2, p3

    invoke-direct {v0, v1, v2, v3}, LX/0vaK;-><init>(Ljava/lang/String;ZZ)V

    const/16 v9, 0x30

    move-object v3, p0

    move-object v4, v4

    move-object v7, v0

    move-object v8, v8

    invoke-direct/range {v3 .. v9}, LX/1ZbY;-><init>(LX/1ZbP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
