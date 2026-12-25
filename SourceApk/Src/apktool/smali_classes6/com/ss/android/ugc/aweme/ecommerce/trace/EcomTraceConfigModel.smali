.class public final Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final debug:Z
    .annotation runtime LX/03EW;
        value = "debug"
    .end annotation
.end field

.field public final delayEnd:J
    .annotation runtime LX/03EW;
        value = "delay_end"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final hippo:Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceConfigHippoModel;
    .annotation runtime LX/03EW;
        value = "hippo"
    .end annotation
.end field

.field public final log:Z
    .annotation runtime LX/03EW;
        value = "log"
    .end annotation
.end field

.field public final nativeRoutes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "native_routes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomNativeTraceRoute;",
            ">;"
        }
    .end annotation
.end field

.field public final sampleRate:F
    .annotation runtime LX/03EW;
        value = "sample_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceConfigModel;->sampleRate:F

    const-wide/16 v0, 0x4e20

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceConfigModel;->delayEnd:J

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/trace/EcomTraceConfigModel;->nativeRoutes:Ljava/util/List;

    return-void
.end method
