.class public final LX/1MRY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;)V
    .locals 0

    iput-object p1, p0, LX/1MRY;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1MRY;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    iget-object v0, p0, LX/1MRY;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/1MRY;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;->LLJJJJLIIL:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v4

    :goto_0
    iget-object v0, p0, LX/1MRY;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;->LLLFZ:LX/1MRX;

    if-eqz v1, :cond_0

    if-nez v4, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, LX/1MRX;->LIZLLL(Z)V

    :cond_0
    iget-object v0, p0, LX/1MRY;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;->LLLFZ:LX/1MRX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1MRX;->LIZ()V

    :cond_1
    iget-object v3, p0, LX/1MRY;->LL:Landroid/view/View;

    new-instance v2, LY/ARunnableS26S0201000_37_I1;

    iget-object v1, p0, LX/1MRY;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;

    const/4 v0, 0x4

    invoke-direct {v2, v4, v3, v1, v0}, LY/ARunnableS26S0201000_37_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method
