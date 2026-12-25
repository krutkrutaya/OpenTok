.class public final Lcom/ss/android/ugc/aweme/journey/events/NujPerformanceTrackerV2$NujPerfV2LocalCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/journey/events/NujPerformanceTrackerV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NujPerfV2LocalCache"
.end annotation


# instance fields
.field public final reportMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "report_map"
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
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/journey/events/NujPerformanceTrackerV2$NujPerfV2LocalCache;->reportMap:Ljava/util/Map;

    return-void
.end method
