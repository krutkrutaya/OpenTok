.class public LX/14HN;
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

    iput-object p1, p0, LX/14HN;->LIZ:LX/14Fq;

    return-void
.end method


# virtual methods
.method public LIZ()LX/14Fq;
    .locals 1

    iget-object v0, p0, LX/14HN;->LIZ:LX/14Fq;

    return-object v0
.end method

.method public final LIZJ(LX/14H9;LX/14Ga;)V
    .locals 12

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment$InputEmailActions$ClickSendCodeAction;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment$InputEmailActions$ClickSendCodeAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment$InputEmailActions;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment$InputEmailActions;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment$InputEmailActions$ClickSendCodeAction;->getParams()LX/14HQ;

    move-result-object v0

    iget-object v3, v0, LX/14HQ;->LIZ:Ljava/lang/String;

    const/16 v4, 0x8

    const-string v5, "user_click"

    invoke-virtual {p0}, LX/14HN;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/14HN;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/14IG;->LJIIJ(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v6

    :goto_0
    const/4 v7, 0x0

    const/16 v11, 0x3c0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v1 .. v11}, LX/14Al;->LJJIIJZLJL(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;LX/14Aj;Lkotlin/jvm/internal/AwS550S0100000_29_I1;I)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS87S0300000_29_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p2, p1, p0, v0}, LY/AfS87S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p2, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/CommonInputEmailFragment$InputEmailActions$ClickChangeToPhoneAction;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v0}, LX/14Ga;->LIZIZ(Landroid/os/Bundle;Z)V

    return-void
.end method

.method public final LJ()LX/14Jn;
    .locals 27

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, LX/14HN;->LIZ()LX/14Fq;

    move-result-object v0

    invoke-interface {v0}, LX/14Fq;->getData()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "show_skip"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    const-string v0, "enter_method"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "3p_bind_login"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_9

    const-string v0, "3p_bind_signup"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v6, 0x0

    :goto_0
    const-string v1, "progress"

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_8

    const/4 v5, 0x1

    :goto_1
    const-string v0, "is_changing"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    new-instance v8, LX/14Jn;

    const/4 v9, 0x0

    move-object v1, v8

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

    if-nez v0, :cond_7

    const-string v0, "enter_flow"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "verify_1p_email"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x7f110af4

    :goto_2
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/14Jn;->LJIIIIZZ:Ljava/lang/String;

    iput-object v9, v8, LX/14Jn;->LJIIIZ:Ljava/lang/CharSequence;

    if-eqz v5, :cond_6

    const v0, 0x7f11a80a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v8, LX/14Jn;->LIZ:Ljava/lang/String;

    iput-boolean v11, v8, LX/14Jn;->LJIIL:Z

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/14Jn;->LJIIJ:Z

    if-eqz v6, :cond_2

    iput-object v2, v8, LX/14Jn;->LIZIZ:Ljava/lang/String;

    iput-boolean v11, v8, LX/14Jn;->LJFF:Z

    :cond_1
    :goto_4
    new-instance v2, LX/14KH;

    const/16 v7, 0xf

    move-object v3, v9

    move-object v4, v9

    move-object v5, v9

    move-object v6, v9

    invoke-direct/range {v2 .. v7}, LX/14KH;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    iput-object v2, v1, LX/14Jn;->LJIJI:LX/14KH;

    return-object v1

    :cond_2
    if-eqz v7, :cond_5

    if-eqz v5, :cond_4

    const v0, 0x7f11a807

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    iput-object v2, v8, LX/14Jn;->LIZLLL:Ljava/lang/String;

    iput-boolean v11, v8, LX/14Jn;->LJFF:Z

    goto :goto_4

    :cond_4
    const v0, 0x7f11a860

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/14Jn;->LIZIZ:Ljava/lang/String;

    goto :goto_4

    :cond_5
    if-eqz v5, :cond_1

    iput-boolean v0, v8, LX/14Jn;->LJI:Z

    goto :goto_4

    :cond_6
    const-string v0, " "

    goto :goto_3

    :cond_7
    const v0, 0x7f110af6

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v6, 0x1

    goto/16 :goto_0
.end method

.method public LJIILLIIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/account/bind/BindEmailFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/account/bind/BindEmailFragment;-><init>()V

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    const-string v0, "input_email_for_bind"

    return-object v0
.end method
