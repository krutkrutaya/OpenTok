.class public final LX/1Rd0;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifEditActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifEditActivity;)V
    .locals 0

    iput-object p1, p0, LX/1Rd0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifEditActivity;

    invoke-direct {p0}, LX/0FbK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/1Rd0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifEditActivity;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifEditActivity;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifEditActivity;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/gif/VideoShare2GifEditContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/gif/VideoShare2GifEditContext;->videoPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, v6, Lcom/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifEditActivity;->LL:Z

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifEditActivity;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/gif/VideoShare2GifEditContext;

    sget-object v1, LX/0HSn;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/share/gif/VideoShare2GifEditContext;->gifImageDir:Ljava/lang/String;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifEditActivity;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/gif/VideoShare2GifEditContext;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/gif/VideoShare2GifEditContext;->awemeId:Ljava/lang/String;

    new-instance v4, LX/02xh;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".gif"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/share/gif/VideoShare2GifEditContext;->gifImagePath:Ljava/lang/String;

    new-instance v5, LX/036B;

    invoke-direct {v5, v6}, LX/036B;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0EEW;->LIZJ()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v6}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11272b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/036B;->LJJLIIJ(Ljava/lang/String;)V

    :goto_0
    invoke-static {v5}, LX/00fM;->G4(LX/036B;)V

    invoke-virtual {v5, v3}, LX/036B;->LJJLJ(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->abilityService()Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;->transformService()Lcom/ss/android/ugc/aweme/services/external/ability/IAVTransformService;

    move-result-object v3

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifEditActivity;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/gif/VideoShare2GifEditContext;

    new-instance v1, LX/1Rd1;

    invoke-direct {v1, v5}, LX/1Rd1;-><init>(LX/036B;)V

    new-instance v0, LX/1Rcu;

    invoke-direct {v0, v6, v5, v4}, LX/1Rcu;-><init>(Lcom/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifEditActivity;LX/036B;Z)V

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVTransformService;->video2gif(Lcom/ss/android/ugc/aweme/share/gif/VideoShare2GifEditContext;Lcom/ss/android/ugc/aweme/services/external/ability/IAVTransformService$ITransformProgress;Lcom/ss/android/ugc/aweme/services/external/ability/IAVTransformService$ITransformCallback;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v6}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1141a7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/036B;->LJJLIIJ(Ljava/lang/String;)V

    goto :goto_0
.end method
