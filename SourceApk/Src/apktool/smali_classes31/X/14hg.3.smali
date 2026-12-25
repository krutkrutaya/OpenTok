.class public final LX/14hg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14hi;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0Cnp;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/14i0;Ljava/util/Map;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p3

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14hg;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/14hg;->LIZIZ:LX/0Cnp;

    iput-object p3, p0, LX/14hg;->LIZJ:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, LX/14hg;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;
    .locals 12

    const-string v3, ""

    const-class v4, Lcom/ss/android/ugc/aweme/pns/consent/collector/IPNSConsentCollectorDepService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/consent/collector/IPNSConsentCollectorDepService;

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/14hg;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/pns/consent/collector/IPNSConsentCollectorDepService;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/UserCommunicationProcessorModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/UserCommunicationProcessorModel;->processorID:Ljava/lang/String;

    const-string v0, "ConsentCollectProcessor"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/UserCommunicationProcessorModel;

    if-nez v2, :cond_2

    return-object v5

    :cond_1
    move-object v2, v5

    goto :goto_0

    :cond_2
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/UserCommunicationProcessorModel;->processorData:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "popup_id"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-object v3, p0, LX/14hg;->LIZLLL:Ljava/lang/String;

    const-class v6, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/IPNSConsentCollectorService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/IPNSConsentCollectorService;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/IPNSConsentCollectorService;->LJFF(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/14hg;->LIZJ:Ljava/util/Map;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;->LIZ:Ljava/util/Map;

    return-object v1

    :cond_3
    return-object v5

    :cond_4
    return-object v5
.end method

.method public final LIZIZ()LX/0Cnp;
    .locals 2

    iget-object v1, p0, LX/14hg;->LIZIZ:LX/0Cnp;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/14hg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v1, LX/14hC;

    iget-object v0, p0, LX/14hg;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/14hC;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
