.class public final Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiClickInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final clickPoiId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "click_poi_id"
    .end annotation
.end field

.field public final timestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiClickInfo;->clickPoiId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiClickInfo;->timestamp:Ljava/lang/Long;

    return-void
.end method
