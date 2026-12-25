.class public final LX/13Yo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.trill.setting.compose.DisplayAndCaptionVM$fetchPushSettings$1$2$1"
    f = "DisplayAndCaptionVM.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;Landroid/content/Context;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;",
            "Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/13Yo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13Yo;->LL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

    iput-object p2, p0, LX/13Yo;->LLJJIJI:Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;

    iput-object p3, p0, LX/13Yo;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/13Yo;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/13Yo;

    iget-object v1, p0, LX/13Yo;->LL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

    iget-object v2, p0, LX/13Yo;->LLJJIJI:Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;

    iget-object v3, p0, LX/13Yo;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v4, p0, LX/13Yo;->LLJJIJIL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/13Yo;-><init>(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;Landroid/content/Context;Ljava/lang/String;LX/03z4;)V

    return-object v0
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
    .locals 12

    const-string v5, "DisplayAndCaptionVM@7d78.fetchPushSettings$1$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/13Yo;->LL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->translationLanguage:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/13Yo;->LL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->selectedTranslationLanguage:Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;

    const-string v2, ""

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/13Yo;->LLJJIJI:Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;->getLanguageCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, LX/073D;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;->getLanguageCode()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;->LJFF(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;->getLocalName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    move-object v7, v2

    :cond_1
    iget-object v0, p0, LX/13Yo;->LLJJIJI:Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;

    new-instance v6, Lkotlin/jvm/internal/AwS22S2200000_29_I1;

    iget-object v8, p0, LX/13Yo;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v9, p0, LX/13Yo;->LL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

    iget-object v10, p0, LX/13Yo;->LLJJIJIL:Ljava/lang/String;

    const/4 v11, 0x3

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS22S2200000_29_I1;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;Ljava/lang/String;I)V

    invoke-virtual {v0, v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iget-object v0, p0, LX/13Yo;->LLJJIJI:Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;

    iget-object v0, v0, Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v0}, LX/13Yr;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/13Yo;->LLJJIJI:Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;

    new-instance v3, Lkotlin/jvm/internal/AwS211S0300000_29_I1;

    iget-object v2, p0, LX/13Yo;->LL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

    iget-object v1, p0, LX/13Yo;->LLJJIJIIJIL:Landroid/content/Context;

    const/16 v0, 0x1c

    invoke-direct {v3, v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS211S0300000_29_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;I)V

    invoke-virtual {v4, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v1, p0, LX/13Yo;->LLJJIJI:Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;

    const-string v0, "empty"

    iput-object v0, v1, Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/13Yo;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f114fa3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
