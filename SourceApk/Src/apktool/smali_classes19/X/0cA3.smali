.class public final LX/0cA3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0QHO;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;

.field public final synthetic LLJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/02LM;ILX/03KJ;LX/0QHO;Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "I",
            "LX/03KJ<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            ">;",
            "LX/0QHO;",
            "Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0cA3;->LL:LX/02LM;

    iput p2, p0, LX/0cA3;->LLJJIJI:I

    iput-object p3, p0, LX/0cA3;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0cA3;->LLJJIJIL:LX/0QHO;

    iput-object p5, p0, LX/0cA3;->LLJJJ:Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;

    iput-object p6, p0, LX/0cA3;->LLJJJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LX/0cA3;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget v0, p0, LX/0cA3;->LLJJIJI:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0cA3;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move-object v1, v2

    :goto_0
    iget-object v0, p0, LX/0cA3;->LLJJIJIL:LX/0QHO;

    invoke-static {v1, v0}, LX/06H0;->LJ(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/0QHO;)V

    iget-object v0, p0, LX/0cA3;->LLJJJ:Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0cA3;->LLJJJIL:Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0cA3;->LLJJJ:Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;->LIZIZ:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    check-cast v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    goto :goto_0
.end method
