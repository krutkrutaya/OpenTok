.class public final Lcom/ss/android/ugc/aweme/publish/core/upload/SmartSliceModel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1V09;


# instance fields
.field public final baseNumber:I
    .annotation runtime LX/03EW;
        value = "base_number"
    .end annotation
.end field

.field public engineType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "engine_type"
    .end annotation
.end field

.field public final maxSliceSize:I
    .annotation runtime LX/03EW;
        value = "max_slice_size"
    .end annotation
.end field

.field public final minSliceSize:I
    .annotation runtime LX/03EW;
        value = "min_slice_size"
    .end annotation
.end field

.field public final nearestUpper:Z
    .annotation runtime LX/03EW;
        value = "nearest_upper"
    .end annotation
.end field

.field public final packageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "package_url"
    .end annotation
.end field

.field public final pitayaMLConfig:Lcom/ss/android/ugc/aweme/ml/infra/PitayaMLConfig;
    .annotation runtime LX/03EW;
        value = "pitaya_ml"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1V09;

    invoke-direct {v0}, LX/1V09;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/publish/core/upload/SmartSliceModel;->Companion:LX/1V09;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/publish/core/upload/SmartSliceModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ZIIILjava/lang/String;Lcom/ss/android/ugc/aweme/ml/infra/PitayaMLConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/publish/core/upload/SmartSliceModel;->scene:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/publish/core/upload/SmartSliceModel;->type:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/publish/core/upload/SmartSliceModel;->packageUrl:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/publish/core/upload/SmartSliceModel;->nearestUpper:Z

    iput p5, p0, Lcom/ss/android/ugc/aweme/publish/core/upload/SmartSliceModel;->minSliceSize:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/publish/core/upload/SmartSliceModel;->maxSliceSize:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/publish/core/upload/SmartSliceModel;->baseNumber:I

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/publish/core/upload/SmartSliceModel;->engineType:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/publish/core/upload/SmartSliceModel;->pitayaMLConfig:Lcom/ss/android/ugc/aweme/ml/infra/PitayaMLConfig;

    return-void
.end method


# virtual methods
.method public final getValidMaxSliceSize()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/publish/core/upload/SmartSliceModel;->maxSliceSize:I

    if-gtz v0, :cond_0

    const/16 v0, 0x1000

    :cond_0
    return v0
.end method

.method public final getValidMinSliceSize()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/publish/core/upload/SmartSliceModel;->minSliceSize:I

    if-gtz v0, :cond_0

    const/16 v0, 0x100

    :cond_0
    return v0
.end method

.method public final getValidTimesBaseNumber()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/publish/core/upload/SmartSliceModel;->baseNumber:I

    if-gtz v0, :cond_0

    const/16 v0, 0x10

    :cond_0
    return v0
.end method

.method public final setEngineType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/publish/core/upload/SmartSliceModel;->engineType:Ljava/lang/String;

    return-void
.end method
