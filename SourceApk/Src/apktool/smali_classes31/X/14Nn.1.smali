.class public final LX/14Nn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/031L;

.field public final synthetic LLJJIJI:LX/14No;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/031L;LX/14No;ZZLcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/14Nn;->LL:LX/031L;

    iput-object p2, p0, LX/14Nn;->LLJJIJI:LX/14No;

    iput-boolean p3, p0, LX/14Nn;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/14Nn;->LLJJIJIL:Z

    iput-object p5, p0, LX/14Nn;->LLJJJ:Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;

    iput-object p6, p0, LX/14Nn;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, LX/14Nn;->LL:LX/031L;

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, LX/031L;->setLoading(Z)V

    iget-object v2, v0, LX/14Nn;->LLJJIJI:LX/14No;

    iget-object v1, v2, LX/14No;->LIZIZ:LX/14Nw;

    iget-object v3, v1, LX/14Nw;->LL:Ljava/lang/String;

    iget-object v4, v1, LX/14Nw;->LLJJIJI:Ljava/lang/String;

    iget-object v5, v1, LX/14Nw;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, v2, LX/14No;->LJII:Ljava/lang/String;

    iget-object v7, v2, LX/14No;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v2, LX/14No;->LIZLLL:Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJLILLLLZIIL:LX/0BYr;

    iget v1, v1, LX/0BYr;->LIZIZ:I

    add-int/lit8 v8, v1, 0x1

    sget-object v9, LX/14Nr;->CONTINUE:LX/14Nr;

    iget-object v10, v2, LX/14No;->LJIIJJI:Ljava/lang/String;

    iget-boolean v1, v0, LX/14Nn;->LLJJIJIIJIL:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, LX/14Nn;->LLJJIJIL:Z

    if-nez v1, :cond_0

    :goto_0
    invoke-static/range {v3 .. v11}, LX/14Nq;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/14Nr;Ljava/lang/String;I)V

    iget-boolean v1, v0, LX/14Nn;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/14Nn;->LLJJIJI:LX/14No;

    iget-object v3, v2, LX/14No;->LIZLLL:Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;

    iget-object v1, v2, LX/14No;->LIZIZ:LX/14Nw;

    iget-object v4, v1, LX/14Nw;->LL:Ljava/lang/String;

    iget-object v5, v1, LX/14Nw;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v0, LX/14Nn;->LLJJJ:Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;->email:Ljava/lang/String;

    iget-object v7, v2, LX/14No;->LJII:Ljava/lang/String;

    iget-object v8, v0, LX/14Nn;->LLJJJIL:Ljava/lang/String;

    const/4 v10, 0x1

    iget-object v1, v2, LX/14No;->LJ:LX/14Fn;

    invoke-virtual {v1}, LX/14Fn;->getValue()I

    move-result v11

    iget-object v0, v0, LX/14Nn;->LLJJIJI:LX/14No;

    iget-object v0, v0, LX/14No;->LIZIZ:LX/14Nw;

    iget-object v9, v0, LX/14Nw;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->Ka3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void

    :cond_0
    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v1, v0, LX/14Nn;->LLJJIJIL:Z

    const-string v3, "passport_ticket"

    if-eqz v1, :cond_3

    iget-object v6, v0, LX/14Nn;->LLJJIJI:LX/14No;

    iget-object v2, v6, LX/14No;->LIZLLL:Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;

    iget-object v5, v6, LX/14No;->LIZIZ:LX/14Nw;

    iget-object v7, v5, LX/14Nw;->LL:Ljava/lang/String;

    iget-object v8, v5, LX/14Nw;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v0, LX/14Nn;->LLJJJ:Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;->mobile:Ljava/lang/String;

    iget-object v1, v6, LX/14No;->LJII:Ljava/lang/String;

    iget-object v0, v0, LX/14Nn;->LLJJJIL:Ljava/lang/String;

    iget-object v10, v6, LX/14No;->LJFF:LX/14Fn;

    iget-object v13, v5, LX/14Nw;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ""

    sget-object v5, LX/14Fn;->BIND_PHONE:LX/14Fn;

    if-ne v10, v5, :cond_2

    sget-object v11, LX/14IH;->NON1P_PHONE_BIND:LX/14IH;

    :goto_1
    const-string v12, "user_click"

    const/4 v14, 0x0

    const-string v19, "failed_3p_login"

    const/16 v5, 0x30

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v28

    const v29, 0x1bef80

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    invoke-static/range {v7 .. v29}, LX/14Al;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1495;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)LX/1SPB;

    move-result-object v5

    new-instance v3, LX/14Ep;

    move-object v11, v3

    move-object v12, v2

    move-object v13, v4

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    invoke-direct/range {v11 .. v18}, LX/14Ep;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/14Fn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v3

    new-instance v1, LY/AfS44S0110000_18_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, LY/AfS44S0110000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;I)V

    invoke-virtual {v3, v1}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v1

    new-instance v0, LX/14Nu;

    invoke-direct {v0, v2}, LX/14Nu;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;)V

    invoke-virtual {v1, v0}, LX/06YY;->LJI(LX/03CI;)LX/1SOz;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void

    :cond_2
    sget-object v11, LX/14IH;->VERIFY_PHONE:LX/14IH;

    goto :goto_1

    :cond_3
    iget-object v1, v0, LX/14Nn;->LLJJIJI:LX/14No;

    iget-object v2, v1, LX/14No;->LJIILIIL:Landroid/view/View;

    if-eqz v2, :cond_4

    sget-object v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    new-instance v1, LX/0R2w;

    invoke-direct {v1}, LX/0R2w;-><init>()V

    invoke-static {v2, v1}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    :cond_4
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v0, LX/14Nn;->LLJJJIL:Ljava/lang/String;

    invoke-static {v3, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    iget-object v1, v0, LX/14Nn;->LLJJIJI:LX/14No;

    iget-object v2, v1, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    sget-object v3, LX/14IH;->FAILED_3P_PASSWORD_LOGIN:LX/14IH;

    sget-object v4, LX/14Fn;->VERIFY:LX/14Fn;

    new-instance v6, LX/15Mk;

    const/16 v0, 0x17

    invoke-direct {v6, v1, v0}, LX/15Mk;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/0NV1;->LIZ(Landroid/app/Activity;LX/14IH;LX/14Fn;Landroid/os/Bundle;LX/14GS;Ljava/lang/Class;)V

    return-void
.end method
