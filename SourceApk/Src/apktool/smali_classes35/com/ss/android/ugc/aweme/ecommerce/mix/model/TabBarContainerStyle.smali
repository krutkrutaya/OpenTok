.class public final Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarContainerStyle;
.super Lcom/ss/android/ugc/aweme/ecommerce/mix/model/ColorStyle;
.source "SourceFile"


# instance fields
.field public final bottomLine:Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarCommonStyle;
    .annotation runtime LX/03EW;
        value = "bottom_line"
    .end annotation
.end field

.field public final height:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final indicator:Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarCommonStyle;
    .annotation runtime LX/03EW;
        value = "indicator"
    .end annotation
.end field

.field public final inset:[Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "inset"
    .end annotation
.end field

.field public final layoutType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "layout_type"
    .end annotation
.end field

.field public final minItemWidth:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "min_item_width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;[Ljava/lang/Float;Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarCommonStyle;Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarCommonStyle;)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/ColorStyle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarContainerStyle;->layoutType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarContainerStyle;->minItemWidth:Ljava/lang/Float;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarContainerStyle;->height:Ljava/lang/Float;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarContainerStyle;->inset:[Ljava/lang/Float;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarContainerStyle;->indicator:Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarCommonStyle;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarContainerStyle;->bottomLine:Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarCommonStyle;

    return-void
.end method
