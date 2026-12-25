.class public final Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateOldWidgetV2$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0InC;


# instance fields
.field public final synthetic $container:Landroid/view/ViewGroup;

.field public final synthetic $widget:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;Landroid/view/ViewGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;",
            "TT;",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateOldWidgetV2$3;->this$0:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;

    iput-object p2, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateOldWidgetV2$3;->$widget:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iput-object p3, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateOldWidgetV2$3;->$container:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateOldWidgetV2$3;->this$0:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;

    iget-boolean v0, v0, Lcom/bytedance/android/widget/WidgetManager;->isBatchLoading:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateOldWidgetV2$3;->$widget:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->supportBatch()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateOldWidgetV2$3;->this$0:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateOldWidgetV2$3;->$widget:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateOldWidgetV2$3;->$container:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1, v0, p1}, Lcom/bytedance/android/widget/WidgetManager;->collectViewOld(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void
.end method
