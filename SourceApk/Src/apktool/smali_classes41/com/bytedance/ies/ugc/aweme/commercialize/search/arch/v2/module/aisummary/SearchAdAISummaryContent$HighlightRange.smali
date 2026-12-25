.class public final Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent$HighlightRange;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HighlightRange"
.end annotation


# instance fields
.field public final begin:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "begin"
    .end annotation
.end field

.field public final end:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "end"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent$HighlightRange;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent$HighlightRange;->begin:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent$HighlightRange;->end:Ljava/lang/Integer;

    return-void
.end method
