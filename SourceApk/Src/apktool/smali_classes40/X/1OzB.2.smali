.class public final LX/1OzB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NTg;


# instance fields
.field public final synthetic LIZ:Lwebcast/api/room/PreviewGoLiveAnchorPoint;


# direct methods
.method public constructor <init>(Lwebcast/api/room/PreviewGoLiveAnchorPoint;)V
    .locals 0

    iput-object p1, p0, LX/1OzB;->LIZ:Lwebcast/api/room/PreviewGoLiveAnchorPoint;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;)V
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/openlive/GoLiveGuideCardWidget;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/openlive/GoLiveGuideCardWidget;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1OzB;->LIZ:Lwebcast/api/room/PreviewGoLiveAnchorPoint;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/openlive/GoLiveGuideCardWidget;->h0(Lwebcast/api/room/PreviewGoLiveAnchorPoint;)V

    :cond_0
    return-void
.end method
