.class public final Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTooltipConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final tooltipText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "TooltipText"
    .end annotation
.end field

.field public final tooltipType:I
    .annotation runtime LX/03EW;
        value = "Type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "Recommended feeds based on topics you watch most"

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTooltipConfig;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTooltipConfig;->tooltipType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTooltipConfig;->tooltipText:Ljava/lang/String;

    return-void
.end method
