.class public final LX/05Cg;
.super LX/055z;
.source "SourceFile"


# instance fields
.field public final LLJJL:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 2

    invoke-direct {p0}, LX/055z;-><init>()V

    iput-object p1, p0, LX/05Cg;->LLJJL:LX/02LM;

    invoke-static {}, LX/04ae;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04ae;->LJIIJ()Lcom/ss/android/ugc/aweme/experiment/SlidePage;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/SlidePage;->left:Lcom/ss/android/ugc/aweme/experiment/SlidePageItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/SlidePageItem;->landingPage:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0CE6;->LIZ(LX/02LM;Ljava/lang/String;)LX/055F;

    move-result-object v0

    sput-object v0, LX/0CE6;->LIZ:LX/055F;

    :cond_0
    sget-object v0, LX/0CE6;->LIZ:LX/055F;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/055z;->LJJ(LX/055F;)V

    :cond_1
    invoke-static {}, LX/04E3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/node/SlidePageNode;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/node/SlidePageNode;-><init>()V

    invoke-virtual {p0, v0}, LX/055z;->LJJ(LX/055F;)V

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/node/MainPageNode;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/node/MainPageNode;-><init>(LX/02LM;)V

    invoke-virtual {p0, v0}, LX/055z;->LJJ(LX/055F;)V

    invoke-static {}, LX/04ae;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/ss/android/ugc/aweme/node/ProfileGroupPageNode;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/node/ProfileGroupPageNode;-><init>(LX/02LM;)V

    :goto_0
    invoke-virtual {p0, v0}, LX/055z;->LJJ(LX/055F;)V

    invoke-static {}, LX/04E3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "page_feed"

    invoke-virtual {p0, v1, v0}, LX/055z;->LJJIIZI(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IProfileAppDiffProtocol;->LIZ:LX/05SW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05SW;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IProfileAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/IProfileAppDiffProtocol;->LJII()V

    new-instance v0, Lcom/ss/android/ugc/aweme/node/SettingsPageNode;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/node/SettingsPageNode;-><init>()V

    invoke-virtual {p0, v0}, LX/055z;->LJJ(LX/055F;)V

    return-void

    :cond_4
    new-instance v0, Lcom/ss/android/ugc/aweme/node/ProfilePageNode;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/node/ProfilePageNode;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final LJ()Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJII()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIIZI(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "root node switch tag, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05e3;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/04ae;->LJJIFFI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/04ae;->LJJI()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "isSmoothScroll"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, p0, LX/05Cg;->LLJJL:LX/02LM;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    invoke-virtual {v0, p2, v1}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->XX1(Ljava/lang/String;Z)V

    return-void

    :cond_0
    new-instance v0, LX/0ljM;

    invoke-direct {v0, p0, p2, p1}, LX/0ljM;-><init>(LX/05Cg;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final tag()Ljava/lang/String;
    .locals 1

    const-string v0, "RootNode"

    return-object v0
.end method
