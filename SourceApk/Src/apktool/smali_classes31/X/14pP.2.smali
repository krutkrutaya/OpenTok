.class public final LX/14pP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OyL;


# instance fields
.field public LIZ:LX/14pO;

.field public final LIZIZ:LX/14pW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/14pW;

    invoke-direct {v0}, LX/14pW;-><init>()V

    iput-object v0, p0, LX/14pP;->LIZIZ:LX/14pW;

    return-void
.end method

.method public static LJIIIIZZ(Landroid/view/View;)V
    .locals 15

    const v0, 0x7f0a89fb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f0a3685

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a171d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-static {}, LX/14sk;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "age_down_reminder"

    const-string v0, "status"

    invoke-static {v1, v0}, LX/0F6n;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v14, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v14, :cond_4

    const/4 v3, 0x1

    :goto_0
    const-class v5, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IAgeGradService;

    const/4 v2, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IAgeGradService;

    if-eqz v1, :cond_0

    const-string v0, "privacy_settings"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IAgeGradService;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v14, :cond_0

    const/4 v2, 0x1

    :cond_0
    sget-object v0, LX/0F6n;->LIZ:LX/0F6n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6n;->LJIIL()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v1

    const-string v0, "pause_interaction_from"

    invoke-static {v1, v0, v6}, LX/0NtG;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eq v1, v14, :cond_1

    const/4 v14, 0x0

    :cond_1
    if-eqz v3, :cond_3

    invoke-static {}, LX/14pV;->LIZ()Lcom/ss/android/ugc/tiktok/pns/privacy/setting/agechange/AgeDownReminderInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5, v3}, LX/14pV;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/tiktok/pns/privacy/setting/agechange/AgeDownReminderInfo;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/0OeB;

    invoke-direct {v2}, LX/0OeB;-><init>()V

    const v0, 0x7f11aa24

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0OeB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v6}, LX/0OeB;->LIZLLL(I)V

    iput-boolean v6, v2, LX/0OeB;->LIZIZ:Z

    const/16 v0, 0x34

    invoke-virtual {v2, v0}, LX/0OeB;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/tiktok/pns/privacy/setting/agechange/AgeDownReminderInfo;I)V

    iput-object v1, v2, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v5}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0U9V;->LIZ:LX/0U9V;

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v1, LY/ACListenerS88S0200000_29_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v11, v3, v0}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v12}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v6, v11}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v3}, LX/14pV;->LJ(Lcom/ss/android/ugc/tiktok/pns/privacy/setting/agechange/AgeDownReminderInfo;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_5

    const-class v5, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IAgeGradService;

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IAgeGradService;

    if-eqz v0, :cond_2

    new-instance v10, Lkotlin/jvm/internal/AwS64S0310000_29_I1;

    const/4 p0, 0x1

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS64S0310000_29_I1;-><init>(Landroid/view/View;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;ZI)V

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IAgeGradService;->LIZJ(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_5
    if-eqz v14, :cond_6

    invoke-static {v11, v12, v13}, LX/14pc;->LIZJ(Landroid/view/View;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;)V

    return-void

    :cond_6
    const/16 v0, 0x8

    invoke-static {v0, v11}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/14pP;->LIZIZ:LX/14pW;

    const-string v0, "privacy-settings-refresh"

    invoke-static {v0, v1}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v1, p0, LX/14pP;->LIZ:LX/14pO;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0F6W;->LIZLLL()LX/0FBE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0FBE;->LIZLLL(LX/0ElY;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/14pP;->LIZ:LX/14pO;

    return-void
.end method

.method public final LIZIZ(LX/02LM;)V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;Landroidx/lifecycle/ViewModelStoreOwner;)V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0MLI;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJFF(LX/14q9;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 3

    sget-object v2, LX/0B2S;->LIZIZ:LX/0B2S;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_privacy_settings_page"

    invoke-virtual {v2, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/14pP;->LIZIZ:LX/14pW;

    const-string v0, "privacy-settings-refresh"

    invoke-static {v0, v1}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/14pP;->LJIIIIZZ(Landroid/view/View;)V

    new-instance v1, LX/14pO;

    invoke-direct {v1, p1, p0}, LX/14pO;-><init>(Landroid/view/View;LX/14pP;)V

    iput-object v1, p0, LX/14pP;->LIZ:LX/14pO;

    invoke-static {}, LX/0F6W;->LIZLLL()LX/0FBE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0FBE;->LIZJ(LX/0ElY;)V

    return-void
.end method

.method public final LJJLIIIJLJLI()V
    .locals 0

    return-void
.end method

.method public final onPagePause()V
    .locals 0

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
