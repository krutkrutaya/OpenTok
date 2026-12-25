.class public final LX/0CFM;
.super LX/0BNv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0BNv<",
        "LX/06zM;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJI:LX/07hc;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/guide/notinterested/NotInterestedViewModel;


# direct methods
.method public constructor <init>(LX/07hc;Lcom/ss/android/ugc/aweme/feed/guide/notinterested/NotInterestedViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0CFM;->LLJJIJI:LX/07hc;

    iput-object p2, p0, LX/0CFM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/guide/notinterested/NotInterestedViewModel;

    invoke-direct {p0}, LX/0BNv;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/06zM;

    iget-object v3, p0, LX/0CFM;->LLJJIJI:LX/07hc;

    invoke-interface {p1}, LX/06zM;->getValue()Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;->notInterestedTutorialData:Lcom/ss/android/ugc/aweme/plugin/not_interested/NotInterestedTutorialData;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0CFM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/guide/notinterested/NotInterestedViewModel;

    invoke-static {v2}, LX/1EZ5;->LIZ(Lcom/ss/android/ugc/aweme/plugin/not_interested/NotInterestedTutorialData;)LX/1EZ4;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/plugin/not_interested/NotInterestedTutorialData;->title:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/plugin/not_interested/NotInterestedTutorialData;->notInterestedText:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/plugin/not_interested/NotInterestedTutorialData;->button:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/guide/notinterested/NotInterestedViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    iput-object v2, v3, LX/07hc;->LIZJ:Lcom/ss/android/ugc/aweme/plugin/not_interested/NotInterestedTutorialData;

    iget-object v0, p0, LX/0CFM;->LLJJIJI:LX/07hc;

    iget-object v1, v0, LX/07hc;->LIZJ:Lcom/ss/android/ugc/aweme/plugin/not_interested/NotInterestedTutorialData;

    if-eqz v1, :cond_0

    sget-object v0, LX/07hc;->LIZLLL:Lcom/bytedance/keva/Keva;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/plugin/not_interested/NotInterestedTutorialData;->skipVideoCount:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    sput v0, LX/07hc;->LJI:I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
