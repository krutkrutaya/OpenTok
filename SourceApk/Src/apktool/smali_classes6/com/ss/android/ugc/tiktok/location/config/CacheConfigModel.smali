.class public final Lcom/ss/android/ugc/tiktok/location/config/CacheConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public maxCacheTime:J
    .annotation runtime LX/03EW;
        value = "max"
    .end annotation
.end field

.field public minCacheTime:J
    .annotation runtime LX/03EW;
        value = "min"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v2, 0x3c

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/ss/android/ugc/tiktok/location/config/CacheConfigModel;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/tiktok/location/config/CacheConfigModel;->minCacheTime:J

    iput-wide p3, p0, Lcom/ss/android/ugc/tiktok/location/config/CacheConfigModel;->maxCacheTime:J

    return-void
.end method
