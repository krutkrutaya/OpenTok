.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BottomLabel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cdtFormatText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "count_down_format_text"
    .end annotation
.end field

.field public final endTimeMs:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "end_time_ms"
    .end annotation
.end field

.field public final labelColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label_color"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label_text"
    .end annotation
.end field

.field public final type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "type"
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

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BottomLabel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BottomLabel;->type:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BottomLabel;->text:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BottomLabel;->endTimeMs:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BottomLabel;->labelColor:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BottomLabel;->cdtFormatText:Ljava/lang/String;

    return-void
.end method
