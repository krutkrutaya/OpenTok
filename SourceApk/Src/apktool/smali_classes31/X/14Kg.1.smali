.class public LX/14Kg;
.super LX/14Kj;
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

    invoke-direct {p0}, LX/14Kj;-><init>()V

    iput-object p1, p0, LX/14Kg;->LIZ:LX/14Fq;

    return-void
.end method


# virtual methods
.method public LIZ()LX/14Fq;
    .locals 1

    iget-object v0, p0, LX/14Kg;->LIZ:LX/14Fq;

    return-object v0
.end method

.method public final LIZJ(LX/14H9;LX/14Ga;)V
    .locals 11

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment$PIIBindPromptActions$PrimaryButtonClickAction;

    if-eqz v0, :cond_2

    sget-object v1, LX/14Kn;->VERIFY_EMAIL:LX/14Kn;

    sget-object v0, LX/14Kr;->CONTINUE:LX/14Kr;

    invoke-virtual {p0, v1, v0}, LX/14Kj;->LJIIIIZZ(LX/14Kn;LX/14Kr;)V

    invoke-virtual {p0}, LX/14Kg;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unverified_1p"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x6

    :goto_0
    check-cast p1, Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment$PIIBindPromptActions;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment$PIIBindPromptActions;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;

    move-result-object v0

    invoke-static {v0}, LX/14IG;->LJIIJJI(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;)Ljava/util/Map;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment$PIIBindPromptActions;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;

    move-result-object v0

    invoke-static {v0}, LX/14IG;->LJIILIIL(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment$PIIBindPromptActions;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment$PIIBindPromptActions;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;

    move-result-object v1

    const-string v2, ""

    const-string v4, "user_click"

    const/4 v6, 0x0

    const/16 v10, 0x3c0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v0 .. v10}, LX/14Al;->LJJIIJZLJL(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;LX/14Aj;Lkotlin/jvm/internal/AwS550S0100000_29_I1;I)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS117S0200000_29_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p2, p0, v0}, LY/AfS117S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0xa9

    invoke-direct {v1, p2, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    :cond_0
    return-void

    :cond_1
    const/16 v3, 0x8

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment$PIIBindPromptActions$SecondaryButtonClickAction;

    const/4 v4, 0x0

    const/4 v3, 0x1

    const-string v2, "args_email"

    if-eqz v0, :cond_3

    sget-object v1, LX/14Kn;->VERIFY_EMAIL:LX/14Kn;

    sget-object v0, LX/14Kr;->CHANGE:LX/14Kr;

    invoke-virtual {p0, v1, v0}, LX/14Kj;->LJIIIIZZ(LX/14Kn;LX/14Kr;)V

    invoke-virtual {p0}, LX/14Kg;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p2, v4, v3}, LX/14Ga;->LIZIZ(Landroid/os/Bundle;Z)V

    return-void

    :cond_3
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment$PIIBindPromptActions$ChangeButtonClickAction;

    if-eqz v0, :cond_0

    sget-object v1, LX/14Kn;->VERIFY_EMAIL:LX/14Kn;

    sget-object v0, LX/14Kr;->CHANGE:LX/14Kr;

    invoke-virtual {p0, v1, v0}, LX/14Kj;->LJIIIIZZ(LX/14Kn;LX/14Kr;)V

    invoke-virtual {p0}, LX/14Kg;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p2, v4, v3}, LX/14Ga;->LIZIZ(Landroid/os/Bundle;Z)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    sget-object v0, LX/14Kn;->VERIFY_EMAIL:LX/14Kn;

    invoke-virtual {p0, v0}, LX/14Kj;->LJIIIZ(LX/14Kn;)V

    return-void
.end method

.method public LJ()LX/14Jn;
    .locals 27

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/14Kg;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v2

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v4, "popup_config"

    const/4 v9, 0x0

    if-lt v5, v0, :cond_a

    const-class v0, Lcom/ss/android/ugc/aweme/account/model/LogoutPopupConfig;

    invoke-virtual {v2, v4, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/account/model/LogoutPopupConfig;

    :goto_0
    new-instance v8, LX/14Jn;

    const/4 v11, 0x0

    const/4 v4, 0x0

    const v26, 0x7ffffff

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move v14, v11

    move-object v15, v9

    move/from16 v16, v11

    move-object/from16 v17, v9

    move/from16 v18, v11

    move/from16 v19, v11

    move-object/from16 v20, v9

    move/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    invoke-direct/range {v8 .. v26}, LX/14Jn;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/CharSequence;ZLjava/lang/String;ZLjava/lang/String;ZZLX/14KH;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    const/4 v6, 0x1

    iput-boolean v6, v8, LX/14Jn;->LJFF:Z

    const-string v0, " "

    iput-object v0, v8, LX/14Jn;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, LX/14Kg;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "prevent_back"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v8, LX/14Jn;->LJFF:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5;->LJ()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "from_logout"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/account/model/LogoutPopupConfig;->title:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f1149a5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_1
    iput-object v0, v8, LX/14Jn;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5;->LJ()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1}, LX/14Kj;->LJII(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v11

    invoke-virtual {v3, v1}, LX/14Kj;->LIZIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v6

    const v0, 0x7f114995

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    if-eqz v5, :cond_5

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/account/model/LogoutPopupConfig;->description:Ljava/lang/String;

    :goto_3
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    move-object v3, v2

    :cond_2
    if-eqz v5, :cond_3

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/account/model/LogoutPopupConfig;->shouldShowLearnMore:Z

    if-ne v0, v6, :cond_3

    const/16 v0, 0x1c

    invoke-static {v1, v3, v4, v9, v0}, LX/144d;->LIZIZ(Landroid/content/Context;Ljava/lang/String;ILX/14Nx;I)Landroid/text/SpannableString;

    move-result-object v3

    :cond_3
    iput-object v3, v8, LX/14Jn;->LJIIIZ:Ljava/lang/CharSequence;

    const v0, 0x7f040062

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/14Jn;->LJIIZILJ:Ljava/lang/Integer;

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f11499b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v8, LX/14Jn;->LJIJ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5;->LJ()Z

    move-result v0

    iput-boolean v0, v8, LX/14Jn;->LJIIL:Z

    return-object v8

    :cond_4
    const v0, 0x7f112c4a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    move-object v2, v9

    goto :goto_3

    :cond_6
    const v0, 0x7f112c48

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_7
    const v0, 0x7f11499a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_8
    if-eqz v5, :cond_9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/account/model/LogoutPopupConfig;->title:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_9
    const v0, 0x7f112c49

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_a
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/account/model/LogoutPopupConfig;

    if-eqz v0, :cond_b

    check-cast v5, Lcom/ss/android/ugc/aweme/account/model/LogoutPopupConfig;

    goto/16 :goto_0

    :cond_b
    move-object v5, v9

    goto/16 :goto_0
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/account/pii/PIIBindPromptFragment;-><init>()V

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    const-string v0, "pii_bind_email"

    return-object v0
.end method
