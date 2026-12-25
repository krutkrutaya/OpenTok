.class public final Lcom/ss/android/ugc/awemepushlib/experiments/BroadcastSurvivalHeartbeatIntervalExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x0

.field public static final DEFAULT:J = 0x7530L

.field public static final INSTANCE:Lcom/ss/android/ugc/awemepushlib/experiments/BroadcastSurvivalHeartbeatIntervalExp;

.field public static final KEY:Ljava/lang/String; = "broadcast_launch_survival_heartbeat_interval"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/awemepushlib/experiments/BroadcastSurvivalHeartbeatIntervalExp;

    invoke-direct {v0}, Lcom/ss/android/ugc/awemepushlib/experiments/BroadcastSurvivalHeartbeatIntervalExp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/awemepushlib/experiments/BroadcastSurvivalHeartbeatIntervalExp;->INSTANCE:Lcom/ss/android/ugc/awemepushlib/experiments/BroadcastSurvivalHeartbeatIntervalExp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getIntervalMs()J
    .locals 6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v5, 0x0

    const-string v4, "broadcast_launch_survival_heartbeat_interval"

    const/16 v1, 0x7c00

    const-wide/16 v2, 0x7530

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v0

    return-wide v0
.end method
