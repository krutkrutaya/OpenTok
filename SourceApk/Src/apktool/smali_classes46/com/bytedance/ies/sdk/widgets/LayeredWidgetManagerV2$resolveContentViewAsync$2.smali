.class public final Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$resolveContentViewAsync$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ile;


# instance fields
.field public final synthetic $onInflated:LX/0Ile;

.field public final synthetic $preloadLookup:Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;

.field public final synthetic $widget:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;LX/0Ile;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;",
            "TT;",
            "Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;",
            "LX/0Ile;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$resolveContentViewAsync$2;->this$0:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;

    iput-object p2, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$resolveContentViewAsync$2;->$widget:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iput-object p3, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$resolveContentViewAsync$2;->$preloadLookup:Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;

    iput-object p4, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$resolveContentViewAsync$2;->$onInflated:LX/0Ile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$resolveContentViewAsync$2;->this$0:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$resolveContentViewAsync$2;->$widget:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    const/4 v2, 0x1

    const-wide/16 v4, 0x0

    iget-object v6, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$resolveContentViewAsync$2;->$preloadLookup:Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;

    move-object v3, p1

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/android/widget/WidgetManager;->reportLayoutInflated(Lcom/bytedance/android/widget/Widget;ZLandroid/view/View;JLcom/bytedance/ies/sdk/widgets/PreloadLookupResult;)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$resolveContentViewAsync$2;->$onInflated:LX/0Ile;

    invoke-interface {v0, v3, p2, p3}, LX/0Ile;->onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V

    return-void
.end method
