.class public final Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveToolbarMoreSheet;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4ZyHELIOSY9PCA+KCwnISoiZzs8JykuKD19BCw6LBs8JykuKD0eJzcpGic2LTE="


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0SbG;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0SbG;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0gjI;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;LX/0giD;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0SbG;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/0SbG;",
            ">;",
            "LX/0giD;",
            ")V"
        }
    .end annotation

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    move-object v2, p1

    iput-object v2, v5, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveToolbarMoreSheet;->LL:Ljava/util/List;

    move-object v3, p2

    iput-object v3, v5, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveToolbarMoreSheet;->LLJJIJI:Ljava/util/List;

    new-instance v1, LX/0gjI;

    new-instance v6, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x87

    invoke-direct {v6, v5, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveToolbarMoreSheet;I)V

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, LX/0gjI;-><init>(Ljava/util/List;Ljava/util/List;LX/0giD;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v5, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveToolbarMoreSheet;->LLJJIJIIJIL:LX/0gjI;

    return-void
.end method


# virtual methods
.method public final adaptEdgeToEdge()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final close()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dismiss()V

    return-void
.end method

.method public final createParams()LX/0hJo;
    .locals 2

    new-instance v1, LX/0hJo;

    const v0, 0x7f0d2be0

    invoke-direct {v1, v0}, LX/0hJo;-><init>(I)V

    const/4 v0, -0x1

    iput v0, v1, LX/0hJo;->LJIIIZ:I

    const/16 v0, 0x49

    iput v0, v1, LX/0hJo;->LJIIJJI:I

    const/16 v0, 0x50

    iput v0, v1, LX/0hJo;->LJII:I

    const/4 v0, 0x2

    iput v0, v1, LX/0hJo;->LIZIZ:I

    const v0, 0x7f120683

    iput v0, v1, LX/0hJo;->LIZJ:I

    return-object v1
.end method

.method public final dismiss()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dismiss()V

    return-void
.end method

.method public final getCustomLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->getCustomLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveToolbarMoreSheet;->LLJJIJIIJIL:LX/0gjI;

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0gjI;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroy()V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveToolbarMoreSheet;->LLJJIJIIJIL:LX/0gjI;

    iget-object v0, v2, LX/0gjI;->LJFF:LX/0gjJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gjJ;->LL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, LX/0Sbt;->POPUP_BASIC:LX/0Sbt;

    iget-object v0, v2, LX/0gjI;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0Sbt;->release(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    sget-object v1, LX/0Sbt;->POPUP_SETTING:LX/0Sbt;

    iget-object v0, v2, LX/0gjI;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0Sbt;->release(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveToolbarMoreSheet;->LLJJIJIIJIL:LX/0gjI;

    invoke-virtual {v0, p1}, LX/0gjI;->LIZLLL(Landroid/view/View;)V

    return-void
.end method
