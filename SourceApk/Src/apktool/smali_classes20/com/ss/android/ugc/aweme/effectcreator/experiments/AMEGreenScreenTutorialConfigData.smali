.class public final Lcom/ss/android/ugc/aweme/effectcreator/experiments/AMEGreenScreenTutorialConfigData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final container:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ame_greenscreen_tutorial_container"
    .end annotation
.end field

.field public final containerParameters:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ame_greenscreen_tutorial_container_parameters"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "ame_greenscreen_tutorial_enable"
    .end annotation
.end field

.field public final prefetchConfigList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "prefetch_resource_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/effectcreator/experiments/AMEGreenScreenTutorialConfigData$PrefetchResourceConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ame_greenscreen_tutorial_url"
    .end annotation
.end field

.field public final version:I
    .annotation runtime LX/03EW;
        value = "ame_greenscreen_tutorial_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move v5, v1

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AMEGreenScreenTutorialConfigData;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/effectcreator/experiments/AMEGreenScreenTutorialConfigData$PrefetchResourceConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AMEGreenScreenTutorialConfigData;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AMEGreenScreenTutorialConfigData;->container:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AMEGreenScreenTutorialConfigData;->url:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AMEGreenScreenTutorialConfigData;->containerParameters:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AMEGreenScreenTutorialConfigData;->version:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AMEGreenScreenTutorialConfigData;->prefetchConfigList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v3, p3

    move-object v2, p2

    move-object v6, p6

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const-string v4, ""

    if-eqz v0, :cond_1

    move-object v2, v4

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object v3, v4

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_3

    move-object v4, p4

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_4

    move v5, p5

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AMEGreenScreenTutorialConfigData;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    return-void
.end method
