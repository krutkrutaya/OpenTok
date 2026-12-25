.class public final Lcom/ss/android/ugc/aweme/localservice/paramcheck/LsParamsCheckConfigSettings$LsParamsCheckConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/localservice/paramcheck/LsParamsCheckConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LsParamsCheckConfigModel"
.end annotation


# instance fields
.field public final enable:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final sceneName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene_name"
    .end annotation
.end field

.field public final strategyRules:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "strategy_rules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/localservice/paramcheck/LsParamsCheckConfigSettings$StrategyRule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/localservice/paramcheck/LsParamsCheckConfigSettings$LsParamsCheckConfigModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/localservice/paramcheck/LsParamsCheckConfigSettings$StrategyRule;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/localservice/paramcheck/LsParamsCheckConfigSettings$LsParamsCheckConfigModel;->enable:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/localservice/paramcheck/LsParamsCheckConfigSettings$LsParamsCheckConfigModel;->sceneName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/localservice/paramcheck/LsParamsCheckConfigSettings$LsParamsCheckConfigModel;->strategyRules:Ljava/util/List;

    return-void
.end method
