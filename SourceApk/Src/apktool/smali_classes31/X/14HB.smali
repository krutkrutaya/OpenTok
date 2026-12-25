.class public final LX/14HB;
.super LX/14Ii;
.source "SourceFile"

# interfaces
.implements LX/14HA;


# instance fields
.field public final LIZ:LX/14Fq;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/14Fq;)V
    .locals 1

    invoke-direct {p0}, LX/14Ii;-><init>()V

    iput-object p1, p0, LX/14HB;->LIZ:LX/14Fq;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;->EMAIL:Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;

    iput-object v0, p0, LX/14HB;->LIZIZ:Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/14Fq;
    .locals 1

    iget-object v0, p0, LX/14HB;->LIZ:LX/14Fq;

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;
    .locals 1

    iget-object v0, p0, LX/14HB;->LIZIZ:Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;

    return-object v0
.end method

.method public final LIZJ(LX/14H9;LX/14Ga;)V
    .locals 14

    move-object v11, p1

    instance-of v0, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$ClickResendEmailCodeAction;

    move-object/from16 v12, p2

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v0, v11

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$ClickResendEmailCodeAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$ClickResendEmailCodeAction;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;

    move-result-object v4

    invoke-virtual {v10}, LX/14Ii;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x54

    invoke-direct {v2, v11, v12, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/14H9;LX/14Ga;I)V

    const-string v1, "resend"

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, LX/14IJ;->LIZJ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    instance-of v0, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$VerifyEmailCodeAction;

    if-eqz v0, :cond_3

    move-object v0, v11

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$VerifyEmailCodeAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2$VerifyCodeActions$VerifyEmailCodeAction;->getParams()LX/14Fv;

    move-result-object v9

    sget-object v1, LX/14Al;->LIZ:LX/14Al;

    iget-object v4, v9, LX/14Fv;->LIZIZ:Ljava/lang/String;

    const/16 v5, 0x19

    invoke-static {v2}, LX/14IG;->LJIILIIL(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;)Ljava/util/Map;

    move-result-object v6

    iget-object v7, v9, LX/14Fv;->LIZJ:Ljava/lang/String;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->t00()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    const-string v8, ""

    :cond_2
    move-object v3, v2

    invoke-virtual/range {v1 .. v8}, LX/14Al;->LJJJIL(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;)LX/1SPB;

    move-result-object v0

    new-instance v8, LY/AfS62S0400000_29_I1;

    const/4 v13, 0x5

    invoke-direct/range {v8 .. v13}, LY/AfS62S0400000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v8}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0xaf

    invoke-direct {v1, v10, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void

    :cond_3
    invoke-super {v10, v11, v12}, LX/14Ii;->LIZJ(LX/14H9;LX/14Ga;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    sget-object v0, LX/14Im;->EMAIL:LX/14Im;

    invoke-virtual {p0, v0}, LX/14Ii;->LJIIJ(LX/14Im;)V

    return-void
.end method

.method public final LJ()LX/14Jn;
    .locals 26

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEmail()Ljava/lang/String;

    move-result-object v5

    new-instance v7, LX/14Jn;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object v3, v7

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

    const v0, 0x7f110ae5

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/14Jn;->LJIIIIZZ:Ljava/lang/String;

    const/4 v2, 0x1

    const v1, 0x7f113c6d

    const v0, 0x7f113c6e

    invoke-static {v2, v1, v0}, LX/06J4;->LIZIZ(III)I

    move-result v1

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v5, v0, v4

    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/14Jn;->LJIIIZ:Ljava/lang/CharSequence;

    const-string v0, " "

    iput-object v0, v3, LX/14Jn;->LIZ:Ljava/lang/String;

    iput-boolean v4, v3, LX/14Jn;->LJIIL:Z

    return-object v3
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/account/unbind/UnbindInputCodeFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/account/unbind/UnbindInputCodeFragment;-><init>()V

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "verify_email_for_unbind_email"

    return-object v0
.end method
