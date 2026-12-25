.class public final LX/0Ljc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V
    .locals 1

    iput-object p1, p0, LX/0Ljc;->LL:Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0Ljc;->LL:Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0LMQ;->LIZ(Ljava/lang/Object;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Ljc;->LL:Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/profile/business/profile/edit/pop/ProfileEditBottomBannerImpl;->LIZLLL()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/profile/business/profile/edit/pop/IProfileEditBottomBanner;

    invoke-static {v0}, LX/0U7A;->LIZ(LX/02LM;)LX/0U7C;

    move-result-object v3

    new-instance v2, LX/0Pm8;

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIILLIIL()Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0Pm8;-><init>(Landroid/view/ViewGroup;Z)V

    iget-object v2, v2, LX/0Pm8;->LIZ:LX/0U7F;

    iget-object v1, v5, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/profile/business/profile/edit/pop/IProfileEditBottomBanner;->LIZ(LX/0U7C;LX/0U7F;Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
