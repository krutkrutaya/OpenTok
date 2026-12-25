.class public final Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateNewWidgetV2$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ile;


# instance fields
.field public final synthetic $container:LX/0IXz;

.field public final synthetic $widget:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/0IXz;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;",
            "TT;",
            "LX/0IXz;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateNewWidgetV2$3;->this$0:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;

    iput-object p2, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateNewWidgetV2$3;->$widget:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iput-object p3, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateNewWidgetV2$3;->$container:LX/0IXz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateNewWidgetV2$3;->this$0:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/WidgetManager;->canMutateActiveSession()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateNewWidgetV2$3;->this$0:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;

    iget-boolean v0, v0, Lcom/bytedance/android/widget/WidgetManager;->isBatchLoading:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateNewWidgetV2$3;->$widget:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->supportBatch()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateNewWidgetV2$3;->this$0:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateNewWidgetV2$3;->$widget:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->notifyOnPostCreateView(Lcom/bytedance/android/widget/Widget;)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateNewWidgetV2$3;->this$0:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateNewWidgetV2$3;->$widget:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateNewWidgetV2$3;->$container:LX/0IXz;

    invoke-virtual {v2, v1, v0, p1}, Lcom/bytedance/android/widget/WidgetManager;->continueLoadNew(Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateNewWidgetV2$3;->this$0:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/WidgetManager;->resetScatterTime()V

    :cond_2
    return-void
.end method
