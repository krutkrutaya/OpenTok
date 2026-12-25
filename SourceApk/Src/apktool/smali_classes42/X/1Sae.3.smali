.class public final LX/1Sae;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/search/api/service/IIMSearchAnalyticsUtils;


# static fields
.field public static final LIZIZ:LX/1Sae;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/search/api/service/IIMSearchAnalyticsUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Sae;

    invoke-direct {v0}, LX/1Sae;-><init>()V

    sput-object v0, LX/1Sae;->LIZIZ:LX/1Sae;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/im/search/api/service/IIMSearchAnalyticsUtils;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/utils/IMSearchAnalyticsUtilsImpl;->LIZ:Lcom/ss/android/ugc/aweme/im/utils/IMSearchAnalyticsUtilsImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/im/utils/IMSearchAnalyticsUtilsImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/utils/IMSearchAnalyticsUtilsImpl;->LIZ:Lcom/ss/android/ugc/aweme/im/utils/IMSearchAnalyticsUtilsImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/im/utils/IMSearchAnalyticsUtilsImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/utils/IMSearchAnalyticsUtilsImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/utils/IMSearchAnalyticsUtilsImpl;->LIZ:Lcom/ss/android/ugc/aweme/im/utils/IMSearchAnalyticsUtilsImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/im/search/api/service/IIMSearchAnalyticsUtils;

    iput-object v0, p0, LX/1Sae;->LIZ:Lcom/ss/android/ugc/aweme/im/search/api/service/IIMSearchAnalyticsUtils;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILX/09tD;)V
    .locals 9

    iget-object v0, p0, LX/1Sae;->LIZ:Lcom/ss/android/ugc/aweme/im/search/api/service/IIMSearchAnalyticsUtils;

    move-object/from16 v8, p8

    move/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/im/search/api/service/IIMSearchAnalyticsUtils;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILX/09tD;)V

    return-void
.end method

.method public final LIZIZ(LX/1Sab;Ljava/util/Map;LX/09tD;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Sab;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/09tD;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1Sae;->LIZ:Lcom/ss/android/ugc/aweme/im/search/api/service/IIMSearchAnalyticsUtils;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/search/api/service/IIMSearchAnalyticsUtils;->LIZIZ(LX/1Sab;Ljava/util/Map;LX/09tD;)V

    return-void
.end method

.method public final LIZJ(LX/1Sab;Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Sab;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Sae;->LIZ:Lcom/ss/android/ugc/aweme/im/search/api/service/IIMSearchAnalyticsUtils;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/search/api/service/IIMSearchAnalyticsUtils;->LIZJ(LX/1Sab;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/1EnV;LX/1Sav;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/bytedance/im/core/conversation/core/model/Conversation;IIZLjava/lang/Integer;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1EnV;",
            "LX/1Sav;",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "IIZ",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Sae;->LIZ:Lcom/ss/android/ugc/aweme/im/search/api/service/IIMSearchAnalyticsUtils;

    move-object/from16 v8, p8

    move/from16 v7, p7

    move v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/im/search/api/service/IIMSearchAnalyticsUtils;->LIZLLL(LX/1EnV;LX/1Sav;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/bytedance/im/core/conversation/core/model/Conversation;IIZLjava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/1EnV;LX/1Sav;Lcom/bytedance/im/core/conversation/core/model/Conversation;IIZ)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1EnV;",
            "LX/1Sav;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "IIZ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Sae;->LIZ:Lcom/ss/android/ugc/aweme/im/search/api/service/IIMSearchAnalyticsUtils;

    move v6, p6

    move v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/search/api/service/IIMSearchAnalyticsUtils;->LJ(LX/1EnV;LX/1Sav;Lcom/bytedance/im/core/conversation/core/model/Conversation;IIZ)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/1Sae;->LIZ:Lcom/ss/android/ugc/aweme/im/search/api/service/IIMSearchAnalyticsUtils;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/im/search/api/service/IIMSearchAnalyticsUtils;->LJFF(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;LX/1Sav;LX/09tD;)V
    .locals 1

    iget-object v0, p0, LX/1Sae;->LIZ:Lcom/ss/android/ugc/aweme/im/search/api/service/IIMSearchAnalyticsUtils;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/search/api/service/IIMSearchAnalyticsUtils;->LJI(Ljava/lang/String;Ljava/lang/String;LX/1Sav;LX/09tD;)V

    return-void
.end method
