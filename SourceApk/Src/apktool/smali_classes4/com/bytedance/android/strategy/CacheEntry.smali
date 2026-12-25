.class public final Lcom/bytedance/android/strategy/CacheEntry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final data:Lwebcast/api/room/StrategyData;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final timestamp:J
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwebcast/api/room/StrategyData;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/strategy/CacheEntry;->data:Lwebcast/api/room/StrategyData;

    iput-wide p2, p0, Lcom/bytedance/android/strategy/CacheEntry;->timestamp:J

    return-void
.end method
