.class public final LX/1DcV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionBaseSheetFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionBaseSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/1DcV;->LL:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionBaseSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 3

    iget-object v0, p0, LX/1DcV;->LL:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionBaseSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, p2

    :cond_1
    iget-object v2, p0, LX/1DcV;->LL:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionBaseSheetFragment;

    const/16 v0, 0x81

    invoke-virtual {v1, v0}, LX/01AQ;->LIZJ(I)LX/00ev;

    move-result-object v0

    iget v1, v0, LX/00ev;->LIZIZ:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionBaseSheetFragment;->LLJJJJLIIL:I

    iget-object v0, p0, LX/1DcV;->LL:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionBaseSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionBaseSheetFragment;->vZ()V

    return-object p2
.end method
