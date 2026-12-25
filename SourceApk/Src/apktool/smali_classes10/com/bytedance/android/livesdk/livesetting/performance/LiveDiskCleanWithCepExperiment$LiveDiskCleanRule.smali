.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveDiskCleanWithCepExperiment$LiveDiskCleanRule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/performance/LiveDiskCleanWithCepExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveDiskCleanRule"
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final immediateRules:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "immediate_rules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final longRules:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "long_rules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDiskCleanWithCepExperiment$LiveDiskCleanRule;-><init>(ZLjava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDiskCleanWithCepExperiment$LiveDiskCleanRule;->enable:Z

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDiskCleanWithCepExperiment$LiveDiskCleanRule;->longRules:Ljava/util/Map;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDiskCleanWithCepExperiment$LiveDiskCleanRule;->immediateRules:Ljava/util/Map;

    return-void
.end method
