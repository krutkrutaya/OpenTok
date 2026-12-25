.class public final LX/0M41;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.profile.ui.v2.I18nMyProfileFragment$updateUserData$1"
    f = "I18nMyProfileFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;Ljava/lang/String;Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;",
            "LX/03z4<",
            "-",
            "LX/0M41;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0M41;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;

    iput-object p2, p0, LX/0M41;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0M41;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0M41;

    iget-object v2, p0, LX/0M41;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;

    iget-object v1, p0, LX/0M41;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0M41;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0M41;-><init>(Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;Ljava/lang/String;Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "I18nMyProfileFragment@e77a.updateUserData$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0M41;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;

    iget-object v1, v5, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;->LLLILZLLLI:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v4, p0, LX/0M41;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0M41;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;

    invoke-virtual {v5, v4, v0, v1}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;->wZ(Ljava/lang/String;Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;Landroid/view/View;)V

    const-string v3, "self_api_refresh"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "USER"

    sget-object v0, LX/0UEE;->VIEW:LX/0UEE;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LJFF(Ljava/lang/String;LX/0UEE;)V

    :cond_0
    iget-boolean v0, v5, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;->LLLLILI:Z

    if-nez v0, :cond_1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "I18nMyProfileFragment"

    const-string v0, "isRequest set has refreshed"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;->LLLLIL:Z

    iput-boolean v0, v5, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;->LLLLILI:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
