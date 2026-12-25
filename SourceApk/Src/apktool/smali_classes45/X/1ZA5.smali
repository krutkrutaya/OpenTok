.class public final LX/1ZA5;
.super LX/19Zy;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;)V
    .locals 0

    iput-object p1, p0, LX/1ZA5;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;

    iput-object p2, p0, LX/1ZA5;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    invoke-direct {p0}, LX/19Zy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;ZLcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 4

    if-eqz p3, :cond_0

    iget-object v3, p0, LX/1ZA5;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS72S0200000_43_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p3, v3, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, LX/1ZA5;->LJI()V

    return-void
.end method

.method public final LIZLLL(LX/1Xpt;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 0

    invoke-virtual {p0}, LX/1ZA5;->LJI()V

    return-void
.end method

.method public final LJFF()V
    .locals 0

    invoke-virtual {p0}, LX/1ZA5;->LJI()V

    return-void
.end method

.method public final LJI()V
    .locals 4

    iget-object v0, p0, LX/1ZA5;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->removePublishCallback(LX/1Xq0;)V

    iget-object v3, p0, LX/1ZA5;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/floating/SearchFloatingHostService;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS72S0200000_43_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
