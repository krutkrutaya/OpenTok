.class public final Lcom/ss/android/ugc/awemepushlib/experiments/BroadcastSurvivalReportExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x0

.field public static final DISABLED:Z = false

.field public static final ENABLED:Z = true

.field public static final INSTANCE:Lcom/ss/android/ugc/awemepushlib/experiments/BroadcastSurvivalReportExp;

.field public static final KEY:Ljava/lang/String; = "enable_broadcast_launch_survival_report"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/awemepushlib/experiments/BroadcastSurvivalReportExp;

    invoke-direct {v0}, Lcom/ss/android/ugc/awemepushlib/experiments/BroadcastSurvivalReportExp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/awemepushlib/experiments/BroadcastSurvivalReportExp;->INSTANCE:Lcom/ss/android/ugc/awemepushlib/experiments/BroadcastSurvivalReportExp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isEnabled()Z
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "enable_broadcast_launch_survival_report"

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method
