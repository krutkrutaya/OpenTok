.class public final Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt$getDefaultViewModelProviderFactoryProducer$1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/ViewModelProvider$Factory;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $this_getDefaultViewModelProviderFactoryProducer:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt$getDefaultViewModelProviderFactoryProducer$1;->$this_getDefaultViewModelProviderFactoryProducer:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt$getDefaultViewModelProviderFactoryProducer$1;->$this_getDefaultViewModelProviderFactoryProducer:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    invoke-static {v0}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactory(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    return-object v0
.end method
