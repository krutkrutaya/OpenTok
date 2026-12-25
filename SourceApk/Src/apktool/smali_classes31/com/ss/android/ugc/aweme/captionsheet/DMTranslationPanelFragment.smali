.class public final Lcom/ss/android/ugc/aweme/captionsheet/DMTranslationPanelFragment;
.super Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYtOTs6Jys/HELIOSISo2PGsIBBshKSs/JS4nISoiGS49LSkKOy40JSAiPQ=="


# instance fields
.field public final LLLI:LX/15Ax;

.field public final LLLII:Ljava/lang/String;

.field public LLLIIII:LX/159l;

.field public final LLLIIIIL:Z

.field public final LLLIIIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/captionsheet/DMTranslationPanelFragment;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    sget-object v1, LX/15Ax;->DIRECT_MESSAGE:LX/15Ax;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/captionsheet/DMTranslationPanelFragment;->LLLI:LX/15Ax;

    const-string v0, "DMTranslationPanel"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/DMTranslationPanelFragment;->LLLII:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/DMTranslationPanelFragment;->LLLIIIIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x3da

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/captionsheet/DMTranslationPanelFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/DMTranslationPanelFragment;->LLLIIIL:LX/02zH;

    return-void
.end method

.method public static EZ()Z
    .locals 2

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJL()Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/084M;->DIRECT_MESSAGE:LX/084M;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HVH;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0HVH;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final OY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/DMTranslationPanelFragment;->LLLII:Ljava/lang/String;

    return-object v0
.end method

.method public final QY()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/DMTranslationPanelFragment;->LLLIIIIL:Z

    return v0
.end method

.method public final dZ()Ljava/lang/String;
    .locals 1

    const v0, 0x7f112d4e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/DMTranslationPanelFragment;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final pZ()LX/15Ax;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/DMTranslationPanelFragment;->LLLI:LX/15Ax;

    return-object v0
.end method

.method public final wZ(Landroid/view/View;)V
    .locals 8

    invoke-static {}, LX/0HVK;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/073D;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;->LJIIJ()LX/076D;

    move-result-object v0

    invoke-virtual {v0}, LX/076D;->getSelectedDoNotTranslateLanguageCodes()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLLL:[Ljava/lang/String;

    sget-object v1, LX/08FF;->LIZ:LX/047Z;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/047Z;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/captionsheet/DMTranslationPanelFragment;->EZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJL:LX/159h;

    if-eqz v7, :cond_1

    new-instance v5, LX/159l;

    new-instance v4, LX/1592;

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJLIIIJJIZ()Z

    move-result v3

    const v0, 0x7f112d4d

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->dZ()Ljava/lang/String;

    move-result-object v1

    const v0, 0x1effc

    invoke-direct {v4, v3, v2, v1, v0}, LX/1592;-><init>(ZLjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v5, v4}, LX/159l;-><init>(LX/1592;)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/captionsheet/DMTranslationPanelFragment;->LLLIIII:LX/159l;

    invoke-virtual {v7, v5}, LX/153U;->LIZ(LX/1529;)V

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/captionsheet/DMTranslationPanelFragment;->LLLIIII:LX/159l;

    if-eqz v3, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x88

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/159l;Lcom/ss/android/ugc/aweme/captionsheet/DMTranslationPanelFragment;I)V

    invoke-virtual {v3, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/15Ad;

    invoke-direct {v1, v3, p0, v6}, LX/15Ad;-><init>(LX/159l;Lcom/ss/android/ugc/aweme/captionsheet/DMTranslationPanelFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_3
    move-object v0, v6

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->VY()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/captionsheet/DMTranslationPanelFragment;->EZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->vZ()V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->bZ()V

    :cond_6
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    :cond_7
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v1, "enter_method"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->getEnterMethod()LX/15CQ;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    const-string v2, ""

    :cond_8
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/captionsheet/DMTranslationPanelFragment;->EZ()Z

    move-result v1

    const-string v0, "auto_translate"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_translation_panel"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
