.class public final Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseImpl$openInBuildSystemPreciseGuidePopup$5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/0Ajl;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/1a4s;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Ajl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1a4s;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseImpl$openInBuildSystemPreciseGuidePopup$5$1;->LL:Landroid/content/Context;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseImpl$openInBuildSystemPreciseGuidePopup$5$1;->LLJJIJI:LX/0Ajl;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseImpl$openInBuildSystemPreciseGuidePopup$5$1;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseImpl$openInBuildSystemPreciseGuidePopup$5$1;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseImpl$openInBuildSystemPreciseGuidePopup$5$1;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseImpl$openInBuildSystemPreciseGuidePopup$5$1;->LLJJJIL:LX/1a4s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 8

    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseImpl$openInBuildSystemPreciseGuidePopup$5$1;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v0}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseImpl$openInBuildSystemPreciseGuidePopup$5$1;->LLJJIJI:LX/0Ajl;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/0Ajl;->LJIILLIIL(Z)V

    invoke-static {}, LX/0AMD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "location_permission_is_allow"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseImpl$openInBuildSystemPreciseGuidePopup$5$1;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseImpl$openInBuildSystemPreciseGuidePopup$5$1;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseImpl$openInBuildSystemPreciseGuidePopup$5$1;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseImpl$openInBuildSystemPreciseGuidePopup$5$1;->LLJJIJI:LX/0Ajl;

    invoke-virtual {v0}, LX/0Ajl;->LJJIJIIJI()Z

    move-result v6

    const/4 v7, 0x0

    move v5, v4

    invoke-static/range {v1 .. v7}, LX/12RN;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseImpl$openInBuildSystemPreciseGuidePopup$5$1;->LLJJJIL:LX/1a4s;

    invoke-virtual {v0, v7}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseImpl$openInBuildSystemPreciseGuidePopup$5$1;->LLJJIJI:LX/0Ajl;

    iput-object v7, v0, LX/0Ajl;->LIZIZ:Lcom/ss/android/ugc/aweme/service/LocationServiceForPreciseImpl$openInBuildSystemPreciseGuidePopup$5$1;

    :cond_0
    return-void
.end method
