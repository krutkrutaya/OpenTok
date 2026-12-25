.class public final Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/HybridBTMUrlFormatRulesBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final channels:Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/Channels;
    .annotation runtime LX/03EW;
        value = "channels"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final hosts:Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/Hosts;
    .annotation runtime LX/03EW;
        value = "hosts"
    .end annotation
.end field

.field public final paths:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "paths"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/Path;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v4, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/Channels;

    const/4 v7, 0x7

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/Channels;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/Hosts;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v4, v0, v4}, Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/Hosts;-><init>(Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/HybridBTMUrlFormatRulesBean;-><init>(ZLcom/ss/android/ugc/aweme/hybridkit/ssc/utils/Channels;Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/Hosts;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/hybridkit/ssc/utils/Channels;Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/Hosts;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/Channels;",
            "Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/Hosts;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/Path;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/HybridBTMUrlFormatRulesBean;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/HybridBTMUrlFormatRulesBean;->channels:Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/Channels;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/HybridBTMUrlFormatRulesBean;->hosts:Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/Hosts;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/HybridBTMUrlFormatRulesBean;->paths:Ljava/util/Map;

    return-void
.end method
