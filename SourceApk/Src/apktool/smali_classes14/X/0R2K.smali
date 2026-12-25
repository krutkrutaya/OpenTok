.class public final LX/0R2K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0P1S;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/assem/arch/core/UIAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;Ljava/util/List;Lcom/bytedance/assem/arch/core/UIAssem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;",
            "Ljava/util/List<",
            "+",
            "LX/0P1S;",
            ">;",
            "Lcom/bytedance/assem/arch/core/UIAssem;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0R2K;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;

    iput-object p2, p0, LX/0R2K;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0R2K;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0R2K;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;->et()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJJIJI:LX/0Qxi;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Qxi;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "key_default_select_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0R2K;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;->LLJJJ:LX/0P3W;

    iget-object v0, v0, LX/0P3W;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0R2K;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;->gt()LX/0QxH;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0QxH;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v3, :cond_5

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "comment_direct_share"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    const-string v1, "show_edit_send_direct_im_share"

    if-nez v0, :cond_0

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0R2K;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P1S;

    invoke-interface {v0}, LX/0P1S;->LLLILZJ()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v5, :cond_1

    iget-object v4, p0, LX/0R2K;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;->LLJJJ:LX/0P3W;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0P3W;->LLJJIJI:Ljava/lang/Object;

    iget-object v3, p0, LX/0R2K;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/core/UIAssem;

    new-instance v2, LX/0bB1;

    invoke-direct {v2, v4, v5}, LX/0bB1;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;I)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v0, v1, v2}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;JLjava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    move-object v0, v4

    goto :goto_3

    :cond_4
    move-object v3, v4

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v2, v4

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "SharePanelContactListAssem@c75b.subscribeAdapterData$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0R2K;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
