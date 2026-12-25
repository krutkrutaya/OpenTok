.class public final Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider$RecycledLiveWidgetPool$prepareWhitelistWidgetsForReuse$1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/ies/sdk/widgets/IRecyclableWidget;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider$RecycledLiveWidgetPool$prepareWhitelistWidgetsForReuse$1;->$context:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/ies/sdk/widgets/IRecyclableWidget;

    instance-of v0, p1, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->isCrossActivityReuse()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->setCrossActivityReuse(Z)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider$RecycledLiveWidgetPool$prepareWhitelistWidgetsForReuse$1;->$context:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/widget/Widget;->setupContext(Landroid/content/Context;)V

    check-cast p1, Lcom/bytedance/android/widget/Widget;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider$RecycledLiveWidgetPool$prepareWhitelistWidgetsForReuse$1;->$context:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/bytedance/android/widget/WidgetManager;->resetViewContext(Lcom/bytedance/android/widget/Widget;Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->resetAfterLeaveLive()V

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->resetInternal()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
