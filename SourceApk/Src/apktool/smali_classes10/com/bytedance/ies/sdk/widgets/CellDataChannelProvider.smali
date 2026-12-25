.class public final Lcom/bytedance/ies/sdk/widgets/CellDataChannelProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final factoryProducer:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/lifecycle/ViewModelProvider$Factory;",
            ">;"
        }
    .end annotation
.end field

.field public final fragment:Landroidx/fragment/app/Fragment;

.field public final keyFactory:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final rootHashCode:I

.field public final viewModelClass:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/ies/sdk/widgets/CellDataChannelProvider;->rootHashCode:I

    iput-object p2, p0, Lcom/bytedance/ies/sdk/widgets/CellDataChannelProvider;->fragment:Landroidx/fragment/app/Fragment;

    const-class v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/sdk/widgets/CellDataChannelProvider;->viewModelClass:LX/039i;

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/CellDataChannelProvider$keyFactory$1;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/sdk/widgets/CellDataChannelProvider$keyFactory$1;-><init>(Lcom/bytedance/ies/sdk/widgets/CellDataChannelProvider;)V

    iput-object v0, p0, Lcom/bytedance/ies/sdk/widgets/CellDataChannelProvider;->keyFactory:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/CellDataChannelProvider$factoryProducer$1;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/CellDataChannelProvider$factoryProducer$1;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/sdk/widgets/CellDataChannelProvider;->factoryProducer:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final newViewModel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/CellDataChannelProvider;->factoryProducer:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/ViewModelProvider$Factory;

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/CellDataChannelProvider;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v3, Landroidx/lifecycle/ViewModelStore;

    invoke-direct {v3}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/CellDataChannelProvider;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/CellDataChannelProvider$newViewModel$store$1;

    invoke-direct {v1, v3}, Lcom/bytedance/ies/sdk/widgets/CellDataChannelProvider$newViewModel$store$1;-><init>(Landroidx/lifecycle/ViewModelStore;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    :cond_0
    :goto_0
    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    sget-object v0, LX/01tz;->LIZJ:LX/01tz;

    invoke-direct {v2, v3, v4, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;LX/017t;)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/CellDataChannelProvider;->keyFactory:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/CellDataChannelProvider;->viewModelClass:LX/039i;

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/CellDataChannelProvider;->newViewModel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    return-object v0
.end method
