.class public final LX/0mLi;
.super LX/07Z8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07Z8<",
        "LX/0mLK;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJ:Lcom/ss/android/ugc/aweme/template/view/TemplateDetailAwemeListFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/template/view/TemplateDetailAwemeListFragment;)V
    .locals 1

    invoke-direct {p0}, LX/07Z8;-><init>()V

    iput-object p1, p0, LX/0mLi;->LLJJJ:Lcom/ss/android/ugc/aweme/template/view/TemplateDetailAwemeListFragment;

    new-instance v0, LX/0mLK;

    invoke-direct {v0}, LX/0mLK;-><init>()V

    invoke-virtual {p0, v0}, LX/07W2;->LJIIJ(LX/07ZW;)V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {}, LX/0mLP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0mLi;->LLJJJ:Lcom/ss/android/ugc/aweme/template/view/TemplateDetailAwemeListFragment;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/template/view/TemplateDetailAwemeListFragment;->LLLLLJIL:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/template/view/TemplateDetailAwemeListFragment;->LLLLLL:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/template/view/TemplateDetailAwemeListFragment;->LLLLLJLJLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/template/view/TemplateDetailAwemeListFragment;->AZ(Z)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/07Z8;->onFailed(Ljava/lang/Exception;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 4

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_6

    invoke-static {}, LX/0mLP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/template/datamodel/TemplateDetailListModel;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/template/datamodel/TemplateDetailListModel;->isLazyLoading:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    iget v0, v0, LX/07bu;->mListQueryType:I

    if-ne v0, v2, :cond_2

    const/4 v3, 0x1

    :goto_0
    iget-object v1, p0, LX/07W2;->LL:LX/07ZW;

    instance-of v0, v1, LX/0mLK;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0mLK;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mLK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/template/datamodel/TemplateDetailListModel;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/template/datamodel/TemplateDetailListModel;->LLJJIJI:Z

    if-ne v0, v2, :cond_1

    const/4 v2, 0x1

    :goto_1
    if-eqz v1, :cond_3

    check-cast v1, LX/0mLK;

    invoke-static {}, LX/0mLP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0mLK;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0mLK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/template/datamodel/TemplateDetailListModel;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/template/datamodel/TemplateDetailListModel;->isLazyLoading:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/template/datamodel/TemplateDetailListModel;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mLi;->LLJJJ:Lcom/ss/android/ugc/aweme/template/view/TemplateDetailAwemeListFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/template/view/TemplateDetailAwemeListFragment;->zZ(Lcom/ss/android/ugc/aweme/template/datamodel/TemplateDetailListModel;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-super {p0}, LX/07Z8;->onSuccess()V

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/template/datamodel/TemplateDetailListModel;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0mLi;->LLJJJ:Lcom/ss/android/ugc/aweme/template/view/TemplateDetailAwemeListFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/template/view/TemplateDetailAwemeListFragment;->zZ(Lcom/ss/android/ugc/aweme/template/datamodel/TemplateDetailListModel;Z)V

    :cond_4
    return-void

    :cond_5
    invoke-super {p0}, LX/07Z8;->onSuccess()V

    :cond_6
    return-void
.end method
