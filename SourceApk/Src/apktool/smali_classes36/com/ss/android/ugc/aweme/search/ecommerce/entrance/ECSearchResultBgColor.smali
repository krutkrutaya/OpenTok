.class public final Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchResultBgColor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final gradientColors:[Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gradient_colors"
    .end annotation
.end field

.field public final gradientDeg:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "gradient_deg"
    .end annotation
.end field

.field public final gradientPositions:[F
    .annotation runtime LX/03EW;
        value = "gradient_positions"
    .end annotation
.end field

.field public final height:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final singleColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final width:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;[Ljava/lang/String;[FLjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchResultBgColor;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchResultBgColor;->singleColor:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchResultBgColor;->gradientDeg:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchResultBgColor;->gradientColors:[Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchResultBgColor;->gradientPositions:[F

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchResultBgColor;->height:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchResultBgColor;->width:Ljava/lang/Integer;

    return-void
.end method
