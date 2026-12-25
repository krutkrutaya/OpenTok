.class public final LX/0luc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/mix/mixdetail/viewholder/MixFeedCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mix/mixdetail/viewholder/MixFeedCell;)V
    .locals 0

    iput-object p1, p0, LX/0luc;->LL:Lcom/ss/android/ugc/aweme/mix/mixdetail/viewholder/MixFeedCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LX/0luc;->LL:Lcom/ss/android/ugc/aweme/mix/mixdetail/viewholder/MixFeedCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewholder/MixFeedCell;->h6()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosViewModel;

    move-result-object v3

    iget-object v0, p0, LX/0luc;->LL:Lcom/ss/android/ugc/aweme/mix/mixdetail/viewholder/MixFeedCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0lvw;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0lvw;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v0}, LX/06K2;->getState()LX/06Kn;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x3b4

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0luc;->LL:Lcom/ss/android/ugc/aweme/mix/mixdetail/viewholder/MixFeedCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewholder/MixFeedCell;->LJIIL()V

    invoke-static {}, LX/0luP;->LIZIZ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZLLL()Lcom/ss/android/ugc/aweme/ICommercePageTrackingService;

    move-result-object v2

    new-instance v3, LX/0lvx;

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_2

    check-cast v1, LX/02LM;

    :goto_0
    instance-of v0, v1, LX/05nP;

    if-eqz v0, :cond_1

    check-cast v1, LX/05nP;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/05nP;->getPageType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    const/4 v5, 0x0

    const-string v6, "playlist_page"

    const-string v7, "user_click"

    const-string v8, "video"

    const/16 v9, 0x22

    invoke-direct/range {v3 .. v9}, LX/0lvx;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/ICommercePageTrackingService;->LIZ(LX/0lvx;)V

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method
