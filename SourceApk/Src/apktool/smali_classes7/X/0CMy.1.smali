.class public final LX/0CMy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static LJI:Z


# instance fields
.field public final LIZ:Lcom/bytedance/ies/uikit/base/AbsFragment;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

.field public final LIZJ:LX/0CIL;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CN1;

    invoke-direct {v0}, LX/0CN1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0CMy;->LJFF:LX/02zH;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/uikit/base/AbsFragment;Lcom/ss/android/ugc/aweme/main/TabChangeManager;LX/0CIL;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CMy;->LIZ:Lcom/bytedance/ies/uikit/base/AbsFragment;

    iput-object p2, p0, LX/0CMy;->LIZIZ:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    iput-object p3, p0, LX/0CMy;->LIZJ:LX/0CIL;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0CMy;->LJI:Z

    new-instance v0, LX/0Cq8;

    invoke-direct {v0}, LX/0Cq8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0CMy;->LIZLLL:LX/02zH;

    new-instance v0, LX/0CqB;

    invoke-direct {v0}, LX/0CqB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0CMy;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/056w;
    .locals 3

    iget-object v0, p0, LX/0CMy;->LIZ:Lcom/bytedance/ies/uikit/base/AbsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJJI(LX/02LM;)LX/056w;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/0CMy;->LIZ:Lcom/bytedance/ies/uikit/base/AbsFragment;

    invoke-virtual {v0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0CRF;->LIZIZ()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0CMy;->LIZ:Lcom/bytedance/ies/uikit/base/AbsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0CMy;->LIZ()LX/056w;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0CRF;->LIZ(LX/02LM;LX/056w;I)V

    :cond_1
    sput-boolean v2, LX/0CMy;->LJI:Z

    :cond_2
    :goto_0
    sget-boolean v0, LX/0CIL;->LJII:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0CMy;->LIZJ:LX/0CIL;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0CIL;->LJFF:Lcom/ss/android/ugc/aweme/notice/api/services/IProfileRedDotService;

    new-instance v0, LX/0CMx;

    invoke-direct {v0, v2}, LX/0CMx;-><init>(LX/0CIL;)V

    new-instance v0, LX/0CN0;

    invoke-direct {v0, v2}, LX/0CN0;-><init>(LX/0CIL;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/notice/api/services/IProfileRedDotService;->LIZ(LX/0CN0;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0CMy;->LIZ:Lcom/bytedance/ies/uikit/base/AbsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/0CMy;->LIZ()LX/056w;

    move-result-object v0

    invoke-static {v1, v0}, LX/0CRF;->LIZJ(LX/02LM;LX/056w;)V

    :cond_5
    sput-boolean v2, LX/0CMy;->LJI:Z

    goto :goto_0
.end method

.method public final LIZJ()Z
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current bottom tab: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CMy;->LIZIZ:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PNCTBPresentManager"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0CMy;->LIZIZ:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "USER"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public final LIZLLL(I)V
    .locals 5

    iget-object v0, p0, LX/0CMy;->LIZ:Lcom/bytedance/ies/uikit/base/AbsFragment;

    invoke-virtual {v0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "showType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0CRF;->LIZIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PNCTBPresentManager"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0CRF;->LIZIZ()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-boolean v0, LX/0CIL;->LJII:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CMy;->LIZ:Lcom/bytedance/ies/uikit/base/AbsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0CMy;->LIZ()LX/056w;

    move-result-object v0

    invoke-static {v1, v0}, LX/0CRF;->LIZJ(LX/02LM;LX/056w;)V

    :cond_1
    iget-object v0, p0, LX/0CMy;->LIZ:Lcom/bytedance/ies/uikit/base/AbsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0CMy;->LIZ()LX/056w;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0CRF;->LIZ(LX/02LM;LX/056w;I)V

    :cond_2
    sput-boolean v4, LX/0CMy;->LJI:Z

    :cond_3
    return-void

    :cond_4
    if-lez p1, :cond_7

    sget-object v0, LX/184F;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LX/0f9J;

    const-string v1, "reddot"

    const-string v0, "multi_account"

    invoke-direct {v2, v1, v0}, LX/0f9J;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_5
    iget-object v0, p0, LX/0CMy;->LIZ:Lcom/bytedance/ies/uikit/base/AbsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, LX/0CMy;->LIZ()LX/056w;

    move-result-object v0

    invoke-static {v1, v0}, LX/0CRF;->LIZLLL(LX/02LM;LX/056w;)V

    :cond_6
    :goto_0
    sput-boolean v4, LX/0CMy;->LJI:Z

    return-void

    :cond_7
    iget-object v0, p0, LX/0CMy;->LIZ:Lcom/bytedance/ies/uikit/base/AbsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, LX/0CMy;->LIZ()LX/056w;

    move-result-object v0

    invoke-static {v1, v0}, LX/0CRF;->LIZJ(LX/02LM;LX/056w;)V

    goto :goto_0
.end method

.method public final onNoticeCountChangeEvent(LX/0Cfa;)V
    .locals 6
    .annotation runtime LX/04TG;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object v0, LX/0Ig7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0CRF;->LIZIZ()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    invoke-static {}, LX/0CRF;->LIZIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v3, "PNCTBPresentManager"

    const-string v0, "notice count change event"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0BoG;->LJFF()I

    move-result v4

    invoke-static {}, LX/0BoG;->LJII()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIILL()I

    move-result v5

    if-gez v4, :cond_3

    invoke-static {}, LX/0IR7;->LIZ()Lcom/ss/android/ugc/aweme/notice/api/bean/ProfileTabStoreData;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/notice/api/bean/ProfileTabStoreData;->isProfileTabClicked:Z

    if-nez v0, :cond_2

    if-lez v5, :cond_2

    iget v0, v1, Lcom/ss/android/ugc/aweme/notice/api/bean/ProfileTabStoreData;->totalCount:I

    invoke-virtual {p0, v0}, LX/0CMy;->LIZLLL(I)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "is current profile page: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0CMy;->LIZJ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0CMy;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0CMy;->LIZIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "at profile page, not show alert badge, new count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0IR7;->LIZLLL(Z)V

    return-void

    :cond_4
    invoke-static {}, LX/0IR7;->LIZ()Lcom/ss/android/ugc/aweme/notice/api/bean/ProfileTabStoreData;

    move-result-object v0

    const-string v2, ", new count: "

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notice/api/bean/ProfileTabStoreData;->isProfileTabClicked:Z

    if-eqz v0, :cond_6

    if-le v4, v5, :cond_5

    invoke-virtual {p0, v4}, LX/0CMy;->LIZLLL(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "profile tab has been clicked, show alert badge, last count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0IR7;->LIZLLL(Z)V

    return-void

    :cond_5
    invoke-virtual {p0}, LX/0CMy;->LIZIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "profile tab has been clicked, not show alert badge, last count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    if-lez v4, :cond_7

    invoke-virtual {p0, v4}, LX/0CMy;->LIZLLL(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "profile tab is not clicked, show alert badge, last count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {p0}, LX/0CMy;->LIZIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "profile tab is not clicked, not show alert badge, last count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onProfileTabClicked(LX/06kL;)V
    .locals 5
    .annotation runtime LX/04TG;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-static {}, LX/0CRF;->LIZIZ()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    invoke-static {}, LX/0CRF;->LIZIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "PNCTBPresentManager"

    const-string v0, "profile tab is click"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0CMy;->LIZ()LX/056w;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/056w;->pm0()LX/06Za;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "USER"

    invoke-virtual {v1, v0}, LX/06Za;->LJJIJ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    sget-object v0, LX/184F;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LX/0f9I;

    const-string v1, "reddot"

    const-string v0, "multi_account"

    invoke-direct {v2, v1, v0}, LX/0f9I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {v4}, LX/0IR7;->LIZLLL(Z)V

    invoke-virtual {p0}, LX/0CMy;->LIZIZ()V

    :cond_2
    return-void
.end method
