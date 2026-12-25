.class public final Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings$NoticeInterval;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoticeInterval"
.end annotation


# instance fields
.field public final afterClickIntervalSeconds:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "after_click_interval_seconds"
    .end annotation
.end field

.field public final defaultIntervalSecond:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "default_interval_seconds"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings$NoticeInterval;->afterClickIntervalSeconds:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings$NoticeInterval;->defaultIntervalSecond:Ljava/lang/Long;

    return-void
.end method
