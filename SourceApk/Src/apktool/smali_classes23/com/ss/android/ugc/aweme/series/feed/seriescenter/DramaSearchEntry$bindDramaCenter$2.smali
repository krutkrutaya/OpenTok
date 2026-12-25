.class public final Lcom/ss/android/ugc/aweme/series/feed/seriescenter/DramaSearchEntry$bindDramaCenter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/tux/navigation/TuxNavBar;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/DramaSearchEntry$bindDramaCenter$2;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/DramaSearchEntry$bindDramaCenter$2;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/DramaSearchEntry$bindDramaCenter$2;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 5

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/DramaSearchEntry$bindDramaCenter$2;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v3, LY/ARunnableS6S1200000_21_I1;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/DramaSearchEntry$bindDramaCenter$2;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/DramaSearchEntry$bindDramaCenter$2;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {v3, v2, v4, v1, v0}, LY/ARunnableS6S1200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
