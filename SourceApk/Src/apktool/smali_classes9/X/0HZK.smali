.class public final LX/0HZK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HZF;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/keva/Keva;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0HYC;

.field public final LIZJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

.field public final LJ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    new-instance v4, LX/0HZN;

    invoke-direct {v4}, LX/0HZN;-><init>()V

    new-instance v3, LX/0HYC;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "[Activity Status Settings]"

    invoke-direct {v3, v0, v2, v1}, LX/0HYC;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LIZ:LX/0FM2;

    invoke-virtual {v0}, LX/0FM2;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    move-result-object v1

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0HZK;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0HZK;->LIZIZ:LX/0HYC;

    iput-object v2, p0, LX/0HZK;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, LX/0HZK;->LIZLLL:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    iput-object v0, p0, LX/0HZK;->LJ:LX/03nz;

    invoke-virtual {v3}, LX/0HYC;->LIZIZ()V

    return-void
.end method

.method public static LJIILIIL(LX/0Kwd;)I
    .locals 5

    invoke-static {}, LX/0HZi;->LIZ()Z

    move-result v0

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v1, LX/15A9;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_4

    if-eq v0, v3, :cond_3

    if-ne v0, v4, :cond_2

    const/4 v3, 0x5

    :cond_0
    return v3

    :cond_1
    sget-object v1, LX/15A9;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_4

    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    const/4 v3, 0x4

    return v3

    :cond_4
    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0HZK;->LIZLLL:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    invoke-static {v0}, LX/0HZV;->LIZIZ(Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;LX/0KcJ;)V
    .locals 3

    iget-object v0, p0, LX/0HZK;->LIZLLL:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    invoke-static {v0}, LX/0HZV;->LIZIZ(Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;)Z

    move-result v1

    new-instance v2, LX/1SqR;

    new-instance v0, LX/1SqQ;

    invoke-direct {v0, p3, v1}, LX/1SqQ;-><init>(LX/0KcJ;Z)V

    invoke-direct {v2, p1, p2, v0}, LX/1SqR;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;LX/1SqQ;)V

    new-instance v1, LX/0wJD;

    const-string v0, "inbox_activity_status_init_trigger"

    invoke-direct {v1, v0}, LX/0wJD;-><init>(Ljava/lang/String;)V

    const-string v0, "inbox_activity_status_init_pop"

    invoke-static {v2, v0, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/0HZK;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v1, "has_permission_sheet_shown"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZLLL(LX/02LM;LX/0vzI;)V
    .locals 8

    iget-object v0, p0, LX/0HZK;->LIZLLL:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    invoke-static {v0}, LX/0HZV;->LIZIZ(Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;)Z

    move-result v0

    new-instance v2, LX/1SqT;

    invoke-direct {v2, p2, v0}, LX/1SqT;-><init>(LX/0vzI;Z)V

    new-instance v6, LX/1SqU;

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {}, LX/0N06;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/RemindUserTurnActiveStatusFrequencyControl;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/RemindUserTurnActiveStatusFrequencyControl;->euUser:Z

    const/4 v7, 0x0

    if-nez v0, :cond_8

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v5, 0x0

    :goto_0
    invoke-direct {v6, p1, v1, v5}, LX/1SqU;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Z)V

    invoke-virtual {v6, v2}, LX/1SqU;->LJI(Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/1SqS;->CHAT:LX/1SqS;

    iput-object v4, v6, LX/1SqU;->LJIJJLI:LX/1SqS;

    iget-object v1, v6, LX/1SqU;->LJIIJJI:Landroid/widget/TextView;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const v0, 0x7f112dca

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v2, 0x2

    invoke-virtual {v6, v2}, LX/1SqU;->LIZIZ(I)V

    iget-object v1, v6, LX/1SqU;->LJIILL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const v0, 0x7f112dbd

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    if-eqz v5, :cond_5

    iget-object v0, v6, LX/1SqU;->LJIIZILJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v6, LX/1SqU;->LJIILLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-static {v3, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v6, v2}, LX/1SqU;->LIZJ(I)V

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LJIILIIL()LX/0MyX;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/0MyX;->LJ(LX/1SqS;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v6, LX/1SqU;->LJIIZILJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v6, LX/1SqU;->LJIILLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    invoke-static {v3, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_1

    :cond_8
    const/4 v5, 0x1

    goto :goto_0
.end method

.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/0HZK;->LIZLLL:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0HRX;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJIJJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Z)V
    .locals 2

    iget-object v1, p0, LX/0HZK;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0HZK;->LIZ()Z

    return-void
.end method

.method public final LJI()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, LX/0HZK;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final LJII()LX/0Kwd;
    .locals 1

    iget-object v0, p0, LX/0HZK;->LIZLLL:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    invoke-static {v0}, LX/0HZV;->LIZ(Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;)LX/0Kwd;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-object v0, p0, LX/0HZK;->LIZLLL:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    invoke-static {v0}, LX/0HZV;->LIZJ(Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(LX/0Kwd;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Kwd;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0HZK;->LIZLLL:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0HRX;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJIJJ(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0HRX;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "activity_status_v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0HZK;->LIZLLL:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    if-eqz v3, :cond_1

    invoke-static {}, LX/0HRX;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0HZK;->LJIILIIL(LX/0Kwd;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    new-instance v7, LX/1dhX;

    invoke-direct {v7, p0, p2}, LX/1dhX;-><init>(LX/0HZK;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/1dhZ;

    invoke-direct {v8, p0}, LX/1dhZ;-><init>(LX/0HZK;)V

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v5

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v6

    const/4 v9, 0x1

    invoke-interface/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJJIII(Ljava/util/Map;LX/03wu;LX/03wu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0HZK;->LIZLLL:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0HRX;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0HZK;->LJIILIIL(LX/0Kwd;)I

    move-result v2

    new-instance v5, LX/1dhY;

    invoke-direct {v5, p0, p2}, LX/1dhY;-><init>(LX/0HZK;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, LX/1dha;

    invoke-direct {v6, p0}, LX/1dha;-><init>(LX/0HZK;)V

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v4

    const/4 v7, 0x1

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJIJI(Ljava/lang/String;ILX/03wu;LX/03wu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LJIIJ()Z
    .locals 3

    iget-object v2, p0, LX/0HZK;->LIZLLL:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "activity_status_v2"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJJIIJ(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJIIJJI()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0HZK;->LJ:LX/03nz;

    return-object v0
.end method

.method public final LJIIL(LX/02LM;Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;LX/0KcJ;)V
    .locals 4

    invoke-static {}, LX/0HZi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "aweme://privacy/activity_status_v2_popup"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    sget-object v2, LX/1SqS;->INBOX_TITLE:LX/1SqS;

    invoke-virtual {v2}, LX/1SqS;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_method"

    invoke-virtual {v2}, LX/1SqS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0HZK;->LIZLLL:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    invoke-static {v0}, LX/0HZV;->LIZIZ(Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;)Z

    move-result v1

    new-instance v2, LX/1SqO;

    new-instance v0, LX/1SqP;

    invoke-direct {v0, p3, v1}, LX/1SqP;-><init>(LX/0KcJ;Z)V

    invoke-direct {v2, p1, p2, v0}, LX/1SqO;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;LX/1SqP;)V

    new-instance v1, LX/0wJD;

    const-string v0, "inbox_activity_status_init_trigger"

    invoke-direct {v1, v0}, LX/0wJD;-><init>(Ljava/lang/String;)V

    const-string v0, "inbox_activity_status_init_pop"

    invoke-static {v2, v0, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    return-void
.end method
