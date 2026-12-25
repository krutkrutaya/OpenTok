.class public final Ltikcast/api/fans/FansGetCustomBenefitsResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/fans/FansGetCustomBenefitsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public benefitConfig:Lwebcast/data/FanBenefitConfig;
    .annotation runtime LX/03EW;
        value = "benefit_config"
    .end annotation
.end field

.field public benefits:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "benefits"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/FanCustomBenefit;",
            ">;"
        }
    .end annotation
.end field

.field public extra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public showCustomBenefits:Z
    .annotation runtime LX/03EW;
        value = "show_custom_benefits"
    .end annotation
.end field

.field public templates:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "templates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/OfficialBenefitTemplate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/fans/FansGetCustomBenefitsResponse$Data;->benefits:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/fans/FansGetCustomBenefitsResponse$Data;->templates:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ltikcast/api/fans/FansGetCustomBenefitsResponse$Data;->extra:Ljava/util/Map;

    return-void
.end method
