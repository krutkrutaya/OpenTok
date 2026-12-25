.class public final LX/1QuU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;",
        "LX/084X<",
        "+",
        "LX/0I1i;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;

    if-eqz p2, :cond_4

    invoke-static {}, LX/1QuY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-eqz v2, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnLayoutChangeListener;

    const-string v0, "left_container"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->LLLLZI(Ljava/lang/String;Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLJL:LX/1QuR;

    const/4 v0, -0x1

    iput v0, v1, LX/1QuR;->LIZ:I

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/1QuR;->LIZIZ:Z

    iput v3, v1, LX/1QuR;->LIZLLL:I

    iput-boolean v3, v1, LX/1QuR;->LJ:Z

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLJLILLLLZIIL:LX/040a;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->Us()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->Xs()Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJIILIIL()V

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLLFZ:LX/1OA6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1OA6;->LIZJ()V

    :cond_3
    iput-boolean v3, p1, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLLFF:Z

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
