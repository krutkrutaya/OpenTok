.class public final LX/0yjh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupBlocksUI;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupBlocksUI;)V
    .locals 0

    iput-object p1, p0, LX/0yjh;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0yjh;->LLJJIJI:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupBlocksUI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget-object v0, p0, LX/0yjh;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v4, p0, LX/0yjh;->LLJJIJI:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupBlocksUI;

    iget-object v3, p0, LX/0yjh;->LL:Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LY/ARunnableS16S0201000_27_I1;

    const/4 v1, 0x0

    const/16 v0, 0xd

    invoke-direct {v2, v1, v4, v3, v0}, LY/ARunnableS16S0201000_27_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x10

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
