.class public final LX/10UL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:LX/10UJ;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Landroidx/fragment/app/Fragment;LX/10UJ;Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;)V
    .locals 1

    iput-object p1, p0, LX/10UL;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object p2, p0, LX/10UL;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/10UL;->LLJJIJIIJIL:LX/10UJ;

    iput-object p4, p0, LX/10UL;->LLJJIJIL:Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/10UL;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/10UL;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/10UL;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v2, p0, LX/10UL;->LLJJIJIIJIL:LX/10UJ;

    iget-object v1, p0, LX/10UL;->LLJJIJIL:Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v4}, LX/04C1;->LJIILIIL(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3, v5}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    iget-object v0, v2, LX/10UJ;->LIZIZ:Landroid/content/DialogInterface$OnDismissListener;

    invoke-interface {v0, v5}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJJIIZI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/10UJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
