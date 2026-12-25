.class public final Lcom/ss/android/ugc/aweme/experiment/LocationSlardarEventMonitorSettings$EventConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/LocationSlardarEventMonitorSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EventConfig"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final categories:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "categories"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final eventName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_name"
    .end annotation
.end field

.field public final metrics:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "metrics"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final sampleRate:F
    .annotation runtime LX/03EW;
        value = "sample_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/LocationSlardarEventMonitorSettings$EventConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;F)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;F)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/LocationSlardarEventMonitorSettings$EventConfig;->eventName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/LocationSlardarEventMonitorSettings$EventConfig;->metrics:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/experiment/LocationSlardarEventMonitorSettings$EventConfig;->categories:Ljava/util/List;

    iput p4, p0, Lcom/ss/android/ugc/aweme/experiment/LocationSlardarEventMonitorSettings$EventConfig;->sampleRate:F

    return-void
.end method
