.class public final Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/settings/CustomNetConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final checkLoopInterval:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "check_loop_interval"
    .end annotation
.end field

.field public final criticalNet:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "critical_net_level"
    .end annotation
.end field

.field public final midNet:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "mid_net_level"
    .end annotation
.end field

.field public final minimumNet:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "minimum_net_level"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v2, v2, v2, v0}, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/settings/CustomNetConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/settings/CustomNetConfig;->minimumNet:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/settings/CustomNetConfig;->midNet:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/settings/CustomNetConfig;->criticalNet:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/settings/CustomNetConfig;->checkLoopInterval:Ljava/lang/Long;

    return-void
.end method
