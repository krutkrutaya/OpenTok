.class public final Lcom/ss/android/ugc/aweme/node/MainPageNode;
.super Lcom/ss/android/ugc/aweme/TabFragmentGroup;
.source "SourceFile"


# instance fields
.field public final LLJLIL:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/TabFragmentGroup;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/node/MainPageNode;->LLJLIL:LX/02LM;

    sget-object v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;->LLJJJ:LX/056X;

    invoke-virtual {v0, p1}, LX/056X;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;->Ka3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/055J;

    invoke-interface {v2}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PUBLISH"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v2, LX/055F;

    invoke-virtual {p0, v2}, LX/055z;->LJJ(LX/055F;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final LJ()Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    const-string v0, "page_feed"

    return-object v0
.end method

.method public final LJIILLIIL(LX/05sa;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJ()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    const-string v0, "page_feed"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;->getFragmentClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final LJJII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZI(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "main page node switch tag, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05e3;->LIZ(Ljava/lang/String;)V

    const-string v1, "isForcedRefreshView"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "hox_skip_node"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RootNode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v1, "enter_method"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/node/MainPageNode;->LLJLIL:LX/02LM;

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0, p2, v2, p1, v1}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ma3(Ljava/lang/String;ZLandroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final tag()Ljava/lang/String;
    .locals 1

    const-string v0, "page_feed"

    return-object v0
.end method
