.class public final Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bottomPadding:I
    .annotation runtime LX/03EW;
        value = "bottom_padding"
    .end annotation
.end field

.field public final color:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color"
    .end annotation
.end field

.field public final gradient:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientConfig;
    .annotation runtime LX/03EW;
        value = "gradient"
    .end annotation
.end field

.field public final topPadding:I
    .annotation runtime LX/03EW;
        value = "top_padding"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightConfig;-><init>(Ljava/lang/String;IILcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightConfig;->color:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightConfig;->topPadding:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightConfig;->bottomPadding:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightConfig;->gradient:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/HighlightGradientConfig;

    return-void
.end method
