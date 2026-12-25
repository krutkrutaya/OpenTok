.class public final Lwebcast/data/TPGiftRechargeEntrance;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public clickSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "click_schema"
    .end annotation
.end field

.field public clientAiOptEnable:I
    .annotation runtime LX/03EW;
        value = "client_ai_opt_enable"
    .end annotation
.end field

.field public freqControl:Lwebcast/data/TPGiftRechargeEntranceFreqControl;
    .annotation runtime LX/03EW;
        value = "freq_control"
    .end annotation
.end field

.field public multiClickSchema:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "multi_click_schema"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public styles:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "styles"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/TPGiftRechargeEntranceStyle;",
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

    iput-object v0, p0, Lwebcast/data/TPGiftRechargeEntrance;->styles:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/TPGiftRechargeEntrance;->clickSchema:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/TPGiftRechargeEntrance;->multiClickSchema:Ljava/util/List;

    return-void
.end method
