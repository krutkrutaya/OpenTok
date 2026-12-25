.class public final Lcom/ss/android/ugc/aweme/service/PoiAnchorDebugInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final awemeId:Ljava/lang/String;

.field public final iconDisplayTraceInfo:Lorg/json/JSONObject;

.field public final iconNetworkTraceInfo:Lorg/json/JSONObject;

.field public final loadLog:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final poiId:Ljava/lang/String;

.field public final poiName:Ljava/lang/String;

.field public final requestId:Ljava/lang/String;

.field public final timeStamp:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/service/PoiAnchorDebugInfo;->poiId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/service/PoiAnchorDebugInfo;->awemeId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/service/PoiAnchorDebugInfo;->poiName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/service/PoiAnchorDebugInfo;->requestId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/service/PoiAnchorDebugInfo;->iconNetworkTraceInfo:Lorg/json/JSONObject;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/service/PoiAnchorDebugInfo;->iconDisplayTraceInfo:Lorg/json/JSONObject;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/service/PoiAnchorDebugInfo;->loadLog:Ljava/util/List;

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/service/PoiAnchorDebugInfo;->timeStamp:J

    return-void
.end method
