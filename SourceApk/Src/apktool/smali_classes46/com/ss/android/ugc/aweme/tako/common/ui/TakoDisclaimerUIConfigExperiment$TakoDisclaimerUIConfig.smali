.class public final Lcom/ss/android/ugc/aweme/tako/common/ui/TakoDisclaimerUIConfigExperiment$TakoDisclaimerUIConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tako/common/ui/TakoDisclaimerUIConfigExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TakoDisclaimerUIConfig"
.end annotation


# instance fields
.field public final android:Lcom/ss/android/ugc/aweme/tako/common/ui/TakoDisclaimerUIConfigExperiment$Config;
    .annotation runtime LX/03EW;
        value = "android"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/common/ui/TakoDisclaimerUIConfigExperiment$Config;

    const-string v1, "#1E9655FF"

    const-string v0, "#1E666666"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v4, "#00000000"

    const-string v3, "#00FFFFFF"

    const-string v2, "#A6FFFFFF"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v1, "#F7F1FF"

    const-string v0, "#EEEBFF"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v1, "#261D45"

    const-string v0, "#222222"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v1, "#1F1540"

    const-string v0, "#151142"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/tako/common/ui/TakoDisclaimerUIConfigExperiment$Config;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-direct {p0, v5}, Lcom/ss/android/ugc/aweme/tako/common/ui/TakoDisclaimerUIConfigExperiment$TakoDisclaimerUIConfig;-><init>(Lcom/ss/android/ugc/aweme/tako/common/ui/TakoDisclaimerUIConfigExperiment$Config;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/common/ui/TakoDisclaimerUIConfigExperiment$Config;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/common/ui/TakoDisclaimerUIConfigExperiment$TakoDisclaimerUIConfig;->android:Lcom/ss/android/ugc/aweme/tako/common/ui/TakoDisclaimerUIConfigExperiment$Config;

    return-void
.end method
