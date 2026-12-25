.class public final Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dynamicInfo:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/DynamicInfo;
    .annotation runtime LX/03EW;
        value = "dynamic_info"
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final intelligentTriggerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "intelligent_trigger_id"
    .end annotation
.end field

.field public final panelType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_type"
    .end annotation
.end field

.field public final traceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trace_id"
    .end annotation
.end field

.field public final trigger:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "src_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/DynamicInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;->traceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;->intelligentTriggerId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;->trigger:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;->panelType:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;->extra:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;->dynamicInfo:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/DynamicInfo;

    return-void
.end method
