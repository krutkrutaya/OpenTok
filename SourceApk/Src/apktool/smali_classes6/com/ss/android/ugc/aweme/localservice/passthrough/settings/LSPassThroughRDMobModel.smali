.class public final Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughRDMobModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final filterEventNameList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "filter_event_name_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughRDMobModel;-><init>(Ljava/util/List;ZF)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZF)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughRDMobModel;->filterEventNameList:Ljava/util/List;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughRDMobModel;->enable:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughRDMobModel;->sampleRate:F

    return-void
.end method
