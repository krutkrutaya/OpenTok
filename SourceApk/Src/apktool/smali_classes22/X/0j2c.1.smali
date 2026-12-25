.class public final LX/0j2c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/1TqU;

.field public final synthetic LLJJIJI:LX/0jgV;

.field public final synthetic LLJJIJIIJIL:LX/0jgc;


# direct methods
.method public constructor <init>(LX/1TqU;LX/0jgV;LX/0jgc;)V
    .locals 0

    iput-object p1, p0, LX/0j2c;->LL:LX/1TqU;

    iput-object p2, p0, LX/0j2c;->LLJJIJI:LX/0jgV;

    iput-object p3, p0, LX/0j2c;->LLJJIJIIJIL:LX/0jgc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    iget-object v0, p0, LX/0j2c;->LL:LX/1TqU;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, LX/0j2c;->LLJJIJI:LX/0jgV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jgV;->LLJJJJJIL:LX/0j2c;

    iget-object v0, p0, LX/0j2c;->LLJJIJIIJIL:LX/0jgc;

    iget-object v0, v0, LX/0jgc;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS69S0100000_20_I1;

    iget-object v1, p0, LX/0j2c;->LLJJIJI:LX/0jgV;

    const/16 v0, 0x68

    invoke-direct {v2, v1, v0}, LY/ARunnableS69S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
