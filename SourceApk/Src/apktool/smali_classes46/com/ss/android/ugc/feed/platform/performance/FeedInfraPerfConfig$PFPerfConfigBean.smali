.class public final Lcom/ss/android/ugc/feed/platform/performance/FeedInfraPerfConfig$PFPerfConfigBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/feed/platform/performance/FeedInfraPerfConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PFPerfConfigBean"
.end annotation


# instance fields
.field public final delayToLoadTime:J
    .annotation runtime LX/03EW;
        value = "delay_to_loadtime"
    .end annotation
.end field

.field public final enableFeedType:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "enable_feed_type_set"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final enablePageType:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "enable_page_type_set"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mockExcution:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "mock_execution_time"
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


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/16 v6, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/feed/platform/performance/FeedInfraPerfConfig$PFPerfConfigBean;-><init>(Ljava/util/Set;Ljava/util/Set;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;JLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/performance/FeedInfraPerfConfig$PFPerfConfigBean;->enableFeedType:Ljava/util/Set;

    iput-object p2, p0, Lcom/ss/android/ugc/feed/platform/performance/FeedInfraPerfConfig$PFPerfConfigBean;->enablePageType:Ljava/util/Set;

    iput-wide p3, p0, Lcom/ss/android/ugc/feed/platform/performance/FeedInfraPerfConfig$PFPerfConfigBean;->delayToLoadTime:J

    iput-object p5, p0, Lcom/ss/android/ugc/feed/platform/performance/FeedInfraPerfConfig$PFPerfConfigBean;->mockExcution:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03D8;->INSTANCE:LX/03D8;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p3, 0x7d0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/ss/android/ugc/feed/platform/performance/FeedInfraPerfConfig$PFPerfConfigBean;-><init>(Ljava/util/Set;Ljava/util/Set;JLjava/util/Map;)V

    return-void
.end method
