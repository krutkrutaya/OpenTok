.class public final LX/0fNv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJI:Landroid/widget/RelativeLayout;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;LX/1W7f;Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;)V
    .locals 0

    iput-object p2, p0, LX/0fNv;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p1, p0, LX/0fNv;->LLJJIJI:Landroid/widget/RelativeLayout;

    iput-object p3, p0, LX/0fNv;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    iget-object v0, p0, LX/0fNv;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v4, p0, LX/0fNv;->LLJJIJI:Landroid/widget/RelativeLayout;

    if-ne v0, v4, :cond_0

    iget-object v3, p0, LX/0fNv;->LL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v2, LY/ARunnableS23S0300000_18_I1;

    iget-object v1, p0, LX/0fNv;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v4, v3, v0}, LY/ARunnableS23S0300000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
