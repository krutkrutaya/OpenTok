.class public final Lcom/bytedance/android/livesdk/signaling/model/downlink/EPIFeatureData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public floatFeature:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "FloatFeature"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public intFeature:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "IntFeature"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public stringFeature:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "StringFeature"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/android/livesdk/signaling/model/downlink/EPIFeatureData;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/EPIFeatureData;->intFeature:Ljava/util/Map;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/EPIFeatureData;->floatFeature:Ljava/util/Map;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/EPIFeatureData;->stringFeature:Ljava/util/Map;

    return-void
.end method
