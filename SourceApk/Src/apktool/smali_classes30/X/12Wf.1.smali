.class public final LX/12Wf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionBaseSheetFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/page/EcAuctionFragment;)V
    .locals 0

    iput-object p1, p0, LX/12Wf;->LL:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionBaseSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v3, p0, LX/12Wf;->LL:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionBaseSheetFragment;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionBaseSheetFragment;->LLJLIL:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v3}, LX/04C1;->LJIIIZ(Landroidx/fragment/app/Fragment;)LX/00Dg;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    const/4 v1, 0x5

    if-eqz v0, :cond_1

    check-cast v2, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    iget v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJ:I

    if-ne v0, v1, :cond_0

    :goto_0
    const-string v0, "slide_down"

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionBaseSheetFragment;->LLJLIL:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0
.end method
