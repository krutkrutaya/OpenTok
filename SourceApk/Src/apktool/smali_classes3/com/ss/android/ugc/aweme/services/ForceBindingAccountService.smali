.class public final Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/IForceBindingAccountService;


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$Companion;

.field public static final keva:Lcom/bytedance/keva/Keva;


# instance fields
.field public closeBtnScene:LX/05cx;

.field public envLabel:Ljava/lang/String;

.field public safeEnvCheckButtonStatus:LX/14O5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->Companion:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->$stable:I

    const-string v0, "force_binding_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->keva:Lcom/bytedance/keva/Keva;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/05cx;->IS_NOT_VISIBLE:LX/05cx;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->closeBtnScene:LX/05cx;

    return-void
.end method

.method private final buildCustomDialogWithSafeEnvCheck(LX/12Vv;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;LX/14LE;Ljava/lang/String;I)V
    .locals 36

    move-object/from16 v13, p4

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;->actionType:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/14Jy;->LIZJ(Ljava/lang/String;Z)LX/14Jx;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v3, v7, LX/14Jx;->LIZJ:LX/143g;

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/143g;->ONE_P_POPUP:LX/143g;

    :cond_1
    new-instance v4, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    const/4 v0, 0x6

    move-object/from16 v9, p2

    invoke-direct {v4, v9, v1, v0, v5}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    move-object/from16 v2, p9

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x21

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setBreakStrategy(I)V

    :cond_2
    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/1OFG;->LIZ(LX/12Vv;Landroid/view/View;)V

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$1;

    move-object/from16 v5, p3

    invoke-direct {v0, v5, v13, v1, v4}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$1;-><init>(Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;LX/03KJ;LX/03KJ;)V

    invoke-static {v6, v0}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v11, LX/04Ai;

    invoke-direct {v11, v6}, LX/04Ai;-><init>(LX/12Vv;)V

    const-string v0, "93"

    invoke-static {v11, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/04Af;->LJ()Landroid/app/Dialog;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/031L;

    move/from16 v20, p13

    move-object/from16 v19, p12

    move-object/from16 v18, p11

    move/from16 v16, p8

    move-object/from16 v15, p7

    move-object/from16 v14, p6

    move/from16 v12, p5

    move-object/from16 v8, p0

    if-eqz v1, :cond_3

    new-instance v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$2;

    move-object/from16 v31, p10

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move/from16 v25, v12

    move-object/from16 v26, v5

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    move/from16 v29, v16

    move-object/from16 v30, v2

    move-object/from16 v32, v18

    move-object/from16 v33, v19

    move/from16 v34, v20

    invoke-direct/range {v21 .. v34}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$2;-><init>(Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;Landroid/app/Activity;LX/04Ai;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;LX/14LE;Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v10, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, LX/031L;

    if-eqz v10, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    new-instance v6, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$3$showUnavailableOption$1;

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move/from16 v28, v12

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    move/from16 v31, v16

    move-object/from16 v32, v2

    move-object/from16 v33, v7

    move-object/from16 v34, v18

    move-object/from16 v35, v19

    invoke-direct/range {v23 .. v35}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$3$showUnavailableOption$1;-><init>(Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;Landroid/app/Activity;LX/031L;LX/04Ai;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/14Jx;LX/14LE;Ljava/lang/String;)V

    sget-object v0, LX/14O5;->LOADING:LX/14O5;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->safeEnvCheckButtonStatus:LX/14O5;

    sget-object v0, LX/141a;->LIZ:LX/141Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/141Z;->LIZ(LX/143g;)LX/010Q;

    move-result-object v0

    new-instance v5, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$3$1;

    move-object/from16 v17, v2

    invoke-direct/range {v5 .. v22}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildCustomDialogWithSafeEnvCheck$3$1;-><init>(Lkotlin/jvm/functions/Function0;LX/14Jx;Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;Landroid/app/Activity;LX/031L;LX/04Ai;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/14LE;Ljava/lang/String;IJ)V

    invoke-virtual {v0, v5}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    :cond_4
    return-void
.end method

.method private final buildSheet(LX/02LM;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IZZZLcom/ss/android/ugc/aweme/IForceBindingAccountService$NextPrompt;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/IForceBindingAccountService$TextFieldData;",
            ">;",
            "Ljava/lang/String;",
            "IZZZ",
            "Lcom/ss/android/ugc/aweme/IForceBindingAccountService$NextPrompt;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/14IG;->LJIIIIZZ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, LX/0H2e;->LIZ:LX/0H2f;

    const/4 v6, 0x0

    sput-boolean v6, LX/0H2e;->LJIIIIZZ:Z

    invoke-direct {p0, p5}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getFirstButtonConfig(Ljava/util/List;)Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v5, p5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;

    const/4 v2, 0x0

    if-eqz v7, :cond_8

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;->actionType:Ljava/lang/String;

    const-string v0, "phone_binding_in_sheet_full_screen_with_phone_call_email"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;->actionType:Ljava/lang/String;

    const-string v0, "email_binding_in_sheet_full_screen_only"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;->actionType:Ljava/lang/String;

    invoke-static {v4, v6}, LX/14Jy;->LIZJ(Ljava/lang/String;Z)LX/14Jx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/14Jx;->LIZ:LX/14Jz;

    :cond_0
    const-string v3, "email_binding_in_sheet_full_screen"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "phone_binding_in_sheet_full_screen"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/14Jz;->ADD_PHONE:LX/14Jz;

    if-eq v2, v0, :cond_7

    sget-object v0, LX/14Jz;->ADD_EMAIL:LX/14Jz;

    if-eq v2, v0, :cond_7

    sget-object v0, LX/14Jz;->BIND_EMAIL_WITH_CODE:LX/14Jz;

    if-eq v2, v0, :cond_7

    const/4 v1, 0x0

    :goto_1
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/14Jz;->ADD_EMAIL:LX/14Jz;

    if-eq v2, v0, :cond_6

    sget-object v0, LX/14Jz;->BIND_EMAIL_WITH_CODE:LX/14Jz;

    if-eq v2, v0, :cond_6

    const/4 v9, 0x0

    new-instance v3, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneBindSheetFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneBindSheetFragment;-><init>()V

    :goto_2
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {v4, v6}, LX/14Jy;->LIZJ(Ljava/lang/String;Z)LX/14Jx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/14Jx;->LIZIZ:LX/14Gl;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/14Gp;->LIZJ(Landroid/os/Bundle;LX/14Gl;)V

    :cond_1
    const-string v0, "is_full_screen_otp"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "current_scene"

    const-string v8, "current_page"

    if-eqz v9, :cond_5

    const-string v0, "email_sheet_title"

    invoke-static {v0, p3, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "email_sheet_desc"

    invoke-static {v0, p4, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "email_sheet_action_type"

    invoke-static {v0, v4, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, LX/14IH;->EMAIL_BIND_SHEET:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v2, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LX/14Fn;->BIND_EMAIL:LX/14Fn;

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_3
    const-string/jumbo v0, "should_show_learn_more"

    move/from16 v1, p11

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "next_prompt"

    move-object/from16 v1, p12

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz v7, :cond_2

    const-string/jumbo v1, "secondary_sheet_action_type"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;->actionType:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v1, "secondary_sheet_button_text"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;->btnString:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    const-string v8, "3p_bind_combined_popup"

    move/from16 v9, p9

    invoke-direct {p0, v8, v9, v4}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getMobileBindSource(Ljava/lang/String;ZLjava/lang/String;)I

    move-result v1

    const-string v0, "phone_number_source"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "email_source"

    invoke-direct {p0, v8, v9, v4}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getEmailBindSource(Ljava/lang/String;ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "enter_from"

    move-object/from16 v7, p7

    invoke-static {v0, v7, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_method"

    invoke-static {v0, v8, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz p6, :cond_4

    invoke-static/range {p6 .. p6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$TextFieldData;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$TextFieldData;->keyBoardAutoRaise:Z

    :goto_4
    const-string v0, "keyboard_auto_raise"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "popup_simplified_binding"

    move-object/from16 v8, p14

    invoke-virtual {p0, v0, v8}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getPageValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v1, "popup_freq"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->envLabel:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "env_label"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    const-string/jumbo v0, "show_close_button"

    move/from16 v1, p10

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "config_key"

    move/from16 v1, p8

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v4, LX/0QwJ;

    invoke-direct {v4, v6}, LX/0QwJ;-><init>(Z)V

    invoke-virtual {v4, v6}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v6, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v9, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    iput-boolean v6, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v5, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJJ:Z

    const/16 v0, 0x10

    invoke-virtual {v4, v0}, LX/0QwJ;->LJIIIZ(I)V

    new-instance v1, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildSheet$tuxSheet$1;

    invoke-direct {v1, p0, v8, v2}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildSheet$tuxSheet$1;-><init>(Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildSheet$tuxSheet$2;

    move-object/from16 v1, p13

    invoke-direct {v0, v3, p0, v7, v1}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildSheet$tuxSheet$2;-><init>(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const-string v0, "101"

    invoke-static {v2, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "ForceBindingAccService"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    const-string v0, "phone_sheet_title"

    invoke-static {v0, p3, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "phone_sheet_desc"

    invoke-static {v0, p4, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "phone_sheet_action_type"

    invoke-static {v0, v4, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, LX/14IH;->PHONE_BIND_SHEET:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v2, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LX/14Fn;->BIND_PHONE:LX/14Fn;

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_6
    const/4 v9, 0x1

    new-instance v3, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailBindSheetFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailBindSheetFragment;-><init>()V

    goto/16 :goto_2

    :cond_7
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_8
    move-object v7, v2

    goto/16 :goto_0
.end method

.method private final buttonOnClickBasedOnActionType(Landroid/app/Activity;Landroid/content/DialogInterface;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;LX/14LE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 28

    move-object/from16 v13, p4

    move-object v0, v13

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;->actionType:Ljava/lang/String;

    const/4 v2, 0x0

    move-object/from16 v9, p8

    if-nez p9, :cond_4

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v7, v0}, LX/14Jy;->LIZJ(Ljava/lang/String;Z)LX/14Jx;

    move-result-object v15

    new-instance v16, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buttonOnClickBasedOnActionType$resultHandler$1;

    move-object/from16 v1, v16

    move-object/from16 v8, p10

    move-object/from16 v23, p6

    move-object/from16 v10, p0

    move-object/from16 v24, p5

    move-object/from16 v17, v10

    move-object/from16 v18, v24

    move-object/from16 v19, v23

    move-object/from16 v20, v8

    move-object/from16 v21, p2

    invoke-direct/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buttonOnClickBasedOnActionType$resultHandler$1;-><init>(Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;Ljava/lang/String;Ljava/lang/String;LX/14LE;Landroid/content/DialogInterface;)V

    sget-object v0, LX/0H2e;->LIZ:LX/0H2f;

    sput-boolean v2, LX/0H2e;->LJIIIIZZ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIJJI()Lcom/ss/android/ugc/aweme/IBindService;

    move-result-object v20

    move/from16 v25, p3

    move-object v2, v10

    move-object/from16 v3, v24

    move-object/from16 v4, v23

    move/from16 v5, v25

    move-object v7, v7

    move/from16 v6, p7

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getCommonBundle(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v19, "popup_change_1p_email"

    const-string/jumbo v18, "use_phone"

    const-string/jumbo v17, "popup_verify_1p_email"

    const-string v14, "do_safe_env_check"

    const-string v6, "passport_ticket"

    const-string v5, "non1p_binding_type"

    const-string v4, "is_skippable"

    const-string v3, "page"

    const-string/jumbo v2, "popup_binding_verification"

    move-object/from16 v11, p12

    move-object/from16 v27, p1

    move-object/from16 v22, p11

    if-eqz v15, :cond_a

    iget-object v12, v15, LX/14Jx;->LIZIZ:LX/14Gl;

    move-object v12, v12

    move-object v12, v12

    invoke-static {v0, v12}, LX/14Gp;->LIZJ(Landroid/os/Bundle;LX/14Gl;)V

    if-eqz p13, :cond_1

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const-string/jumbo v13, "popup_freq"

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    move-object v13, v13

    move-object v12, v12

    invoke-static {v13, v12, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object v12, v10, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->envLabel:Ljava/lang/String;

    move-object/from16 v16, v12

    if-eqz v16, :cond_2

    const-string v12, "env_label"

    move-object v13, v12

    move-object/from16 v12, v16

    invoke-static {v13, v12, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    sget-object v12, LX/05cx;->IS_NOT_CLICKED:LX/05cx;

    move-object v12, v12

    iput-object v12, v10, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->closeBtnScene:LX/05cx;

    if-eqz v8, :cond_3

    invoke-interface {v8, v7}, LX/14LE;->onButtonClick(Ljava/lang/String;)V

    :cond_3
    iget-object v7, v15, LX/14Jx;->LIZ:LX/14Jz;

    sget-object v8, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v13, v8, v7

    const-string v12, "click_link_existing"

    const-string v7, "code_sent"

    const-string v8, "enter_method"

    packed-switch v13, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {v10, v2, v11}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getPageValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move/from16 v2, v25

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;-><init>(LX/038Y;)V

    const/16 v25, 0x0

    move-object/from16 v22, v24

    move-object/from16 v24, v0

    move-object/from16 v26, v2

    move-object/from16 v21, v27

    invoke-interface/range {v20 .. v26}, Lcom/ss/android/ugc/aweme/IBindService;->bindMobile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    return-void

    :pswitch_1
    invoke-virtual {v10, v2, v11}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getPageValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move/from16 v2, v25

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;-><init>(LX/038Y;)V

    const/16 v25, 0x0

    move-object/from16 v22, v24

    move-object/from16 v24, v0

    move-object/from16 v26, v2

    move-object/from16 v21, v27

    invoke-interface/range {v20 .. v26}, Lcom/ss/android/ugc/aweme/IBindService;->bindEmail(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    return-void

    :pswitch_2
    if-eqz v9, :cond_5

    invoke-static {v0, v9}, LX/14GP;->LJIJ(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_5
    if-eqz p9, :cond_6

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_6
    invoke-static {v8, v12, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-boolean v3, LX/14GP;->LIZ:Z

    invoke-virtual {v10, v2, v11}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getPageValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/14GP;->LJIJJ(Landroid/os/Bundle;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v7, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v23, "click_link_existing"

    new-instance v2, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;-><init>(LX/038Y;)V

    move-object/from16 v22, v24

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v21, v27

    invoke-interface/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/IBindService;->startBindEmailCodeVerify(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    return-void

    :pswitch_3
    if-eqz v9, :cond_7

    invoke-static {v0, v9}, LX/14GP;->LJIL(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_7
    if-eqz p9, :cond_8

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_8
    sget-object v3, LX/14Jp;->VERIFY_NON_1P_MOBILE:LX/14Jp;

    invoke-virtual {v3}, LX/14Jp;->getValue()I

    move-result v4

    const-string v3, "phone_number_source"

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v8, v12, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-boolean v3, LX/14GP;->LIZ:Z

    invoke-virtual {v10, v2, v11}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getPageValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/14GP;->LJIJJ(Landroid/os/Bundle;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v7, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v23, "click_link_existing"

    new-instance v2, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;-><init>(LX/038Y;)V

    move-object/from16 v22, v24

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v21, v27

    invoke-interface/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/IBindService;->verifyNon1pMobile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    return-void

    :pswitch_4
    if-eqz v9, :cond_9

    invoke-static {v0, v9}, LX/14GP;->LJIJ(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_9
    const/4 v4, 0x0

    invoke-virtual {v0, v14, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "enter_from"

    move-object/from16 v2, v24

    invoke-static {v3, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "click_verify_existing"

    invoke-static {v8, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-boolean v2, LX/14GP;->LIZ:Z

    move-object/from16 v2, v17

    invoke-virtual {v10, v2, v11}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getPageValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/14GP;->LJIJJ(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v0, v7, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v23, "click_verify_existing"

    new-instance v2, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;-><init>(LX/038Y;)V

    move-object/from16 v22, v24

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v21, v27

    invoke-interface/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/IBindService;->verifyEmailFor3P(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    return-void

    :pswitch_5
    move-object/from16 v2, v22

    invoke-static {v6, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v3, 0x0

    move-object/from16 v2, v18

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-boolean v2, LX/14GP;->LIZ:Z

    move-object/from16 v2, v19

    invoke-virtual {v10, v2, v11}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getPageValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/14GP;->LJIJJ(Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v23, "click_change"

    new-instance v2, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;-><init>(LX/038Y;)V

    const/16 v25, 0x0

    move-object/from16 v22, v24

    move-object/from16 v24, v0

    move-object/from16 v26, v2

    move-object/from16 v21, v27

    invoke-interface/range {v20 .. v26}, Lcom/ss/android/ugc/aweme/IBindService;->changeUnverifiedEmail(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    return-void

    :pswitch_6
    move-object/from16 v3, v22

    invoke-static {v6, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-boolean v3, LX/14GP;->LIZ:Z

    invoke-virtual {v10, v2, v11}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getPageValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/14GP;->LJIJJ(Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v23, "click_change"

    new-instance v2, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;-><init>(LX/038Y;)V

    const/16 v25, 0x0

    move-object/from16 v22, v24

    move-object/from16 v24, v0

    move-object/from16 v26, v2

    move-object/from16 v21, v27

    invoke-interface/range {v20 .. v26}, Lcom/ss/android/ugc/aweme/IBindService;->bindMobile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    return-void

    :cond_a
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    :cond_b
    return-void

    :sswitch_0
    const-string v6, "non1p_phone_binding"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, LX/05cx;->IS_NOT_CLICKED:LX/05cx;

    iput-object v4, v10, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->closeBtnScene:LX/05cx;

    if-eqz v8, :cond_c

    invoke-interface {v8, v6}, LX/14LE;->onButtonClick(Ljava/lang/String;)V

    :cond_c
    if-eqz v9, :cond_d

    invoke-static {v0, v9}, LX/14GP;->LJIL(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_d
    if-eqz p9, :cond_e

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_e
    invoke-virtual {v10, v2, v11}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getPageValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v23, "click_link_existing"

    new-instance v2, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;-><init>(LX/038Y;)V

    move-object/from16 v22, v24

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v21, v27

    invoke-interface/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/IBindService;->verifyNon1pMobile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    return-void

    :sswitch_1
    const-string v6, "non1p_email_binding"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, LX/05cx;->IS_NOT_CLICKED:LX/05cx;

    iput-object v4, v10, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->closeBtnScene:LX/05cx;

    if-eqz v8, :cond_f

    invoke-interface {v8, v6}, LX/14LE;->onButtonClick(Ljava/lang/String;)V

    :cond_f
    if-eqz v9, :cond_10

    invoke-static {v0, v9}, LX/14GP;->LJIJ(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_10
    if-eqz p9, :cond_11

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_11
    invoke-virtual {v10, v2, v11}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getPageValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v23, "click_link_existing"

    new-instance v2, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;-><init>(LX/038Y;)V

    move-object/from16 v22, v24

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v21, v27

    invoke-interface/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/IBindService;->bindEmailFor3PWithCode(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    return-void

    :sswitch_2
    const-string v1, "logout"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v8, :cond_12

    invoke-interface {v8, v1}, LX/14LE;->onButtonClick(Ljava/lang/String;)V

    :cond_12
    if-eqz v21, :cond_b

    invoke-interface/range {v21 .. v21}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :sswitch_3
    const-string v5, "phone_changing"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, LX/05cx;->IS_NOT_CLICKED:LX/05cx;

    iput-object v4, v10, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->closeBtnScene:LX/05cx;

    if-eqz v8, :cond_13

    invoke-interface {v8, v5}, LX/14LE;->onButtonClick(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v10, v2, v11}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getPageValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v23, "click_change"

    new-instance v2, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;-><init>(LX/038Y;)V

    const/16 v25, 0x0

    move-object/from16 v22, v24

    move-object/from16 v24, v0

    move-object/from16 v26, v2

    move-object/from16 v21, v27

    invoke-interface/range {v20 .. v26}, Lcom/ss/android/ugc/aweme/IBindService;->bindMobileOrEmail(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    return-void

    :sswitch_4
    const-string/jumbo v3, "verify_email_v2"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, LX/05cx;->IS_NOT_CLICKED:LX/05cx;

    iput-object v2, v10, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->closeBtnScene:LX/05cx;

    if-eqz v8, :cond_14

    invoke-interface {v8, v3}, LX/14LE;->onButtonClick(Ljava/lang/String;)V

    :cond_14
    if-eqz v9, :cond_15

    invoke-static {v0, v9}, LX/14GP;->LJIJ(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_15
    const/4 v2, 0x0

    invoke-virtual {v0, v14, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-boolean v2, LX/14GP;->LIZ:Z

    move-object/from16 v2, v17

    invoke-virtual {v10, v2, v11}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getPageValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/14GP;->LJIJJ(Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v23, "click_verify_existing"

    new-instance v2, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;-><init>(LX/038Y;)V

    move-object/from16 v22, v24

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v21, v27

    invoke-interface/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/IBindService;->verifyEmailFor3P(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    return-void

    :sswitch_5
    const-string/jumbo v3, "verify_email"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v9, :cond_16

    invoke-static {v0, v9}, LX/14GP;->LJIJ(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_16
    if-eqz v8, :cond_17

    invoke-interface {v8, v3}, LX/14LE;->onButtonClick(Ljava/lang/String;)V

    :cond_17
    sget-boolean v2, LX/14GP;->LIZ:Z

    move-object/from16 v2, v17

    invoke-virtual {v10, v2, v11}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getPageValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/14GP;->LJIJJ(Landroid/os/Bundle;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v14, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v23, "click_verify_existing"

    new-instance v2, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;-><init>(LX/038Y;)V

    move-object/from16 v22, v24

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v21, v27

    invoke-interface/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/IBindService;->verifyEmailFor3P(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    return-void

    :sswitch_6
    const-string v3, "phone_binding_unsafe"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, LX/05cx;->IS_NOT_CLICKED:LX/05cx;

    iput-object v2, v10, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->closeBtnScene:LX/05cx;

    if-eqz v8, :cond_18

    invoke-interface {v8, v3}, LX/14LE;->onButtonClick(Ljava/lang/String;)V

    :cond_18
    const-string/jumbo v2, "popup_add_phone_1p_email"

    invoke-static {v0, v2}, LX/14GP;->LJIJJ(Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v23, "click_try_phone"

    new-instance v2, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;-><init>(LX/038Y;)V

    const/16 v25, 0x0

    move-object/from16 v22, v24

    move-object/from16 v24, v0

    move-object/from16 v26, v2

    move-object/from16 v21, v27

    invoke-interface/range {v20 .. v26}, Lcom/ss/android/ugc/aweme/IBindService;->bindMobile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    return-void

    :sswitch_7
    const-string v6, "phone_binding"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v5, LX/05cx;->IS_NOT_CLICKED:LX/05cx;

    iput-object v5, v10, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->closeBtnScene:LX/05cx;

    if-eqz v8, :cond_19

    invoke-interface {v8, v6}, LX/14LE;->onButtonClick(Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v10, v2, v11}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getPageValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move/from16 v2, v25

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->isHasEmail()Z

    move-result v2

    if-eqz v2, :cond_20

    new-instance v2, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;-><init>(LX/038Y;)V

    const/16 v25, 0x0

    move-object/from16 v22, v24

    move-object/from16 v24, v0

    move-object/from16 v26, v2

    move-object/from16 v21, v27

    invoke-interface/range {v20 .. v26}, Lcom/ss/android/ugc/aweme/IBindService;->bindMobile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    return-void

    :sswitch_8
    const-string v6, "email_binding"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v5, LX/05cx;->IS_NOT_CLICKED:LX/05cx;

    iput-object v5, v10, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->closeBtnScene:LX/05cx;

    if-eqz v8, :cond_1a

    invoke-interface {v8, v6}, LX/14LE;->onButtonClick(Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v10, v2, v11}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getPageValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move/from16 v2, v25

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;-><init>(LX/038Y;)V

    move-object/from16 v22, v24

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v21, v27

    invoke-interface/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/IBindService;->bindEmailOrMobile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    return-void

    :sswitch_9
    const-string v5, "email_changing"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, LX/05cx;->IS_NOT_CLICKED:LX/05cx;

    iput-object v4, v10, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->closeBtnScene:LX/05cx;

    if-eqz v8, :cond_1b

    invoke-interface {v8, v5}, LX/14LE;->onButtonClick(Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v10, v2, v11}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getPageValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v23, "click_change"

    new-instance v2, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;-><init>(LX/038Y;)V

    move-object/from16 v22, v24

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v21, v27

    invoke-interface/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/IBindService;->bindEmailOrMobile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14GS;)V

    return-void

    :sswitch_a
    const-string v3, "email_changing_safe"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, LX/05cx;->IS_NOT_CLICKED:LX/05cx;

    iput-object v2, v10, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->closeBtnScene:LX/05cx;

    if-eqz v8, :cond_1c

    invoke-interface {v8, v3}, LX/14LE;->onButtonClick(Ljava/lang/String;)V

    :cond_1c
    move-object/from16 v2, v22

    invoke-static {v6, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->isPhoneBinded()Z

    move-result v2

    if-nez v2, :cond_1d

    const/4 v3, 0x1

    :goto_1
    move-object/from16 v2, v18

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-boolean v2, LX/14GP;->LIZ:Z

    move-object/from16 v2, v19

    invoke-virtual {v10, v2, v11}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getPageValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/14GP;->LJIJJ(Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v23, "click_change"

    new-instance v2, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;-><init>(LX/038Y;)V

    const/16 v25, 0x0

    move-object/from16 v22, v24

    move-object/from16 v24, v0

    move-object/from16 v26, v2

    move-object/from16 v21, v27

    invoke-interface/range {v20 .. v26}, Lcom/ss/android/ugc/aweme/IBindService;->changeUnverifiedEmail(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    return-void

    :cond_1d
    const/4 v3, 0x0

    goto :goto_1

    :sswitch_b
    const-string v2, "deeplink"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v13

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;->deeplinkUrl:Ljava/lang/String;

    move-object/from16 v0, v27

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    if-eqz v8, :cond_1e

    invoke-interface {v8, v2}, LX/14LE;->onButtonClick(Ljava/lang/String;)V

    :cond_1e
    if-eqz v21, :cond_b

    invoke-interface/range {v21 .. v21}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :sswitch_c
    const-string v1, "dismiss"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v8, :cond_1f

    invoke-interface {v8, v1}, LX/14LE;->onButtonClick(Ljava/lang/String;)V

    :cond_1f
    if-eqz v21, :cond_b

    invoke-interface/range {v21 .. v21}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_20
    new-instance v2, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$sam$com_ss_android_ugc_aweme_IAccountService_OnLoginAndLogoutResult$0;-><init>(LX/038Y;)V

    const/16 v25, 0x0

    move-object/from16 v22, v24

    move-object/from16 v24, v0

    move-object/from16 v26, v2

    move-object/from16 v21, v27

    invoke-interface/range {v20 .. v26}, Lcom/ss/android/ugc/aweme/IBindService;->bindMobileOrEmail(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6901845f -> :sswitch_0
        -0x5e3c8431 -> :sswitch_1
        -0x4167ea76 -> :sswitch_2
        -0x3db1cbe2 -> :sswitch_3
        -0x1d8dacfb -> :sswitch_4
        -0x10b4c7aa -> :sswitch_5
        0x4079f91 -> :sswitch_6
        0x55244b4 -> :sswitch_7
        0x101744e2 -> :sswitch_8
        0x102939b0 -> :sswitch_9
        0x1777ccbc -> :sswitch_a
        0x258156e6 -> :sswitch_b
        0x63a3b28a -> :sswitch_c
    .end sparse-switch
.end method

.method public static synthetic buttonOnClickBasedOnActionType$default(Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;Landroid/app/Activity;Landroid/content/DialogInterface;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;LX/14LE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 14

    move/from16 v1, p14

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v2, p2

    and-int/lit8 v0, v1, 0x2

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    move-object v2, v13

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    move-object v8, v13

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    move-object v9, v13

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    move-object v11, v13

    :cond_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    const-string v12, ""

    :cond_4
    and-int/lit16 v0, v1, 0x1000

    if-nez v0, :cond_5

    move-object/from16 v13, p13

    :cond_5
    move-object/from16 v10, p10

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move/from16 v3, p3

    move-object v1, p1

    move-object/from16 v4, p4

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->buttonOnClickBasedOnActionType(Landroid/app/Activity;Landroid/content/DialogInterface;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;LX/14LE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method private final getActionClickListenerBasedOnActionType(Landroid/app/Activity;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;LX/14LE;Ljava/lang/String;I)Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Z",
            "Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/14LE;",
            "Ljava/lang/String;",
            "I)",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0d3b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getActionClickListenerBasedOnActionType$1;

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getActionClickListenerBasedOnActionType$1;-><init>(Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;Landroid/app/Activity;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;LX/14LE;Ljava/lang/String;I)V

    return-object v0
.end method

.method private final getCommonBundle(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "phone_number_source"

    invoke-direct {p0, p2, p3, p5}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getMobileBindSource(Ljava/lang/String;ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "email_source"

    invoke-direct {p0, p2, p3, p5}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getEmailBindSource(Ljava/lang/String;ZLjava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getCurrentLoginUser3pPlatform()LX/0Ag7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "3p_platform"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "config_key"

    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v2, p1}, LX/14GP;->LJIIZILJ(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final getConfigCacheKey()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/03iQ;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getLang()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getEmailBindSource(Ljava/lang/String;ZLjava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/14Jy;->LIZJ(Ljava/lang/String;Z)LX/14Jx;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/14Jx;->LIZ:LX/14Jz;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-ne v1, v0, :cond_3

    sget-object v0, LX/14Jq;->GENERAL_POPUP_OPTIONAL:LX/14Jq;

    invoke-virtual {v0}, LX/14Jq;->getValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/14Jq;->VERIFY_NON_1P_EMAIL:LX/14Jq;

    invoke-virtual {v0}, LX/14Jq;->getValue()I

    move-result v0

    return v0

    :cond_1
    if-eqz p2, :cond_2

    sget-object v0, LX/14Jq;->GENERAL_POPUP_OPTIONAL:LX/14Jq;

    invoke-virtual {v0}, LX/14Jq;->getValue()I

    move-result v0

    return v0

    :cond_2
    sget-object v0, LX/14Jq;->GENERAL_POPUP_FORCE:LX/14Jq;

    invoke-virtual {v0}, LX/14Jq;->getValue()I

    move-result v0

    return v0

    :cond_3
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    :goto_0
    const-string v0, "3p_bind_logout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_5

    sget-object v0, LX/14Jq;->ACE_LOGOUT_POPUP_OPTIONAL:LX/14Jq;

    invoke-virtual {v0}, LX/14Jq;->getValue()I

    move-result v0

    return v0

    :sswitch_0
    const-string v0, "email_binding_in_sheet"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :sswitch_1
    const-string v0, "email_binding_in_sheet_full_screen"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :sswitch_2
    const-string v0, "email_changing"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/14Jq;->GENERAL_POPUP_OPTIONAL:LX/14Jq;

    invoke-virtual {v0}, LX/14Jq;->getValue()I

    move-result v0

    return v0

    :sswitch_3
    const-string v0, "email_binding"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :sswitch_4
    const-string v0, "non1p_email_binding"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/14Jq;->VERIFY_NON_1P_EMAIL:LX/14Jq;

    invoke-virtual {v0}, LX/14Jq;->getValue()I

    move-result v0

    return v0

    :cond_5
    sget-object v0, LX/14Jq;->ACE_LOGOUT_POPUP_FORCE:LX/14Jq;

    invoke-virtual {v0}, LX/14Jq;->getValue()I

    move-result v0

    return v0

    :cond_6
    const-string v0, "3p_bind_fyp_coldstart"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p2, :cond_7

    sget-object v0, LX/14Jq;->ACE_COLDSTART_POPUP_OPTIONAL:LX/14Jq;

    invoke-virtual {v0}, LX/14Jq;->getValue()I

    move-result v0

    return v0

    :cond_7
    sget-object v0, LX/14Jq;->ACE_COLDSTART_POPUP_FORCE:LX/14Jq;

    invoke-virtual {v0}, LX/14Jq;->getValue()I

    move-result v0

    return v0

    :cond_8
    if-eqz p2, :cond_9

    sget-object v0, LX/14Jq;->GENERAL_POPUP_OPTIONAL:LX/14Jq;

    invoke-virtual {v0}, LX/14Jq;->getValue()I

    move-result v0

    return v0

    :cond_9
    sget-object v0, LX/14Jq;->GENERAL_POPUP_FORCE:LX/14Jq;

    invoke-virtual {v0}, LX/14Jq;->getValue()I

    move-result v0

    return v0

    :cond_a
    if-eqz p2, :cond_b

    sget-object v0, LX/14Jq;->GENERAL_POPUP_OPTIONAL:LX/14Jq;

    invoke-virtual {v0}, LX/14Jq;->getValue()I

    move-result v0

    return v0

    :cond_b
    sget-object v0, LX/14Jq;->GENERAL_POPUP_FORCE:LX/14Jq;

    invoke-virtual {v0}, LX/14Jq;->getValue()I

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x5e3c8431 -> :sswitch_4
        0x101744e2 -> :sswitch_3
        0x102939b0 -> :sswitch_2
        0x1d37ffdf -> :sswitch_1
        0x48fae882 -> :sswitch_0
    .end sparse-switch
.end method

.method private final getFBDeprecationFreqCacheKey()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/03iQ;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_3P_prompt_popup_fb_deprecation"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getFirstButtonConfig(Ljava/util/List;)Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;

    return-object v0

    :cond_0
    const-string v2, "Error getting first button action type!"

    const/4 v1, 0x6

    const-string v0, "ForceBindingAccService"

    invoke-static {v1, v0, v2}, LX/040e;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;

    const/4 v5, 0x0

    const-string v1, ""

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final getFrequencyCacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/03iQ;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getFrequencyGroupCacheKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/03iQ;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_3P_prompt_popup_fg_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getIsEmailForceBindedCacheKey()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/03iQ;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_is_email_filtered"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getLang()Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/main/service/ILanguageService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/main/service/ILanguageService;

    sget-object v0, LX/03iQ;->LIZ:Ljava/util/List;

    invoke-static {v1}, LX/03lj;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/service/ILanguageService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/main/service/ILanguageService;->getAppLanguage()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->n2(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getLocalFrequencyCacheConfig(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->keva:Lcom/bytedance/keva/Keva;

    const-string v2, ""

    invoke-virtual {v0, p1, v2}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;

    invoke-virtual {v1, v5, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-direct {p0, p1, v4}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->updateLocalFrequencyCacheConfig(Ljava/lang/String;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;)V

    :cond_1
    const-string v0, "3P_prompt_popup"

    invoke-static {p1, v0, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;

    const-wide/16 v0, -0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;-><init>(JI)V

    return-object v2

    :cond_2
    const-string v1, "homepage_hot"

    const-string v0, "3p_bind_fyp_coldstart"

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getFrequencyCacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->keva:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v1, v4}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->updateLocalFrequencyCacheConfig(Ljava/lang/String;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;)V

    :try_start_1
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;

    invoke-direct {p0, p1, v3}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->updateLocalFrequencyCacheConfig(Ljava/lang/String;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;)V

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v3, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;

    const-wide/16 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;-><init>(JI)V

    return-object v3

    :cond_3
    new-instance v2, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;

    const-wide/16 v0, -0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;-><init>(JI)V

    return-object v2
.end method

.method private final getMobileBindSource(Ljava/lang/String;ZLjava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/14Jy;->LIZJ(Ljava/lang/String;Z)LX/14Jx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/14Jx;->LIZ:LX/14Jz;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    sget-object v0, LX/14Jp;->GENERAL_POPUP_OPTIONAL:LX/14Jp;

    invoke-virtual {v0}, LX/14Jp;->getValue()I

    move-result v0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    sget-object v0, LX/14Jp;->GENERAL_POPUP_OPTIONAL:LX/14Jp;

    invoke-virtual {v0}, LX/14Jp;->getValue()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/14Jp;->GENERAL_POPUP_FORCE:LX/14Jp;

    invoke-virtual {v0}, LX/14Jp;->getValue()I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    :goto_0
    const-string v0, "3p_bind_logout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_4

    sget-object v0, LX/14Jp;->ACE_LOGOUT_POPUP_OPTIONAL:LX/14Jp;

    invoke-virtual {v0}, LX/14Jp;->getValue()I

    move-result v0

    return v0

    :sswitch_0
    const-string v0, "phone_binding_in_sheet"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :sswitch_1
    const-string v0, "phone_binding_in_sheet_full_screen"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :sswitch_2
    const-string v0, "phone_binding"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :sswitch_3
    const-string v0, "phone_changing"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/14Jp;->GENERAL_POPUP_OPTIONAL:LX/14Jp;

    invoke-virtual {v0}, LX/14Jp;->getValue()I

    move-result v0

    return v0

    :sswitch_4
    const-string v0, "non1p_phone_binding"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/14Jp;->VERIFY_NON_1P_MOBILE:LX/14Jp;

    invoke-virtual {v0}, LX/14Jp;->getValue()I

    move-result v0

    return v0

    :cond_4
    sget-object v0, LX/14Jp;->ACE_LOGOUT_POPUP_FORCE:LX/14Jp;

    invoke-virtual {v0}, LX/14Jp;->getValue()I

    move-result v0

    return v0

    :cond_5
    const-string v0, "3p_bind_fyp_coldstart"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_6

    sget-object v0, LX/14Jp;->ACE_COLDSTART_POPUP_OPTIONAL:LX/14Jp;

    invoke-virtual {v0}, LX/14Jp;->getValue()I

    move-result v0

    return v0

    :cond_6
    sget-object v0, LX/14Jp;->ACE_COLDSTART_POPUP_FORCE:LX/14Jp;

    invoke-virtual {v0}, LX/14Jp;->getValue()I

    move-result v0

    return v0

    :cond_7
    if-eqz p2, :cond_8

    sget-object v0, LX/14Jp;->GENERAL_POPUP_OPTIONAL:LX/14Jp;

    invoke-virtual {v0}, LX/14Jp;->getValue()I

    move-result v0

    return v0

    :cond_8
    sget-object v0, LX/14Jp;->GENERAL_POPUP_FORCE:LX/14Jp;

    invoke-virtual {v0}, LX/14Jp;->getValue()I

    move-result v0

    return v0

    :cond_9
    if-eqz p2, :cond_a

    sget-object v0, LX/14Jp;->GENERAL_POPUP_OPTIONAL:LX/14Jp;

    invoke-virtual {v0}, LX/14Jp;->getValue()I

    move-result v0

    return v0

    :cond_a
    sget-object v0, LX/14Jp;->GENERAL_POPUP_FORCE:LX/14Jp;

    invoke-virtual {v0}, LX/14Jp;->getValue()I

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x6901845f -> :sswitch_4
        -0x3db1cbe2 -> :sswitch_3
        0x55244b4 -> :sswitch_2
        0x1ed5774d -> :sswitch_1
        0x20ed94f0 -> :sswitch_0
    .end sparse-switch
.end method

.method private final getUserId()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/03iQ;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final hasFrequencyCache(Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;)Z
    .locals 5

    iget v0, p1, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;->showCount:I

    if-gtz v0, :cond_0

    iget-wide v3, p1, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;->lastShowTime:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final performMaxCountBehavior(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;)V
    .locals 1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->freqControlMaxCountBehavior:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method

.method private final readCachedBindPromptProjectId()Ljava/lang/Integer;
    .locals 4

    sget-object v2, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->keva:Lcom/bytedance/keva/Keva;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getConfigCacheKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    return-object v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    invoke-virtual {v2, v3, v1}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->projectId:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v0
.end method

.method private final requiresSafeEnvCheck(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "change_email_bind_mobile_by_safe_env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "change_email_only_by_safe_env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/14Jy;->LIZJ(Ljava/lang/String;Z)LX/14Jx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/14Jx;->LIZJ:LX/143g;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private final shouldAvoidFreePopupForCoupon(Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;)Z
    .locals 7

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->projectId:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    sget-object v1, LX/156i;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/03BU;->LJJJI(I[I)I

    move-result v0

    if-ltz v0, :cond_3

    const-class v1, Lcom/ss/android/ugc/aweme/account/pii/IPiiCouponPopupAvoidance;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/pii/IPiiCouponPopupAvoidance;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/account/pii/IPiiCouponPopupAvoidance;->LIZ()LX/0deE;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0deE;->AVOID:LX/0deE;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v2
.end method

.method private final shouldShowBasedOnConfig(Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;Ljava/lang/String;Landroid/app/Activity;)Z
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->frequencyControlStrategy:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyControlStrategy;

    if-eqz v4, :cond_5

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyControlStrategy;->intervalRules:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, p2, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;->showCount:I

    if-ltz v0, :cond_4

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget v0, p2, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;->showCount:I

    int-to-long v2, v0

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyIntervalRule;

    iget v0, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyIntervalRule;->maxShowCountInclusive:I

    int-to-long v0, v0

    cmp-long v5, v2, v0

    if-gtz v5, :cond_1

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyIntervalRule;

    iget v0, v1, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyIntervalRule;->maxShowCountInclusive:I

    if-lez v0, :cond_4

    iget v0, v1, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyIntervalRule;->minIntervalDays:I

    if-gez v0, :cond_3

    :cond_4
    new-instance v5, LX/0Xvg;

    sget-object v1, LX/14K7;->INVALID_CONFIG:LX/14K7;

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0}, LX/0Xvg;-><init>(LX/14K7;Ljava/util/List;)V

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v7, 0x0

    :cond_7
    :goto_1
    check-cast v7, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyIntervalRule;

    if-nez v7, :cond_c

    new-instance v5, LX/0Xvg;

    sget-object v1, LX/14K7;->MAX_COUNT_REACHED:LX/14K7;

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0}, LX/0Xvg;-><init>(LX/14K7;Ljava/util/List;)V

    :goto_2
    iget-object v1, v5, LX/0Xvg;->LIZIZ:Ljava/util/List;

    if-nez v1, :cond_8

    :goto_3
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->pages:Ljava/util/List;

    :cond_8
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x656b6df7

    if-eq v2, v0, :cond_b

    const v0, 0x329af49c

    if-eq v2, v0, :cond_a

    const v0, 0x6ba7c2e6

    if-ne v2, v0, :cond_9

    const-string v0, "3p_bind_inbox"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_1f

    const-string v0, "inbox"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1f

    :cond_9
    const/4 v1, 0x1

    :goto_4
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->isSkippable:Z

    if-nez v0, :cond_14

    return v1

    :cond_a
    const-string v0, "3p_bind_fyp_coldstart"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    const-string v0, "fyp"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    return v0

    :cond_b
    const-string v0, "3p_bind_profile"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_20

    const-string/jumbo v0, "profile"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_20

    goto :goto_4

    :cond_c
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyIntervalRule;->promptPages:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_d

    const/4 v3, 0x0

    :cond_d
    iget v0, p2, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;->showCount:I

    if-nez v0, :cond_e

    new-instance v5, LX/0Xvg;

    sget-object v0, LX/14K7;->ALLOW:LX/14K7;

    invoke-direct {v5, v0, v3}, LX/0Xvg;-><init>(LX/14K7;Ljava/util/List;)V

    goto :goto_2

    :cond_e
    iget-wide v0, p2, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;->lastShowTime:J

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-lez v2, :cond_10

    cmp-long v2, v8, v0

    if-ltz v2, :cond_10

    sub-long v5, v8, v0

    const-wide/32 v0, 0x5265c00

    div-long/2addr v5, v0

    iget v0, v7, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyIntervalRule;->minIntervalDays:I

    int-to-long v0, v0

    cmp-long v2, v5, v0

    if-ltz v2, :cond_f

    new-instance v5, LX/0Xvg;

    sget-object v0, LX/14K7;->ALLOW:LX/14K7;

    invoke-direct {v5, v0, v3}, LX/0Xvg;-><init>(LX/14K7;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_f
    new-instance v5, LX/0Xvg;

    sget-object v0, LX/14K7;->INTERVAL_NOT_REACHED:LX/14K7;

    invoke-direct {v5, v0, v3}, LX/0Xvg;-><init>(LX/14K7;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_10
    new-instance v5, LX/0Xvg;

    sget-object v0, LX/14K7;->INTERVAL_NOT_REACHED:LX/14K7;

    invoke-direct {v5, v0, v3}, LX/0Xvg;-><init>(LX/14K7;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyIntervalRule;

    iget v2, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyIntervalRule;->maxShowCountInclusive:I

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyIntervalRule;

    iget v0, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyIntervalRule;->maxShowCountInclusive:I

    if-le v2, v0, :cond_13

    move-object v7, v1

    move v2, v0

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_1

    :cond_14
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->frequencyGroup:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyGroup;

    if-eqz v2, :cond_15

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyGroup;->id:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getFrequencyGroupCacheKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getLocalFrequencyCacheConfig(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;->lastShowTime:J

    sub-long v6, v8, v0

    iget v0, v2, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyGroup;->interval:I

    int-to-long v0, v0

    const-wide/32 v2, 0x5265c00

    mul-long/2addr v0, v2

    cmp-long v2, v6, v0

    if-gez v2, :cond_15

    const/4 v0, 0x0

    return v0

    :cond_15
    if-eqz v5, :cond_16

    iget-object v0, v5, LX/0Xvg;->LIZ:LX/14K7;

    sget-object v1, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1b

    const-string v2, "Invalid frequency_control_strategy, falling back to frequency_control"

    const/4 v1, 0x6

    const-string v0, "ForceBindingAccService"

    invoke-static {v1, v0, v2}, LX/040e;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->frequencyControl:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyControl;

    if-nez v0, :cond_18

    if-nez v4, :cond_17

    const/4 v0, 0x1

    return v0

    :cond_17
    const/4 v0, 0x0

    return v0

    :cond_18
    iget v2, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyControl;->interval:I

    iget v5, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyControl;->maxCount:I

    iget-wide v0, p2, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;->lastShowTime:J

    sub-long/2addr v8, v0

    int-to-long v1, v2

    const-wide/32 v3, 0x5265c00

    mul-long/2addr v1, v3

    cmp-long v0, v8, v1

    if-gez v0, :cond_19

    const/4 v0, 0x0

    return v0

    :cond_19
    const/4 v2, 0x0

    iget v0, p2, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;->showCount:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    if-le v0, v5, :cond_1a

    invoke-direct {p0, p4, p1}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->performMaxCountBehavior(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;)V

    return v2

    :cond_1a
    return v1

    :cond_1b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1c
    invoke-direct {p0, p4, p1}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->performMaxCountBehavior(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;)V

    const/4 v0, 0x0

    return v0

    :cond_1d
    const/4 v0, 0x0

    return v0

    :cond_1e
    return v0

    :cond_1f
    const/4 v0, 0x0

    return v0

    :cond_20
    const/4 v0, 0x0

    return v0
.end method

.method private final showDialogInner(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$NextPrompt;Lkotlin/jvm/functions/Function0;LX/14LE;Ljava/lang/String;)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/IForceBindingAccountService$TextFieldData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/aweme/IForceBindingAccountService$NextPrompt;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/14LE;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v13, p3

    move-object/from16 v10, p1

    const/4 v0, 0x0

    move-object/from16 v9, p0

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->envLabel:Ljava/lang/String;

    move-object/from16 v14, p5

    invoke-direct {v9, v14}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getFirstButtonConfig(Ljava/util/List;)Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;

    move-result-object v27

    const/4 v1, 0x1

    if-eqz p15, :cond_1

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_0
    const-string v2, "half_sheet"

    move-object/from16 v3, p16

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v23, p21

    move-object/from16 v4, p19

    move/from16 v20, p17

    move/from16 v6, p10

    move/from16 v17, p9

    move-object/from16 v16, p7

    move/from16 v18, p4

    move-object/from16 v12, p2

    if-eqz v2, :cond_2

    instance-of v0, v10, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v10, LX/02LM;

    if-eqz v10, :cond_0

    move-object/from16 v21, p18

    move-object/from16 v15, p6

    move-object/from16 v22, v4

    move/from16 v19, v6

    invoke-direct/range {v9 .. v23}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->buildSheet(LX/02LM;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IZZZLcom/ss/android/ugc/aweme/IForceBindingAccountService$NextPrompt;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v2, p14

    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getPopupFreq(Ljava/lang/Integer;)I

    move-result v2

    add-int/lit8 v11, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v20, :cond_3

    const/16 v3, 0x1f

    const/16 v2, 0x18

    invoke-static {v10, v13, v3, v0, v2}, LX/144d;->LIZIZ(Landroid/content/Context;Ljava/lang/String;ILX/14Nx;I)Landroid/text/SpannableString;

    move-result-object v13

    :cond_3
    new-instance v2, LX/12Vv;

    invoke-direct {v2, v10}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v12}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v13}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    iput-boolean v5, v2, LX/1ZBa;->LJII:Z

    iput-boolean v6, v2, LX/12Vv;->LJIIIIZZ:Z

    new-instance v3, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogInner$builder$1;

    invoke-direct {v3, v4, v6, v9}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogInner$builder$1;-><init>(Lkotlin/jvm/functions/Function0;ZLcom/ss/android/ugc/aweme/services/ForceBindingAccountService;)V

    invoke-virtual {v2, v3}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    const/4 v7, 0x6

    if-eqz p11, :cond_4

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v2, v3, v0, v7}, LX/14WM;->LIZ(LX/12Vv;ILjava/lang/Integer;I)V

    :cond_4
    invoke-static {v1, v14}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;

    move-object/from16 v3, p20

    move-object/from16 v34, p13

    move-object/from16 v4, p12

    move-object/from16 v31, p8

    if-eqz v8, :cond_6

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;->actionType:Ljava/lang/String;

    invoke-direct {v9, v6}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->requiresSafeEnvCheck(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    move-object/from16 v24, v9

    move-object/from16 v25, v2

    move-object/from16 v26, v10

    move-object/from16 v28, v8

    move/from16 v29, v18

    move-object/from16 v30, v16

    move/from16 v32, v17

    move-object/from16 v33, v4

    move-object/from16 v35, v3

    move-object/from16 v36, v23

    move/from16 v37, v11

    invoke-direct/range {v24 .. v37}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->buildCustomDialogWithSafeEnvCheck(LX/12Vv;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;LX/14LE;Ljava/lang/String;I)V

    :cond_5
    return-void

    :cond_6
    if-eqz v4, :cond_8

    new-instance v6, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v6, v10, v0, v7, v5}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x21

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_7

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setBreakStrategy(I)V

    :cond_7
    invoke-static {v2, v6}, LX/1OFG;->LIZ(LX/12Vv;Landroid/view/View;)V

    :cond_8
    invoke-static {v14, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;->styleType:Ljava/lang/String;

    const-string v0, "button"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogInner$4;

    move-object/from16 v24, v0

    move-object/from16 v25, v14

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move/from16 v28, v18

    move-object/from16 v29, v16

    move-object/from16 v30, v31

    move/from16 v31, v17

    move-object/from16 v32, v4

    move-object/from16 v33, v34

    move-object/from16 v34, v3

    move-object/from16 v35, v23

    move/from16 v36, v11

    invoke-direct/range {v24 .. v36}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogInner$4;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;LX/14LE;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    new-instance v1, LX/04Ai;

    invoke-direct {v1, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    const-string v0, "93"

    invoke-static {v1, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/04Af;->LIZLLL()V

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    invoke-interface {v3, v0}, LX/14LE;->onDialogShow(Z)V

    return-void

    :cond_9
    new-instance v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogInner$5;

    move-object/from16 v24, v0

    move-object/from16 v25, v14

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move/from16 v28, v18

    move-object/from16 v29, v16

    move-object/from16 v30, v31

    move/from16 v31, v17

    move-object/from16 v32, v4

    move-object/from16 v33, v34

    move-object/from16 v34, v3

    move-object/from16 v35, v23

    move/from16 v36, v11

    invoke-direct/range {v24 .. v36}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogInner$5;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;LX/14LE;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method

.method public static synthetic showDialogInner$default(Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$NextPrompt;Lkotlin/jvm/functions/Function0;LX/14LE;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 22

    move-object/from16 v21, p21

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move/from16 v1, p22

    move-object/from16 v11, p11

    and-int/lit16 v0, v1, 0x400

    const/16 v19, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v11, v19

    :cond_0
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_1

    move-object/from16 v12, v19

    :cond_1
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2

    move-object/from16 v13, v19

    :cond_2
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_3

    move-object/from16 v14, v19

    :cond_3
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_4

    move-object/from16 v15, v19

    :cond_4
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-nez v0, :cond_5

    move-object/from16 v19, p19

    :cond_5
    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    const-string v21, ""

    :cond_6
    move-object/from16 v20, p20

    move-object/from16 v18, p18

    move-object/from16 v16, p16

    move/from16 v10, p10

    move/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move/from16 v4, p4

    move/from16 v17, p17

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v21}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->showDialogInner(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$NextPrompt;Lkotlin/jvm/functions/Function0;LX/14LE;Ljava/lang/String;)V

    return-void
.end method

.method private final showUnSafeOption(Landroid/app/Activity;LX/031L;Landroid/content/DialogInterface;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/14LE;Ljava/lang/String;)V
    .locals 12

    move-object v3, p1

    if-eqz v3, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move/from16 v5, p4

    move-object v4, p3

    move-object v2, p2

    move-object v1, p0

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnSafeOption$1;-><init>(Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;LX/031L;Landroid/app/Activity;Landroid/content/DialogInterface;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/14LE;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private final toLoginType(Ljava/lang/String;)LX/0Ag7;
    .locals 1

    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ag7;->valueOf(Ljava/lang/String;)LX/0Ag7;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final toLoginTypeList(Ljava/util/Collection;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "LX/14TE;",
            ">;)",
            "Ljava/util/List<",
            "LX/0Ag7;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14TE;

    invoke-virtual {v0}, LX/14TE;->getPassportName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->toLoginType(Ljava/lang/String;)LX/0Ag7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method private final updateCacheConfig(Ljava/lang/String;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;)V
    .locals 2

    if-nez p2, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->keva:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, p1}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->keva:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final updateLocalFrequencyCacheConfig(Ljava/lang/String;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;)V
    .locals 2

    if-nez p2, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->keva:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, p1}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->keva:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public clearCurrentCacheConfig()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getConfigCacheKey()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->updateCacheConfig(Ljava/lang/String;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;)V

    return-void
.end method

.method public final getAction(LX/12Vz;Landroid/app/Activity;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;LX/14LE;Ljava/lang/String;I)V
    .locals 16

    move-object/from16 v7, p4

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;->textType:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6d138a7e

    move/from16 v15, p12

    move-object/from16 v14, p11

    move-object/from16 v13, p10

    move-object/from16 v12, p9

    move-object/from16 v11, p8

    move/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move/from16 v6, p3

    move-object/from16 v5, p2

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    if-eq v1, v0, :cond_2

    const v0, -0x30bb8e8c    # -3.2957696E9f

    if-eq v1, v0, :cond_1

    const v0, -0x12c2f1fe

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "primary"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;->btnString:Ljava/lang/String;

    invoke-direct/range {v4 .. v15}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getActionClickListenerBasedOnActionType(Landroid/app/Activity;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;LX/14LE;Ljava/lang/String;I)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "secondary"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;->btnString:Ljava/lang/String;

    invoke-direct/range {v4 .. v15}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getActionClickListenerBasedOnActionType(Landroid/app/Activity;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;LX/14LE;Ljava/lang/String;I)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v2, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const-string v0, "destructive"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;->btnString:Ljava/lang/String;

    invoke-direct/range {v4 .. v15}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getActionClickListenerBasedOnActionType(Landroid/app/Activity;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;LX/14LE;Ljava/lang/String;I)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v2, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getAction(LX/12W0;Landroid/app/Activity;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;LX/14LE;Ljava/lang/String;I)V
    .locals 16

    move-object/from16 v7, p4

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;->textType:Ljava/lang/String;

    const-string/jumbo v0, "primary"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v15, p12

    move-object/from16 v14, p11

    move-object/from16 v13, p10

    move-object/from16 v12, p9

    move-object/from16 v11, p8

    move/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move/from16 v6, p3

    move-object/from16 v5, p2

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    if-eqz v0, :cond_1

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;->btnString:Ljava/lang/String;

    invoke-direct/range {v4 .. v15}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getActionClickListenerBasedOnActionType(Landroid/app/Activity;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;LX/14LE;Ljava/lang/String;I)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "secondary"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;->btnString:Ljava/lang/String;

    invoke-direct/range {v4 .. v15}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getActionClickListenerBasedOnActionType(Landroid/app/Activity;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;LX/14LE;Ljava/lang/String;I)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v2, v1}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getCacheOrDefaultConfig(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;
    .locals 24

    sget-object v2, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->keva:Lcom/bytedance/keva/Keva;

    invoke-direct/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getConfigCacheKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    return-object v1

    :cond_0
    const v0, 0x7f118485

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f118484

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;

    new-instance v7, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;

    const v0, 0x7f118486

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "phone_binding"

    const-string v10, "button"

    const-string/jumbo v11, "primary"

    const/4 v3, 0x0

    move-object v12, v3

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v7, v1, v0

    new-instance v7, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;

    const v0, 0x7f118483

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "dismiss"

    const-string v10, "button"

    const-string/jumbo v11, "secondary"

    move-object v12, v3

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v7, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v1, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    const/4 v2, 0x0

    const/4 v9, 0x1

    const v22, 0xffe07

    move-object v4, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move v15, v2

    move/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v23, v3

    invoke-direct/range {v1 .. v23}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;-><init>(ILjava/lang/Integer;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyGroup;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyControl;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyControlStrategy;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ZILjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$NextPrompt;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public getCurrentDisable3pPlatform()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0Ag7;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {}, LX/14TG;->LIZ()Lcom/ss/android/ugc/aweme/loginplatform/LoginPlatformConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/loginplatform/LoginPlatformConfig;->loginConfig:Lcom/ss/android/ugc/aweme/loginplatform/LoginSignupConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/loginplatform/LoginSignupConfig;->LIZ()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->toLoginTypeList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {}, LX/14TG;->LIZ()Lcom/ss/android/ugc/aweme/loginplatform/LoginPlatformConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/loginplatform/LoginPlatformConfig;->signupConfig:Lcom/ss/android/ugc/aweme/loginplatform/LoginSignupConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/loginplatform/LoginSignupConfig;->LIZ()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->toLoginTypeList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v1
.end method

.method public getCurrentLoginUser3pPlatform()LX/0Ag7;
    .locals 3

    invoke-static {}, LX/08Fy;->LIZIZ()LX/03s1;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03rx;->LJJII:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "connects"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "platform"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->toLoginType(Ljava/lang/String;)LX/0Ag7;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final getFirstButtonActionType(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;->actionType:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v2, "Error getting first button action type!"

    const/4 v1, 0x6

    const-string v0, "ForceBindingAccService"

    invoke-static {v1, v0, v2}, LX/040e;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    return-object v0
.end method

.method public final getFrequencyCacheKey(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/03iQ;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_3P_prompt_popup_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/03iQ;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_3P_prompt_popup"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPageValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "fb_deprecation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "facebook_offline"

    :cond_0
    return-object p1
.end method

.method public final getPopupFreq(Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getFrequencyCacheKey(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getLocalFrequencyCacheConfig(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;->showCount:I

    return v0
.end method

.method public final getShowDialogCallback(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;I)LX/14LE;
    .locals 10

    move-object v2, p3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->buttons:Ljava/util/List;

    move-object v8, p0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getFirstButtonActionType(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getCurrentLoginUser3pPlatform()LX/0Ag7;

    move-result-object v6

    const-string v1, ""

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->projectTag:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getPageValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;

    move v7, p4

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$getShowDialogCallback$1$1;-><init>(Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Ag7;ILcom/ss/android/ugc/aweme/services/ForceBindingAccountService;Ljava/lang/String;)V

    return-object v1
.end method

.method public hasBindPhoneNumber()Z
    .locals 1

    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isPhoneBinded()Z

    move-result v0

    return v0
.end method

.method public final is1PSheet(Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->style:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "half_sheet"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->buttons:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getFirstButtonConfig(Ljava/util/List;)Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;->actionType:Ljava/lang/String;

    const-string v0, "phone_binding_in_sheet"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "phone_binding_in_sheet_full_screen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "email_binding_in_sheet"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "email_binding_in_sheet_full_screen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public isCurrentLoginUser3pPlatformDisable()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getCurrentDisable3pPlatform()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getCurrentLoginUser3pPlatform()LX/0Ag7;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    return v0
.end method

.method public isEmailForceBinded()Z
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->keva:Lcom/bytedance/keva/Keva;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getIsEmailForceBindedCacheKey()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isFBDeprecationTransitionExpired()Z
    .locals 9

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/DeprecationEnhancementExperiment;->LIZ()Lcom/ss/android/ugc/aweme/account/experiment/DeprecationEnhancementExperiment$DeprecationEnhancementExperimentModel;

    move-result-object v0

    iget v8, v0, Lcom/ss/android/ugc/aweme/account/experiment/DeprecationEnhancementExperiment$DeprecationEnhancementExperimentModel;->fbDeprecationTransitionDuration:I

    const/4 v7, 0x0

    if-gez v8, :cond_0

    return v7

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getFBDeprecationFreqCacheKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getLocalFrequencyCacheConfig(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;

    move-result-object v6

    iget-wide v3, v6, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;->lastShowTime:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return v7

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;->lastShowTime:J

    sub-long/2addr v4, v0

    int-to-long v2, v8

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    return v7
.end method

.method public final readCouponPopupSnapshot$account_awemeaccount_release()LX/0Y1a;
    .locals 10

    sget-object v9, LX/156i;->LIZ:[I

    new-instance v5, Ljava/util/ArrayList;

    const/4 v8, 0x4

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    const/4 v7, 0x0

    :cond_0
    aget v6, v9, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getFrequencyCacheKey(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getLocalFrequencyCacheConfig(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;

    move-result-object v0

    new-instance v3, LX/156p;

    iget v2, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;->showCount:I

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;->lastShowTime:J

    invoke-direct {v3, v6, v2, v0, v1}, LX/156p;-><init>(IIJ)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v8, :cond_0

    const/16 v1, 0x8c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getFrequencyCacheKey(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getLocalFrequencyCacheConfig(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;

    move-result-object v2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->readCachedBindPromptProjectId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0Y1a;

    if-nez v0, :cond_1

    invoke-direct {p0, v2}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->hasFrequencyCache(Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    invoke-direct {v1, v4, v5}, LX/0Y1a;-><init>(ZLjava/util/List;)V

    return-object v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final reportForceBindClick(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v3

    invoke-interface {v3}, LX/07LV;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, p3, p2, p1}, LX/07LV;->LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJ()LX/08VO;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v2, v0, LX/08VO;->elementLabel:Ljava/lang/String;

    iget-object v1, v0, LX/08VO;->triggerId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v2, v1, p2, p1}, LX/07LV;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final saveBindPromptTemplate$account_awemeaccount_release(Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getConfigCacheKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->updateCacheConfig(Ljava/lang/String;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;)V

    return-void
.end method

.method public setIsEmailForceBinded(Z)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->keva:Lcom/bytedance/keva/Keva;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getIsEmailForceBindedCacheKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public shouldShow3PDialog(LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;Z)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    invoke-direct {p0, p4}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->shouldAvoidFreePopupForCoupon(Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;

    invoke-static {}, LX/03iQ;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->isAwaitingImport(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    if-nez p4, :cond_5

    invoke-static {}, LX/03iQ;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->isImported(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;->Companion:Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage$Companion;

    invoke-virtual {v0, p3}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage$Companion;->ofBindPromptEnterMethod(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;

    move-result-object v1

    invoke-static {}, LX/03iQ;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->takeBindPromptLink(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return v3

    :cond_3
    invoke-static {}, LX/03iQ;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->willBindPromptShow(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;)Z

    move-result v0

    return v0

    :cond_4
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getCacheOrDefaultConfig(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    move-result-object p4

    :cond_5
    if-eqz p5, :cond_6

    iget-object v0, p4, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->projectId:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getFrequencyCacheKey(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getLocalFrequencyCacheConfig(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;

    move-result-object v0

    invoke-direct {p0, p4, v0, p3, p1}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->shouldShowBasedOnConfig(Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;Ljava/lang/String;Landroid/app/Activity;)Z

    move-result v0

    return v0

    :cond_6
    invoke-direct {p0, p2, p3}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getFrequencyCacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public showDialog(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/14LE;)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/14LE;",
            ")V"
        }
    .end annotation

    move-object/from16 v11, p4

    move-object/from16 v16, p3

    move-object/from16 v13, p0

    move-object/from16 v0, v16

    invoke-direct {v13, v0, v11}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getFrequencyCacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v13, v9}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getLocalFrequencyCacheConfig(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;

    move-result-object v1

    move-object/from16 v12, p2

    move-object/from16 v37, p1

    move-object/from16 v0, v37

    invoke-direct {v13, v12, v1, v11, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->shouldShowBasedOnConfig(Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;Ljava/lang/String;Landroid/app/Activity;)Z

    move-result v0

    move-object/from16 v10, p7

    if-nez v0, :cond_1

    if-eqz v10, :cond_0

    const/4 v0, 0x0

    invoke-interface {v10, v0}, LX/14LE;->onDialogShow(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v15, v12, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->titleString:Ljava/lang/String;

    iget-object v14, v12, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->descriptionString:Ljava/lang/String;

    iget-boolean v8, v12, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->isSkippable:Z

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->buttons:Ljava/util/List;

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->textFields:Ljava/util/List;

    iget v5, v12, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->groupId:I

    iget-boolean v4, v12, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->showCloseBtn:Z

    const/16 v25, 0x0

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->style:Ljava/lang/String;

    iget-boolean v2, v12, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->shouldShowLearnMore:Z

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->nextPrompt:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$NextPrompt;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->projectTag:Ljava/lang/String;

    const/16 v35, 0x7800

    move-object/from16 v32, p6

    move-object/from16 v24, p5

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v3

    move/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v33, v10

    move-object/from16 v34, v0

    move-object/from16 v36, v25

    move/from16 v22, v5

    move/from16 v23, v4

    move-object/from16 v20, v16

    move-object/from16 v21, v11

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v16, v14

    move/from16 v17, v8

    move-object/from16 v14, v37

    move-object v15, v15

    move-object v13, v13

    invoke-static/range {v13 .. v36}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->showDialogInner$default(Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$NextPrompt;Lkotlin/jvm/functions/Function0;LX/14LE;Ljava/lang/String;ILjava/lang/Object;)V

    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->isSkippable:Z

    if-eqz v0, :cond_2

    invoke-virtual {v13, v12, v9}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->updateSkippableFrequencyCachesAfterShow(Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public showDialogAsColdStartPopupTask(LX/02LM;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;)V
    .locals 7

    const-string v3, "homepage_hot"

    const-string v4, "3p_bind_fyp_coldstart"

    move-object v1, p0

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getConfigCacheKey()Ljava/lang/String;

    move-result-object v0

    move-object v5, p2

    invoke-direct {v1, v0, v5}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->updateCacheConfig(Ljava/lang/String;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;)V

    const/4 v6, 0x1

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->shouldShow3PDialog(LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->showDialogAsPopupTask(LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;)V

    return-void
.end method

.method public showDialogAsPopupTask(LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;)V
    .locals 9

    move-object v3, p3

    move-object v6, p4

    if-nez v6, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;

    invoke-static {}, LX/03iQ;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->isServerFlow(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03iQ;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;->Companion:Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage$Companion;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage$Companion;->ofBindPromptEnterMethod(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->takeBindPrompt(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;)Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    new-instance v2, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1;

    move-object v7, p2

    move-object v5, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1;-><init>(Ljava/lang/String;LX/02LM;Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;Ljava/lang/String;Z)V

    invoke-virtual {v4, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final showPiiSafeOption(Landroid/app/Activity;LX/031L;Landroid/content/DialogInterface;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/14LE;Ljava/lang/String;I)V
    .locals 15

    move-object/from16 v4, p1

    if-eqz v4, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;

    move/from16 v14, p13

    move-object/from16 v13, p12

    move-object/from16 v11, p11

    move-object/from16 v12, p10

    move-object/from16 v10, p9

    move/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v2, p5

    move/from16 v6, p4

    move-object/from16 v5, p3

    move-object/from16 v1, p2

    move-object v3, p0

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;-><init>(LX/031L;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;Landroid/app/Activity;Landroid/content/DialogInterface;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/14LE;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final showSafeOption(Landroid/app/Activity;LX/031L;Landroid/content/DialogInterface;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/14LE;Ljava/lang/String;)V
    .locals 13

    move-object v3, p1

    if-eqz v3, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showSafeOption$1;

    move-object/from16 v12, p11

    move-object/from16 v10, p10

    move-object/from16 v11, p9

    move-object/from16 v9, p8

    move/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move/from16 v5, p4

    move-object/from16 v4, p3

    move-object v2, p2

    move-object v1, p0

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showSafeOption$1;-><init>(Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;LX/031L;Landroid/app/Activity;Landroid/content/DialogInterface;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/14LE;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final showUnavailableSafeEnvOption(Landroid/app/Activity;LX/031L;Landroid/content/DialogInterface;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLX/14LE;Ljava/lang/String;)V
    .locals 11

    move-object v2, p2

    move-object v1, p1

    if-eqz p9, :cond_1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnavailableSafeEnvOption$1;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showUnavailableSafeEnvOption$1;-><init>(LX/031L;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v9, p10

    move-object/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move v4, p4

    move-object v3, p3

    move-object/from16 v10, p11

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->showUnSafeOption(Landroid/app/Activity;LX/031L;Landroid/content/DialogInterface;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/14LE;Ljava/lang/String;)V

    return-void
.end method

.method public updateFrequencyGroupCacheAfterShow(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getFrequencyGroupCacheKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getLocalFrequencyCacheConfig(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;

    move-result-object v0

    new-instance v3, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget v0, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;->showCount:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;-><init>(JI)V

    invoke-direct {p0, v4, v3}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->updateLocalFrequencyCacheConfig(Ljava/lang/String;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;)V

    return-void
.end method

.method public final updateSkippableFrequencyCachesAfterShow(Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getLocalFrequencyCacheConfig(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;

    move-result-object v0

    new-instance v3, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget v0, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;->showCount:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;-><init>(JI)V

    invoke-direct {p0, p2, v3}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->updateLocalFrequencyCacheConfig(Ljava/lang/String;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->frequencyGroup:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyGroup;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyGroup;->id:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->updateFrequencyGroupCacheAfterShow(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;->projectTag:Ljava/lang/String;

    const-string v0, "fb_deprecation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getFBDeprecationFreqCacheKey()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v6}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getLocalFrequencyCacheConfig(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;

    move-result-object v5

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;->lastShowTime:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget v1, v5, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;->showCount:I

    new-instance v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;

    invoke-direct {v0, v2, v3, v1}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;-><init>(JI)V

    invoke-direct {p0, v6, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->updateLocalFrequencyCacheConfig(Ljava/lang/String;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$FrequencyConfigCache;)V

    :cond_1
    return-void
.end method
