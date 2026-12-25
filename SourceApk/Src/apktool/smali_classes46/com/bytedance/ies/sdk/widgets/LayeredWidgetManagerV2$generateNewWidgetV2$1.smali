.class public final Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateNewWidgetV2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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

    iput-object p1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateNewWidgetV2$1;->this$0:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;

    iput-object p2, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateNewWidgetV2$1;->$widget:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iput-object p3, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateNewWidgetV2$1;->$container:LX/0IXz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_bytedance_ies_sdk_widgets_LayeredWidgetManagerV2$generateNewWidgetV2$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateNewWidgetV2$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateNewWidgetV2$1;->com_bytedance_ies_sdk_widgets_LayeredWidgetManagerV2$generateNewWidgetV2$1__run$___twin___()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public final com_bytedance_ies_sdk_widgets_LayeredWidgetManagerV2$generateNewWidgetV2$1__run$___twin___()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateNewWidgetV2$1;->this$0:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/WidgetManager;->canMutateActiveSession()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateNewWidgetV2$1;->this$0:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateNewWidgetV2$1;->$widget:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateNewWidgetV2$1;->$container:LX/0IXz;

    iget-object v0, v2, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->continueLoadNew(Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/View;)V

    return-void
.end method

.method public final run()V
    .locals 1

    const-string v0, "LayeredWidgetManagerV2@3ef5.generateNewWidgetV2$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateNewWidgetV2$1;->com_bytedance_ies_sdk_widgets_LayeredWidgetManagerV2$generateNewWidgetV2$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$generateNewWidgetV2$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
