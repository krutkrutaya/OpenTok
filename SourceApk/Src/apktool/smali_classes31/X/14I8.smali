.class public final LX/14I8;
.super LX/14Ii;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/14Fq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/14Fq;)V
    .locals 0

    invoke-direct {p0}, LX/14Ii;-><init>()V

    iput-object p1, p0, LX/14I8;->LIZ:LX/14Fq;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/14Fq;
    .locals 1

    iget-object v0, p0, LX/14I8;->LIZ:LX/14Fq;

    return-object v0
.end method

.method public final LIZJ(LX/14H9;LX/14Ga;)V
    .locals 18

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPhoneFragment$InputPhoneActions$ClickSendCodeAction;

    const/4 v15, 0x0

    move-object/from16 v1, p2

    if-eqz v0, :cond_2

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPhoneFragment$InputPhoneActions$ClickSendCodeAction;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPhoneFragment$InputPhoneActions$ClickSendCodeAction;->getParams()LX/14I9;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPhoneFragment$InputPhoneActions;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPhoneFragment$InputPhoneActions;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v6

    iget-object v7, v2, LX/14I9;->LIZ:Ljava/lang/String;

    iget-object v8, v2, LX/14I9;->LIZIZ:LX/14Fn;

    sget-object v9, LX/14IH;->INPUT_PHONE_BIND:LX/14IH;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/14I8;->LIZ:LX/14Fq;

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "page"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "failed_3p_login"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_0
    iget-object v14, v2, LX/14I9;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, LX/14Ii;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v10, ""

    const-string v11, ""

    const-string v12, "user_click"

    const-string v13, "phone"

    const/16 v17, 0x100

    move-object/from16 v16, v0

    invoke-static/range {v5 .. v17}, LX/14Al;->LJJIFFI(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;I)LX/1SPB;

    move-result-object v5

    new-instance v4, LY/AfS87S0300000_29_I1;

    const/16 v0, 0xb

    invoke-direct {v4, v1, v2, v3, v0}, LY/AfS87S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v4

    new-instance v2, LY/AfS117S0200000_29_I1;

    const/16 v0, 0x1b

    invoke-direct {v2, v3, v1, v0}, LY/AfS117S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    :cond_1
    return-void

    :cond_2
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPhoneFragment$InputPhoneActions$ClickChangeToEmailAction;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v15, v0}, LX/14Ga;->LIZIZ(Landroid/os/Bundle;Z)V

    return-void
.end method

.method public final LJ()LX/14Jn;
    .locals 26

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v0, v0, LX/14I8;->LIZ:LX/14Fq;

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v6

    const-string v1, "progress"

    const/4 v0, -0x1

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v10, 0x0

    if-ltz v0, :cond_5

    const/4 v5, 0x1

    :goto_0
    const-string v0, "show_skip"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string v0, "is_changing"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    new-instance v7, LX/14Jn;

    const/4 v8, 0x0

    move-object v1, v7

    const v25, 0x7ffffff

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move v13, v10

    move-object v14, v8

    move v15, v10

    move-object/from16 v16, v8

    move/from16 v17, v10

    move/from16 v18, v10

    move-object/from16 v19, v8

    move/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    invoke-direct/range {v7 .. v25}, LX/14Jn;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/CharSequence;ZLjava/lang/String;ZLjava/lang/String;ZZLX/14KH;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    if-eqz v5, :cond_4

    const v0, 0x7f11a80a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/14Jn;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v0, "enter_flow"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "verify_1p_phone"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f110af5

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/14Jn;->LJIIIIZZ:Ljava/lang/String;

    iput-object v8, v1, LX/14Jn;->LJIIIZ:Ljava/lang/CharSequence;

    const-string v0, ""

    iput-object v0, v1, LX/14Jn;->LJIIJJI:Ljava/lang/String;

    iput-boolean v10, v1, LX/14Jn;->LJIIL:Z

    if-eqz v4, :cond_2

    if-eqz v5, :cond_1

    const v0, 0x7f11a807

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/14Jn;->LIZLLL:Ljava/lang/String;

    iput-boolean v10, v1, LX/14Jn;->LJFF:Z

    :cond_0
    :goto_3
    iput-boolean v10, v1, LX/14Jn;->LJIIJ:Z

    new-instance v2, LX/14KH;

    const/16 v7, 0xf

    move-object v3, v8

    move-object v4, v8

    move-object v5, v8

    move-object v6, v8

    invoke-direct/range {v2 .. v7}, LX/14KH;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    iput-object v2, v1, LX/14Jn;->LJIJI:LX/14KH;

    return-object v1

    :cond_1
    const v0, 0x7f11a860

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/14Jn;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0KGJ;->PRIMARY:LX/0KGJ;

    iput-object v0, v1, LX/14Jn;->LIZJ:LX/0KGJ;

    goto :goto_3

    :cond_2
    if-eqz v5, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/14Jn;->LJI:Z

    goto :goto_3

    :cond_3
    const v0, 0x7f110af7

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const-string v0, " "

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPhoneFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPhoneFragment;-><init>()V

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "enter_phone_for_bind"

    return-object v0
.end method
