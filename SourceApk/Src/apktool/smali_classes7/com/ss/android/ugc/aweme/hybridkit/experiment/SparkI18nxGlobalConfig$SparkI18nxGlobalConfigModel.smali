.class public final Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkI18nxGlobalConfig$SparkI18nxGlobalConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkI18nxGlobalConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SparkI18nxGlobalConfigModel"
.end annotation


# instance fields
.field public final cacheLimit:I
    .annotation runtime LX/03EW;
        value = "cache_limit"
    .end annotation
.end field

.field public final channels:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "channels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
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

.field public final enableChannelsControl:Z
    .annotation runtime LX/03EW;
        value = "enable_channels_control"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkI18nxGlobalConfig$SparkI18nxGlobalConfigModel;-><init>(ZIZLjava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIZLjava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIZ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkI18nxGlobalConfig$SparkI18nxGlobalConfigModel;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkI18nxGlobalConfig$SparkI18nxGlobalConfigModel;->cacheLimit:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkI18nxGlobalConfig$SparkI18nxGlobalConfigModel;->enableChannelsControl:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkI18nxGlobalConfig$SparkI18nxGlobalConfigModel;->channels:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(ZIZLjava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0x64

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    sget-object p4, LX/03D8;->INSTANCE:LX/03D8;

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkI18nxGlobalConfig$SparkI18nxGlobalConfigModel;-><init>(ZIZLjava/util/Set;)V

    return-void
.end method
