.class public final Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cardList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "card_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            ">;"
        }
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "section_id"
    .end annotation
.end field

.field public final sectionDataOperation:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "section_data_operation"
    .end annotation
.end field

.field public final targetSectionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_section_id"
    .end annotation
.end field

.field public final trackingParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "track_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;->cardList:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;->sectionDataOperation:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;->targetSectionId:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;->trackingParams:Ljava/util/Map;

    return-void
.end method
