.class public final synthetic LX/0P8h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P8h;->LL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v8, p0, LX/0P8h;->LL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Gd0;->ABORT_REQUEST:LX/0Gd0;

    if-eq p1, v0, :cond_1

    invoke-static {}, LX/0REd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Gd0;->RESET_BY_OTHER_TAB:LX/0Gd0;

    if-eq p1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0Gd0;->REQUEST_REORDER_TAB_FINISH:LX/0Gd0;

    if-ne p1, v0, :cond_2

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->jZ(Ljava/lang/Boolean;)V

    :cond_2
    invoke-static {}, LX/0Gw1;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Gd0;->REQUEST_REORDER_TAB_FINISH:LX/0Gd0;

    if-ne p1, v0, :cond_3

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLLFFI:Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/viewmodel/SearchDynamicTabViewModel;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/viewmodel/SearchDynamicTabViewModel;->LLJL:LX/0Gcz;

    iget-wide v5, v1, LX/0Gcz;->LIZIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_3

    iget-wide v0, v1, LX/0Gcz;->LIZ:J

    sub-long/2addr v5, v0

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v7

    iget-wide v1, v7, LX/0Gj4;->LJJIIZ:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    iput-wide v3, v7, LX/0Gj4;->LJJIIZ:J

    iput-wide v5, v7, LX/0Gj4;->LJJIIZI:J

    :cond_3
    sget-object v0, LX/0Gd0;->SEND_REQUEST_NOW:LX/0Gd0;

    if-ne p1, v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->jZ(Ljava/lang/Boolean;)V

    :cond_4
    return-void
.end method
