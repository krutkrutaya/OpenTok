.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/EcommerceRegionData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public seaRegions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sea_region"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public switch:Z
    .annotation runtime LX/03EW;
        value = "switch"
    .end annotation
.end field

.field public usRegions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "us_region"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/EcommerceRegionData;->switch:Z

    const-string/jumbo v1, "us"

    const-string v2, "gb"

    const-string v3, "de"

    const-string v4, "fr"

    const-string/jumbo v5, "it"

    const-string v6, "es"

    const-string v7, "ie"

    const-string/jumbo v8, "jp"

    const-string/jumbo v9, "sa"

    const-string/jumbo v10, "pl"

    const-string/jumbo v11, "nl"

    const-string v12, "be"

    const-string v13, "cz"

    const-string v14, "at"

    const-string v15, "gr"

    const-string/jumbo v16, "pt"

    const-string v17, "hu"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/EcommerceRegionData;->usRegions:Ljava/util/List;

    const-string v1, "id"

    const-string/jumbo v2, "my"

    const-string/jumbo v3, "th"

    const-string/jumbo v4, "vn"

    const-string/jumbo v5, "ph"

    const-string/jumbo v6, "sg"

    const-string v7, "br"

    const-string/jumbo v8, "mx"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/EcommerceRegionData;->seaRegions:Ljava/util/List;

    return-void
.end method
