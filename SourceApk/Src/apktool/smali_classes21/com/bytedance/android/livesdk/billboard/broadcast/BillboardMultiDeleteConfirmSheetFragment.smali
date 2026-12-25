.class public final Lcom/bytedance/android/livesdk/billboard/broadcast/BillboardMultiDeleteConfirmSheetFragment;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KiwgJS08KTcoZy0hJyQoHELIOSKi4gPGsOICM/KiotOysePSk4IAs2JCA4LAw8JiMlOyIAICApPQkhKSIhLCEn"


# instance fields
.field public final LLLLII:LX/0iOZ;

.field public final LLLLIIIILLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0iOZ;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLIIL:I

.field public final LLLLIILL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0, v1}, Lcom/bytedance/android/livesdk/billboard/broadcast/BillboardMultiDeleteConfirmSheetFragment;-><init>(LX/0iOZ;Ljava/util/List;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(LX/0iOZ;Ljava/util/List;ILkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iOZ;",
            "Ljava/util/List<",
            "LX/0iOZ;",
            ">;I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/billboard/broadcast/BillboardMultiDeleteConfirmSheetFragment;->LLLLII:LX/0iOZ;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/billboard/broadcast/BillboardMultiDeleteConfirmSheetFragment;->LLLLIIIILLL:Ljava/util/List;

    iput p3, p0, Lcom/bytedance/android/livesdk/billboard/broadcast/BillboardMultiDeleteConfirmSheetFragment;->LLLLIIL:I

    iput-object p4, p0, Lcom/bytedance/android/livesdk/billboard/broadcast/BillboardMultiDeleteConfirmSheetFragment;->LLLLIILL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final EZ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/billboard/broadcast/BillboardMultiDeleteConfirmSheetFragment;->LLLLII:LX/0iOZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lwebcast/data/host_board/HostBoard;->bizType:Ljava/lang/String;

    :goto_0
    const-string v0, "pcs"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationLogService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationLogService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationLogService;->reportBoardConflictPopupClick(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Ks(Landroid/content/Context;)I
    .locals 1

    const v0, 0x7f061fe6

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final LLJILLL(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/billboard/broadcast/BillboardMultiDeleteConfirmSheetFragment;->LLLLIILL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d22a1

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/billboard/broadcast/BillboardMultiDeleteConfirmSheetFragment;->LLLLII:LX/0iOZ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lwebcast/data/host_board/HostBoard;->bizType:Ljava/lang/String;

    :goto_0
    const-string v0, "pcs"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationLogService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationLogService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationLogService;->reportBoardConflictPopupShow()V

    :cond_0
    const v0, 0x7f0a0c1f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/billboard/broadcast/BillboardMultiDeleteConfirmSheetFragment;->LLLLII:LX/0iOZ;

    if-nez v0, :cond_1

    const v0, 0x7f118e1b

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0a0c1a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    const v0, 0x7f1189a9

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0c1e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/bytedance/android/livesdk/billboard/broadcast/CenteredHorizontalLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/billboard/broadcast/CenteredHorizontalLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v3, LX/0iRU;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/billboard/broadcast/BillboardMultiDeleteConfirmSheetFragment;->LLLLIIIILLL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(Lcom/bytedance/android/livesdk/billboard/broadcast/BillboardMultiDeleteConfirmSheetFragment;Landroid/view/View;I)V

    invoke-direct {v3, p0, v2, v1}, LX/0iRU;-><init>(Lcom/bytedance/android/livesdk/billboard/broadcast/BillboardMultiDeleteConfirmSheetFragment;Ljava/util/List;Lkotlin/jvm/internal/AwS360S0200000_19_I1;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    return-void

    :cond_1
    const v0, 0x7f118e1e

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    const v0, 0x7f090009

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->cornerRadius:I

    return-object v2
.end method
