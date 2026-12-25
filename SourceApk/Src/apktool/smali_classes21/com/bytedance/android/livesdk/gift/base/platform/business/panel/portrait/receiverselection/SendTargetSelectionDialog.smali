.class public final Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/receiverselection/SendTargetSelectionDialog;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LywqPWExKTYpZz8/KTEqJj0+Zic5OiY9LTY/ZzHELIOS8yJiAgZz88OjE+KCYnZjcpKio6PiA+Oio/LSY4ICA9ZhYpJysHKTcrLDsALSkpKjs6JysIIC4/JyI="


# instance fields
.field public LL:LX/0hMX;

.field public LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Ljava/lang/Long;

.field public LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/receiverselection/SendTargetSelectionDialog;->LLJJIJIIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final createParams()LX/0hJo;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0hMZ;->LIZIZ(Landroid/content/Context;)I

    move-result v3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    new-instance v1, LX/0hJo;

    const v0, 0x7f0d267d

    invoke-direct {v1, v0}, LX/0hJo;-><init>(I)V

    if-eqz v2, :cond_3

    const v0, 0x7f1206c4

    :goto_1
    iput v0, v1, LX/0hJo;->LIZJ:I

    if-eqz v2, :cond_2

    const/16 v0, 0x50

    :goto_2
    iput v0, v1, LX/0hJo;->LJII:I

    if-eqz v2, :cond_1

    const/4 v0, -0x1

    :goto_3
    iput v0, v1, LX/0hJo;->LJIIIZ:I

    if-eqz v2, :cond_0

    const/4 v3, -0x2

    :cond_0
    iput v3, v1, LX/0hJo;->LJIIJ:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/0hJo;->LJI:F

    return-object v1

    :cond_1
    move v0, v3

    goto :goto_3

    :cond_2
    const v0, 0x800015

    goto :goto_2

    :cond_3
    const v0, 0x7f1206c5

    goto :goto_1

    :cond_4
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0hMW;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0hMW;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/receiverselection/SendTargetSelectionDialog;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/receiverselection/SendTargetSelectionDialog;->LL:LX/0hMX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0hMX;->LIZ:Ljava/util/List;

    :goto_0
    const v0, 0x7f0a1ab0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v4, p0}, LX/0SLQ;->LIZ(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    invoke-static {v4, p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v3, Lkotlin/jvm/internal/AwS425S0200000_24_I1;

    const/16 v0, 0xd

    invoke-direct {v3, p0, v1, v0}, Lkotlin/jvm/internal/AwS425S0200000_24_I1;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/receiverselection/SendTargetSelectionDialog;Ljava/util/List;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, 0x546873fa

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-virtual {v4, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
