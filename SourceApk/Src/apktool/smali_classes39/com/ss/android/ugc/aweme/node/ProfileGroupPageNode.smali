.class public final Lcom/ss/android/ugc/aweme/node/ProfileGroupPageNode;
.super Lcom/ss/android/ugc/aweme/TabFragmentGroup;
.source "SourceFile"


# instance fields
.field public final LLJLIL:LX/02LM;

.field public final LLJLILLLLZIIL:LX/055F;

.field public LLJLL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/TabFragmentGroup;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/node/ProfileGroupPageNode;->LLJLIL:LX/02LM;

    invoke-static {}, LX/04ae;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;->LJIIIZ(LX/02LM;)LX/055F;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/node/ProfileGroupPageNode;->LLJLILLLLZIIL:LX/055F;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/055z;->LJJ(LX/055F;)V

    new-instance v0, LX/1Mr3;

    invoke-direct {v0}, LX/1Mr3;-><init>()V

    invoke-virtual {p0, v0}, LX/055z;->LJJ(LX/055F;)V

    :cond_0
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

    const-string v0, "page_profile"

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

    const-string v0, "page_profile"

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/node/ProfileGroupPageNode;->LLJLILLLLZIIL:LX/055F;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/node/ProfileGroupPageNode;->LLJLL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/node/ProfileGroupPageNode;->LLJLIL:LX/02LM;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/node/ProfileGroupPageNode;->LLJLL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/node/ProfileGroupPageNode;->LLJLL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-string v0, "page_profile"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Ma3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ui/CommonPageFragment;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/05yM;

    if-eqz v0, :cond_2

    check-cast v1, LX/05yM;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, LX/05yM;->me(Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public final tag()Ljava/lang/String;
    .locals 1

    const-string v0, "page_profile"

    return-object v0
.end method
