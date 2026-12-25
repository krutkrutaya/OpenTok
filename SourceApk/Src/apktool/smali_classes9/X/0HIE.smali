.class public final LX/0HIE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/HashSet<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchImportantLogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchImportantLogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchImportantLogSetting;->getValue()[Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/util/HashSet;

    array-length v2, v4

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptSetting;->DEFAULT_LOCAL_CONSUMER_EVENTS:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v3, v4}, LX/03S5;->LJJII(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v3
.end method
