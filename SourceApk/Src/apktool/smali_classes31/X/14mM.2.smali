.class public final LX/14mM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14n2;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/trill/setting/DoNotTranslateSettingPageV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/trill/setting/DoNotTranslateSettingPageV2;)V
    .locals 0

    iput-object p1, p0, LX/14mM;->LIZ:Lcom/ss/android/ugc/trill/setting/DoNotTranslateSettingPageV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/14mM;->LIZ:Lcom/ss/android/ugc/trill/setting/DoNotTranslateSettingPageV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e87

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public final LIZIZ([Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/06zN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/073D;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;->LJIIJ()LX/076D;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/076D;->setSelectedDoNotTranslateLanguageCodes([Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/14mM;->LIZ:Lcom/ss/android/ugc/trill/setting/DoNotTranslateSettingPageV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/trill/setting/DoNotTranslateSettingPageV2;->ZY()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/14mM;->LIZ:Lcom/ss/android/ugc/trill/setting/DoNotTranslateSettingPageV2;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_1
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, LX/14mM;->LIZ:Lcom/ss/android/ugc/trill/setting/DoNotTranslateSettingPageV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF2wrdWs/KPmtd4vH0jWWRB7G3l2JrHmGXXoCFjIg0N7oHw6yAWhUQXPkwznm4iWtZ/byBrlPSdDFjNvZ3BLM3j7b1FPo4r8CBTNXNd5+T9LBOE8te8SJZagzCdhkg+FIiLPv1IUiPMQ="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0, v4, v3, v2}, LX/03Ir;->LLJILJILJ(ILandroid/content/Intent;LX/02LM;LX/03Iq;)V

    :cond_2
    iget-object v0, p0, LX/14mM;->LIZ:Lcom/ss/android/ugc/trill/setting/DoNotTranslateSettingPageV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;->Nk()V

    return-void
.end method
