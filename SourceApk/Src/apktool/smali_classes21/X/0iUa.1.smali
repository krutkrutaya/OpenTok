.class public final LX/0iUa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iUb;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/LivePreviewAiSummaryNewWidget;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/LivePreviewAiSummaryNewWidget;)V
    .locals 0

    iput-boolean p1, p0, LX/0iUa;->LIZ:Z

    iput-object p2, p0, LX/0iUa;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/LivePreviewAiSummaryNewWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-boolean v0, p0, LX/0iUa;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0iUa;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/LivePreviewAiSummaryNewWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/LivePreviewAiSummaryNewWidget;->n0()V

    :cond_0
    return-void
.end method
