.class public final Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AccountLoginSignupUnificationExperimentModel"
.end annotation


# instance fields
.field public final cmAccountType:I
    .annotation runtime LX/03EW;
        value = "cm_account_type"
    .end annotation
.end field

.field public final cmAccountTypeNUJ:I
    .annotation runtime LX/03EW;
        value = "cm_account_type_nuj"
    .end annotation
.end field

.field public final cmShowLogicType:I
    .annotation runtime LX/03EW;
        value = "cm_show_logic_type"
    .end annotation
.end field

.field public final cmShowLogicTypeNUJ:I
    .annotation runtime LX/03EW;
        value = "cm_show_logic_type_nuj"
    .end annotation
.end field

.field public final cmShowOrderType:I
    .annotation runtime LX/03EW;
        value = "cm_show_order_type"
    .end annotation
.end field

.field public final cmShowOrderTypeNUJ:I
    .annotation runtime LX/03EW;
        value = "cm_show_order_type_nuj"
    .end annotation
.end field

.field public final disableCMLoadingClose:Z
    .annotation runtime LX/03EW;
        value = "disable_cm_loading_close"
    .end annotation
.end field

.field public final disableLowEndAnimation:Z
    .annotation runtime LX/03EW;
        value = "disable_low_end_animation"
    .end annotation
.end field

.field public final disablePanelCloseCM:Z
    .annotation runtime LX/03EW;
        value = "disable_panel_close_cm"
    .end annotation
.end field

.field public final disableSignupInputAutoFocus:Z
    .annotation runtime LX/03EW;
        value = "disable_signup_input_auto_focus"
    .end annotation
.end field

.field public final enableBlackButton:Z
    .annotation runtime LX/03EW;
        value = "enable_black_button"
    .end annotation
.end field

.field public final enableBlackSignupEntry:Z
    .annotation runtime LX/03EW;
        value = "enable_black_signup_entry"
    .end annotation
.end field

.field public final enableHideSignupInHL:Z
    .annotation runtime LX/03EW;
        value = "enable_hide_signup_in_hl"
    .end annotation
.end field

.field public final enableLastLogin:Z
    .annotation runtime LX/03EW;
        value = "enable_last_login"
    .end annotation
.end field

.field public final enableLongerHLExpire:Z
    .annotation runtime LX/03EW;
        value = "enable_longer_hl_expire"
    .end annotation
.end field

.field public final enableNewHistoryLoginPanel:Z
    .annotation runtime LX/03EW;
        value = "enable_new_history_login_panel"
    .end annotation
.end field

.field public final enableRemoveAccountInSinglePage:Z
    .annotation runtime LX/03EW;
        value = "enable_remove_account_in_single_page"
    .end annotation
.end field

.field public final hideSignupTOSWhenKeyboardShow:Z
    .annotation runtime LX/03EW;
        value = "hide_signup_tos_when_keyboard_show"
    .end annotation
.end field

.field public final isDefault:Z
    .annotation runtime LX/03EW;
        value = "is_default"
    .end annotation
.end field

.field public final loginThirdPartyPlatforms:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "third_party_platforms"
    .end annotation
.end field

.field public final moreButtonVersion:I
    .annotation runtime LX/03EW;
        value = "more_button_version"
    .end annotation
.end field

.field public final panelStyle:I
    .annotation runtime LX/03EW;
        value = "panel_style"
    .end annotation
.end field

.field public final removeEmailSuffixWhenShowTos:Z
    .annotation runtime LX/03EW;
        value = "remove_email_suffix_when_show_tos"
    .end annotation
.end field

.field public final show3PSignupMethods:Z
    .annotation runtime LX/03EW;
        value = "show_3p_signup_methods"
    .end annotation
.end field

.field public final showCountConfig:Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$ShowCountConfig;
    .annotation runtime LX/03EW;
        value = "show_count_config"
    .end annotation
.end field

.field public final showEmailFirst:Z
    .annotation runtime LX/03EW;
        value = "show_email_first"
    .end annotation
.end field

.field public final signupThirdPartyPlatforms:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "third_party_platforms_signup"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 31

    new-instance v19, Lcom/google/gson/n;

    invoke-direct/range {v19 .. v19}, Lcom/google/gson/n;-><init>()V

    new-instance v20, Lcom/google/gson/n;

    invoke-direct/range {v20 .. v20}, Lcom/google/gson/n;-><init>()V

    new-instance v2, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$ShowCountConfig;

    const/4 v1, -0x1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$ShowCountConfig;-><init>(ILjava/util/Map;)V

    const/4 v4, 0x0

    const/4 v15, 0x1

    move-object/from16 v3, p0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move-object/from16 v21, v2

    move/from16 v22, v4

    move/from16 v23, v15

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    invoke-direct/range {v3 .. v30}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;-><init>(IZZZZZIIZZZZZZZLcom/google/gson/n;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$ShowCountConfig;IZZZZIIII)V

    return-void
.end method

.method public constructor <init>(IZZZZZIIZZZZZZZLcom/google/gson/n;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$ShowCountConfig;IZZZZIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->panelStyle:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableBlackButton:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableLastLogin:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->disableLowEndAnimation:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableLongerHLExpire:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableBlackSignupEntry:Z

    iput p7, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmShowLogicType:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmAccountType:I

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->disablePanelCloseCM:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->disableCMLoadingClose:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->showEmailFirst:Z

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableNewHistoryLoginPanel:Z

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableRemoveAccountInSinglePage:Z

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableHideSignupInHL:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->removeEmailSuffixWhenShowTos:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->loginThirdPartyPlatforms:Lcom/google/gson/n;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->signupThirdPartyPlatforms:Lcom/google/gson/n;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->showCountConfig:Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$ShowCountConfig;

    move/from16 v0, p19

    iput v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->moreButtonVersion:I

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->isDefault:Z

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->show3PSignupMethods:Z

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->disableSignupInputAutoFocus:Z

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->hideSignupTOSWhenKeyboardShow:Z

    move/from16 v0, p24

    iput v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmShowOrderType:I

    move/from16 v0, p25

    iput v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmShowLogicTypeNUJ:I

    move/from16 v0, p26

    iput v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmAccountTypeNUJ:I

    move/from16 v0, p27

    iput v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmShowOrderTypeNUJ:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    iget v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->panelStyle:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->panelStyle:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableBlackButton:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableBlackButton:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableLastLogin:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableLastLogin:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->disableLowEndAnimation:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->disableLowEndAnimation:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableLongerHLExpire:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableLongerHLExpire:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableBlackSignupEntry:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableBlackSignupEntry:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmShowLogicType:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmShowLogicType:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmAccountType:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmAccountType:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->disablePanelCloseCM:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->disablePanelCloseCM:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->disableCMLoadingClose:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->disableCMLoadingClose:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->showEmailFirst:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->showEmailFirst:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableNewHistoryLoginPanel:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableNewHistoryLoginPanel:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableRemoveAccountInSinglePage:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableRemoveAccountInSinglePage:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableHideSignupInHL:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableHideSignupInHL:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->removeEmailSuffixWhenShowTos:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->removeEmailSuffixWhenShowTos:Z

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->loginThirdPartyPlatforms:Lcom/google/gson/n;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->loginThirdPartyPlatforms:Lcom/google/gson/n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->signupThirdPartyPlatforms:Lcom/google/gson/n;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->signupThirdPartyPlatforms:Lcom/google/gson/n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->showCountConfig:Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$ShowCountConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->showCountConfig:Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$ShowCountConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->moreButtonVersion:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->moreButtonVersion:I

    if-eq v1, v0, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->isDefault:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->isDefault:Z

    if-eq v1, v0, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->show3PSignupMethods:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->show3PSignupMethods:Z

    if-eq v1, v0, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->disableSignupInputAutoFocus:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->disableSignupInputAutoFocus:Z

    if-eq v1, v0, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->hideSignupTOSWhenKeyboardShow:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->hideSignupTOSWhenKeyboardShow:Z

    if-eq v1, v0, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmShowOrderType:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmShowOrderType:I

    if-eq v1, v0, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmShowLogicTypeNUJ:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmShowLogicTypeNUJ:I

    if-eq v1, v0, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmAccountTypeNUJ:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmAccountTypeNUJ:I

    if-eq v1, v0, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmShowOrderTypeNUJ:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmShowOrderTypeNUJ:I

    if-eq v1, v0, :cond_1c

    return v2

    :cond_1c
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->panelStyle:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableBlackButton:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableLastLogin:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->disableLowEndAnimation:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableLongerHLExpire:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableBlackSignupEntry:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmShowLogicType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmAccountType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->disablePanelCloseCM:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->disableCMLoadingClose:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->showEmailFirst:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableNewHistoryLoginPanel:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableRemoveAccountInSinglePage:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableHideSignupInHL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->removeEmailSuffixWhenShowTos:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->loginThirdPartyPlatforms:Lcom/google/gson/n;

    invoke-virtual {v0}, Lcom/google/gson/n;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->signupThirdPartyPlatforms:Lcom/google/gson/n;

    invoke-virtual {v0}, Lcom/google/gson/n;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->showCountConfig:Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$ShowCountConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$ShowCountConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->moreButtonVersion:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->isDefault:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->show3PSignupMethods:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->disableSignupInputAutoFocus:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->hideSignupTOSWhenKeyboardShow:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmShowOrderType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmShowLogicTypeNUJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmAccountTypeNUJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmShowOrderTypeNUJ:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final isDefault()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->isDefault:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AccountLoginSignupUnificationExperimentModel(panelStyle="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->panelStyle:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableBlackButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableBlackButton:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableLastLogin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableLastLogin:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableLowEndAnimation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->disableLowEndAnimation:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableLongerHLExpire="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableLongerHLExpire:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableBlackSignupEntry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableBlackSignupEntry:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cmShowLogicType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmShowLogicType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cmAccountType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmAccountType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", disablePanelCloseCM="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->disablePanelCloseCM:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableCMLoadingClose="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->disableCMLoadingClose:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showEmailFirst="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->showEmailFirst:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableNewHistoryLoginPanel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableNewHistoryLoginPanel:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableRemoveAccountInSinglePage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableRemoveAccountInSinglePage:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableHideSignupInHL="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->enableHideSignupInHL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", removeEmailSuffixWhenShowTos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->removeEmailSuffixWhenShowTos:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loginThirdPartyPlatforms="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->loginThirdPartyPlatforms:Lcom/google/gson/n;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", signupThirdPartyPlatforms="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->signupThirdPartyPlatforms:Lcom/google/gson/n;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showCountConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->showCountConfig:Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$ShowCountConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", moreButtonVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->moreButtonVersion:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isDefault="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->isDefault:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", show3PSignupMethods="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->show3PSignupMethods:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableSignupInputAutoFocus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->disableSignupInputAutoFocus:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hideSignupTOSWhenKeyboardShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->hideSignupTOSWhenKeyboardShow:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cmShowOrderType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmShowOrderType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cmShowLogicTypeNUJ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmShowLogicTypeNUJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cmAccountTypeNUJ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmAccountTypeNUJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cmShowOrderTypeNUJ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmShowOrderTypeNUJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
