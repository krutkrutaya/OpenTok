.class public final LX/0Auq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static volatile LIZIZ:Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;
    .locals 5

    sget-boolean v0, LX/0Auq;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;

    const/4 v2, 0x0

    const-string v0, "client_ai_idle_detection_config"

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;

    sput-object v0, LX/0Auq;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;

    sput-boolean v1, LX/0Auq;->LIZ:Z

    :cond_0
    sget-object v0, LX/0Auq;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;

    return-object v0
.end method
