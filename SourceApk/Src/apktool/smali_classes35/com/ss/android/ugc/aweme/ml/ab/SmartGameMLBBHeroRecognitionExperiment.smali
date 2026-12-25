.class public final Lcom/ss/android/ugc/aweme/ml/ab/SmartGameMLBBHeroRecognitionExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_MODEL:LX/1DoU; = null

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/ml/ab/SmartGameMLBBHeroRecognitionExperiment;

.field public static final SCENE:Ljava/lang/String; = "game_mlbb_hero_recognition"

.field public static configHolder:LX/1DoU;

.field public static hasInit:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameMLBBHeroRecognitionExperiment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameMLBBHeroRecognitionExperiment;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameMLBBHeroRecognitionExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/ml/ab/SmartGameMLBBHeroRecognitionExperiment;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getConfig()LX/1DoU;
    .locals 5

    sget-boolean v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameMLBBHeroRecognitionExperiment;->hasInit:Z

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, LX/1DoU;

    sget-object v2, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameMLBBHeroRecognitionExperiment;->DEFAULT_MODEL:LX/1DoU;

    const-string v0, "game_mlbb_hero_recognition"

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DoU;

    sput-object v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameMLBBHeroRecognitionExperiment;->configHolder:LX/1DoU;

    sput-boolean v1, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameMLBBHeroRecognitionExperiment;->hasInit:Z

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameMLBBHeroRecognitionExperiment;->configHolder:LX/1DoU;

    return-object v0
.end method

.method public final getConfigHolder()LX/1DoU;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameMLBBHeroRecognitionExperiment;->configHolder:LX/1DoU;

    return-object v0
.end method

.method public final getDEFAULT_MODEL()LX/1DoU;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameMLBBHeroRecognitionExperiment;->DEFAULT_MODEL:LX/1DoU;

    return-object v0
.end method

.method public final getHasInit()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameMLBBHeroRecognitionExperiment;->hasInit:Z

    return v0
.end method

.method public final setConfigHolder(LX/1DoU;)V
    .locals 0

    sput-object p1, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameMLBBHeroRecognitionExperiment;->configHolder:LX/1DoU;

    return-void
.end method

.method public final setHasInit(Z)V
    .locals 0

    sput-boolean p1, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameMLBBHeroRecognitionExperiment;->hasInit:Z

    return-void
.end method
