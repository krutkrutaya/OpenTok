.class public final LX/0PV3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/image/a;)V
    .locals 0

    iput-object p1, p0, LX/0PV3;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 9

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p2, :cond_0

    iget-object v8, p0, LX/0PV3;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJIIJJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    const/4 v7, 0x1

    :goto_0
    new-instance v6, LX/1WgS;

    invoke-direct {v6, v8}, LX/1WgS;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/a;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZIZ:Lcom/bytedance/scene/Scene;

    instance-of v0, v0, Lxzl/o;

    if-eqz v0, :cond_5

    const-string v5, "edit_post_page"

    :goto_1
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v1, LX/0e5C;

    invoke-direct {v1, v6, v8, v5}, LX/0e5C;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/shortvideo/image/a;Ljava/lang/String;)V

    const-string v0, "enter_description_text"

    invoke-static {v2, v0, v7, v5, v1}, LX/0dQr;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZIZ:Lcom/bytedance/scene/Scene;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0dOe;->LIZ()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLIILL:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLIILL:Z

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLJIL:LX/0drt;

    new-instance v0, LX/0dU6;

    invoke-direct {v0, v1}, LX/0dU6;-><init>(LX/0drt;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0PV3;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJJIJ:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandTextViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0PV3;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJIILIIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageScrollView;

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageScrollView;->setForbidAutoScrollToShowChild(Z)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLZZLLIL:LX/1W1d;

    iget-boolean v0, v0, LX/1W1d;->LIZIZ:Z

    if-nez v0, :cond_2

    iget v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLZZJLIL:I

    if-ne v0, v4, :cond_3

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJJIL(Z)V

    :cond_2
    return-void

    :cond_3
    if-eq v0, v4, :cond_4

    invoke-virtual {v2, p2}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJJIL(Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJIZ()V

    :cond_4
    if-nez p2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLJL:Z

    return-void

    :cond_5
    const-string v5, "video_post_page"

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    goto :goto_0
.end method
