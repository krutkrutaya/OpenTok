.class public final Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSSRGlobalSettings$LynxSSRGlobalSettingsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSSRGlobalSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LynxSSRGlobalSettingsModel"
.end annotation


# instance fields
.field public final allowList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allowList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final asyncLoadHydrateRes:Z
    .annotation runtime LX/03EW;
        value = "async_load_hydrate_res"
    .end annotation
.end field

.field public final blockList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "blockList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enablePreRequest:Z
    .annotation runtime LX/03EW;
        value = "enable_pre_request"
    .end annotation
.end field

.field public final enableRefactorLifeTime:Z
    .annotation runtime LX/03EW;
        value = "enable_refactor_life_time"
    .end annotation
.end field

.field public final shouldCheckEmptySSRUrl:Z
    .annotation runtime LX/03EW;
        value = "should_check_empty_ssr_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move-object v3, v2

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSSRGlobalSettings$LynxSSRGlobalSettingsModel;-><init>(ZLjava/util/List;Ljava/util/List;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;ZZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSSRGlobalSettings$LynxSSRGlobalSettingsModel;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSSRGlobalSettings$LynxSSRGlobalSettingsModel;->blockList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSSRGlobalSettings$LynxSSRGlobalSettingsModel;->allowList:Ljava/util/List;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSSRGlobalSettings$LynxSSRGlobalSettingsModel;->enableRefactorLifeTime:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSSRGlobalSettings$LynxSSRGlobalSettingsModel;->enablePreRequest:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSSRGlobalSettings$LynxSSRGlobalSettingsModel;->shouldCheckEmptySSRUrl:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSSRGlobalSettings$LynxSSRGlobalSettingsModel;->asyncLoadHydrateRes:Z

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    const/4 p7, 0x1

    :cond_6
    invoke-direct/range {p0 .. p7}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkSSRGlobalSettings$LynxSSRGlobalSettingsModel;-><init>(ZLjava/util/List;Ljava/util/List;ZZZZ)V

    return-void
.end method
