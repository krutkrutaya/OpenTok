.class public final LX/14HO;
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

    iput-object p1, p0, LX/14HO;->LIZ:LX/14Fq;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;->PASSWORD:Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;

    iput-object v0, p0, LX/14HO;->LIZIZ:Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/14Fq;
    .locals 1

    iget-object v0, p0, LX/14HO;->LIZ:LX/14Fq;

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;
    .locals 1

    iget-object v0, p0, LX/14HO;->LIZIZ:Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;

    return-object v0
.end method

.method public final LIZJ(LX/14H9;LX/14Ga;)V
    .locals 3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/account/setpwd/VerifyPasswordFragment$VerifyPasswordActions$ClickNextAction;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/account/setpwd/VerifyPasswordFragment$VerifyPasswordActions$ClickNextAction;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/account/setpwd/VerifyPasswordFragment$VerifyPasswordActions;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/account/setpwd/VerifyPasswordFragment$VerifyPasswordActions$ClickNextAction;->getParams()LX/14GY;

    move-result-object v0

    iget-object v1, v0, LX/14GY;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/14Ii;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v2, v1, v0}, LX/14Al;->LJJJI(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Ljava/lang/String;Ljava/util/Map;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS117S0200000_29_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p2, p0, v0}, LY/AfS117S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS117S0200000_29_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p2, p0, v0}, LY/AfS117S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/14Ii;->LIZJ(LX/14H9;LX/14Ga;)V

    return-void
.end method

.method public final LJ()LX/14Jn;
    .locals 27

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    new-instance v3, LX/14Jn;

    const/4 v4, 0x0

    const/16 v22, 0x0

    const/4 v6, 0x0

    move-object v1, v3

    const v21, 0x7ffffff

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move v9, v6

    move-object v10, v4

    move v11, v6

    move-object v12, v4

    move v13, v6

    move v14, v6

    move-object v15, v4

    move/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    invoke-direct/range {v3 .. v21}, LX/14Jn;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/CharSequence;ZLjava/lang/String;ZLjava/lang/String;ZZLX/14KH;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    const v0, 0x7f112637

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/14Jn;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, " "

    iput-object v0, v1, LX/14Jn;->LJIIIZ:Ljava/lang/CharSequence;

    const-string v0, "verify_enter_password_page"

    iput-object v0, v1, LX/14Jn;->LJIIJJI:Ljava/lang/String;

    iput-boolean v6, v1, LX/14Jn;->LJIIL:Z

    const v0, 0x7f11a84d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/14Jn;->LIZ:Ljava/lang/String;

    new-instance v0, LX/14KH;

    const/16 v26, 0xf

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v26}, LX/14KH;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v1, LX/14Jn;->LJIJI:LX/14KH;

    return-object v1
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/account/setpwd/VerifyPasswordFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/account/setpwd/VerifyPasswordFragment;-><init>()V

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "verify_password_for_change"

    return-object v0
.end method
