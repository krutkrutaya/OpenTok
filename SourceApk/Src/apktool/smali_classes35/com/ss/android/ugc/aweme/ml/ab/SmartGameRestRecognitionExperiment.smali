.class public final Lcom/ss/android/ugc/aweme/ml/ab/SmartGameRestRecognitionExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_MODEL:LX/1DoV; = null

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/ml/ab/SmartGameRestRecognitionExperiment;

.field public static final SCENE:Ljava/lang/String; = "game_live_gap_time"

.field public static configHolder:LX/1DoV;

.field public static hasInit:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameRestRecognitionExperiment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameRestRecognitionExperiment;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameRestRecognitionExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/ml/ab/SmartGameRestRecognitionExperiment;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getConfig()LX/1DoV;
    .locals 5

    sget-boolean v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameRestRecognitionExperiment;->hasInit:Z

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, LX/1DoV;

    sget-object v2, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameRestRecognitionExperiment;->DEFAULT_MODEL:LX/1DoV;

    const-string v0, "game_live_gap_time"

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DoV;

    sput-object v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameRestRecognitionExperiment;->configHolder:LX/1DoV;

    sput-boolean v1, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameRestRecognitionExperiment;->hasInit:Z

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameRestRecognitionExperiment;->configHolder:LX/1DoV;

    return-object v0
.end method

.method public final getConfigHolder()LX/1DoV;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameRestRecognitionExperiment;->configHolder:LX/1DoV;

    return-object v0
.end method

.method public final getDEFAULT_MODEL()LX/1DoV;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameRestRecognitionExperiment;->DEFAULT_MODEL:LX/1DoV;

    return-object v0
.end method

.method public final getHasInit()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameRestRecognitionExperiment;->hasInit:Z

    return v0
.end method

.method public final setConfigHolder(LX/1DoV;)V
    .locals 0

    sput-object p1, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameRestRecognitionExperiment;->configHolder:LX/1DoV;

    return-void
.end method

.method public final setHasInit(Z)V
    .locals 0

    sput-boolean p1, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameRestRecognitionExperiment;->hasInit:Z

    return-void
.end method
