.class public final LX/0Khb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/TopNoticeInboxBannerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/TopNoticeInboxBannerAssem;)V
    .locals 0

    iput-object p1, p0, LX/0Khb;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/TopNoticeInboxBannerAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0U7j;

    invoke-virtual {p1}, LX/0U7j;->getConfig()LX/0P7r;

    move-result-object v0

    instance-of v0, v0, LX/0U7l;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Khb;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/TopNoticeInboxBannerAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/0Krz;->DISMISS:LX/0Krz;

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, LX/0U7j;->FilteredMessageRequestOptIn:LX/0U7j;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Khb;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/TopNoticeInboxBannerAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1Rys;

    invoke-direct {v0, v1}, LX/1Rys;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/1Rys;->LIZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Khb;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/TopNoticeInboxBannerAssem;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    new-instance v4, Lkotlin/Pair;

    sget-object v3, LX/0Krz;->TOP_SHOW:LX/0Krz;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/TopNoticeInboxBannerAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0U7j;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0U7j;->getConfig()LX/0P7r;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0U7n;

    if-eqz v0, :cond_3

    new-instance v6, LX/0KaT;

    invoke-direct {v6, v2}, LX/0KaT;-><init>(LX/0U7j;)V

    :cond_2
    :goto_2
    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0P7t;

    if-eqz v0, :cond_4

    new-instance v6, LX/0KaU;

    invoke-direct {v6, v2}, LX/0KaU;-><init>(LX/0U7j;)V

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/0P7u;

    if-eqz v0, :cond_2

    new-instance v6, LX/0KaV;

    invoke-direct {v6, v2}, LX/0KaV;-><init>(LX/0U7j;)V

    goto :goto_2

    :cond_5
    move-object v1, v6

    goto :goto_1
.end method
