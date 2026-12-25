.class public final Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;
.super Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;
.source "SourceFile"

# interfaces
.implements LX/03lp;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiP319HELIOSPSxiLz0yLygpJzsgZgkjLiY9Cy0jJjw2CSYvJjo9PDYKOy40JSAiPQ=="


# instance fields
.field public LLLLILI:LX/0372;

.field public final LLLLJ:LX/02zH;

.field public final LLLLJI:LX/02zH;

.field public final LLLLL:LX/02zH;

.field public final LLLLLIL:LX/02zH;

.field public final LLLLLILLIL:LX/02zH;

.field public final LLLLLJIL:LX/02zH;

.field public LLLLLJLJLL:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x155

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->LLLLJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x15e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->LLLLJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x161

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->LLLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x15f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->LLLLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x160

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->LLLLLILLIL:LX/02zH;

    const/16 v0, 0x6f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->LLLLLJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final B0(ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final JZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->LLLLILI:LX/0372;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    :cond_0
    return-void
.end method

.method public final NZ(LX/009b;I)V
    .locals 20

    const v0, 0xf2adefe

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v3, p2

    and-int/lit8 v0, v3, 0x6

    const/4 v2, 0x2

    move-object/from16 v4, p0

    if-nez v0, :cond_3

    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v3

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " \u2022 "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f11532b

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v7, v0, LX/0Br2;->P4:J

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v9, v0, LX/0Bt6;->LJIIZILJ:LX/000d;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x3f2

    move v13, v12

    move v14, v12

    move v15, v12

    move-object/from16 v16, v6

    move/from16 v18, v12

    move-object/from16 v17, v1

    invoke-static/range {v5 .. v19}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :cond_3
    move v0, v3

    goto :goto_1
.end method

.method public final QZ(LX/009b;I)V
    .locals 21

    const v0, 0x12fa27b4

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v14

    move/from16 v0, p2

    and-int/lit8 v2, v0, 0x6

    const/4 v3, 0x2

    move-object/from16 v1, p0

    if-nez v2, :cond_5

    invoke-virtual {v14, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v0

    :goto_1
    and-int/lit8 v2, v2, 0x3

    if-ne v2, v3, :cond_1

    invoke-virtual {v14}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v14}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v14}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v2, 0x12

    invoke-direct {v3, v1, v0, v2}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;II)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->XZ()Lcom/ss/android/ugc/aweme/account/login/chooseaccount/AccountSelectionData;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/account/login/chooseaccount/AccountSelectionData;->loginSelectionAccounts:Lcom/ss/android/ugc/aweme/account/login/chooseaccount/LoginSelectionAccounts;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/account/login/chooseaccount/LoginSelectionAccounts;->individualAccountDomain:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->XZ()Lcom/ss/android/ugc/aweme/account/login/chooseaccount/AccountSelectionData;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/account/login/chooseaccount/AccountSelectionData;->loginSelectionAccounts:Lcom/ss/android/ugc/aweme/account/login/chooseaccount/LoginSelectionAccounts;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/account/login/chooseaccount/LoginSelectionAccounts;->individualAccountUserIdStr:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->XZ()Lcom/ss/android/ugc/aweme/account/login/chooseaccount/AccountSelectionData;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/account/login/chooseaccount/AccountSelectionData;->loginSelectionAccounts:Lcom/ss/android/ugc/aweme/account/login/chooseaccount/LoginSelectionAccounts;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/account/login/chooseaccount/LoginSelectionAccounts;->individualAccountAvatarUrl:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->XZ()Lcom/ss/android/ugc/aweme/account/login/chooseaccount/AccountSelectionData;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/account/login/chooseaccount/AccountSelectionData;->loginSelectionAccounts:Lcom/ss/android/ugc/aweme/account/login/chooseaccount/LoginSelectionAccounts;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/account/login/chooseaccount/LoginSelectionAccounts;->individualAccountUsername:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->XZ()Lcom/ss/android/ugc/aweme/account/login/chooseaccount/AccountSelectionData;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/account/login/chooseaccount/AccountSelectionData;->loginSelectionAccounts:Lcom/ss/android/ugc/aweme/account/login/chooseaccount/LoginSelectionAccounts;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/account/login/chooseaccount/LoginSelectionAccounts;->individualAccountNickname:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_6

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_6

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v6, 0x20

    int-to-float v6, v6

    const/16 v20, 0x7

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v6

    invoke-static/range {v15 .. v20}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v15

    const/4 v11, 0x0

    const v6, -0x6815fd56

    invoke-virtual {v14, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v14, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v10, v6

    invoke-virtual {v14, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v10, v6

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_2

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v6, :cond_3

    :cond_2
    new-instance v9, Lkotlin/jvm/internal/AwS44S2100000_24_I1;

    const/4 v6, 0x1

    invoke-direct {v9, v1, v8, v5, v6}, Lkotlin/jvm/internal/AwS44S2100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v14, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v7}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v20

    move-object/from16 v19, v9

    move/from16 v16, v7

    invoke-static/range {v15 .. v20}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v7

    const/16 v6, 0x52

    int-to-float v6, v6

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v7

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-static {v6}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v8

    invoke-static {v14}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v9, v6, LX/0Br2;->r3:J

    new-instance v6, LX/0t0U;

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v20}, LX/0t0U;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v2, -0x6342da49

    invoke-static {v2, v6, v14}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v13

    const/high16 v15, 0x30000

    const/16 v16, 0x18

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, LX/0svj;->LIZ(LX/00AG;LX/01OJ;JLX/00ga;FLkotlin/jvm/functions/Function2;LX/009b;II)V

    goto/16 :goto_2

    :cond_4
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_5
    move v2, v0

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v14}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v3, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v2, 0x11

    invoke-direct {v3, v1, v0, v2}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;II)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public final RZ(Lcom/ss/android/ugc/aweme/account/login/chooseaccount/AuthorizedOrgAccountInfo;LX/009b;I)V
    .locals 20

    const v0, -0x1c776a4b

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v13

    move/from16 v0, p3

    and-int/lit8 v1, v0, 0x6

    const/4 v4, 0x4

    move-object/from16 v2, p1

    if-nez v1, :cond_8

    invoke-virtual {v13, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, v0

    :goto_1
    and-int/lit8 v3, v0, 0x30

    move-object/from16 v1, p0

    if-nez v3, :cond_0

    invoke-virtual {v13, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v6, v3

    :cond_0
    and-int/lit8 v5, v6, 0x13

    const/16 v3, 0x12

    if-ne v5, v3, :cond_2

    invoke-virtual {v13}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v13}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v13}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/4 v3, 0x7

    invoke-direct {v4, v1, v2, v0, v3}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;Lcom/ss/android/ugc/aweme/account/login/chooseaccount/AuthorizedOrgAccountInfo;II)V

    iput-object v4, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/16 v3, 0xc

    int-to-float v5, v3

    const/16 v19, 0x7

    const/4 v10, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v5

    invoke-static/range {v14 .. v19}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v14

    const/4 v7, 0x0

    const v3, -0x615d173a

    invoke-virtual {v13, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v3, v6, 0xe

    if-ne v3, v4, :cond_5

    const/4 v6, 0x1

    :goto_4
    invoke-virtual {v13, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-virtual {v13}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_3

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_4

    :cond_3
    new-instance v4, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v3, 0x41

    invoke-direct {v4, v2, v1, v3}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/chooseaccount/AuthorizedOrgAccountInfo;Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;I)V

    invoke-virtual {v13, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v7}, LX/01Wu;->LJJJJJL(Z)V

    move v15, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move/from16 v19, v19

    invoke-static/range {v14 .. v19}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v4

    const/16 v3, 0x52

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    invoke-static {v5}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v7

    invoke-static {v13}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v8, v3, LX/0Br2;->r3:J

    new-instance v4, Lkotlin/jvm/internal/AwS425S0200000_24_I1;

    const/16 v3, 0x11

    invoke-direct {v4, v2, v1, v3}, Lkotlin/jvm/internal/AwS425S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/chooseaccount/AuthorizedOrgAccountInfo;Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;I)V

    const v3, -0x1de901ee

    invoke-static {v3, v4, v13}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v12

    const/high16 v14, 0x30000

    const/16 v15, 0x18

    invoke-static/range {v6 .. v15}, LX/0svj;->LIZ(LX/00AG;LX/01OJ;JLX/00ga;FLkotlin/jvm/functions/Function2;LX/009b;II)V

    goto/16 :goto_3

    :cond_5
    const/4 v6, 0x0

    goto :goto_4

    :cond_6
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_7
    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_8
    move v6, v0

    goto/16 :goto_1
.end method

.method public final TZ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v3, p2

    const v0, 0xb516297

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v34, p6

    and-int/lit8 v0, v34, 0x1

    const/4 v11, 0x4

    move/from16 v4, p5

    move-object/from16 v14, p1

    if-eqz v0, :cond_12

    or-int/lit8 v0, v4, 0x6

    :goto_0
    and-int/lit8 v8, v34, 0x2

    const/16 v13, 0x20

    if-eqz v8, :cond_10

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, v34, 0x4

    const/16 v12, 0x100

    if-eqz v7, :cond_e

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v0, 0x93

    const/16 v1, 0x92

    move-object/from16 v29, p0

    if-ne v2, v1, :cond_3

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS1S1302000_24_I1;

    const/16 v35, 0x3

    move-object/from16 v28, v0

    move-object/from16 v30, v14

    move-object/from16 v31, v3

    move-object/from16 v32, v5

    move/from16 v33, v4

    invoke-direct/range {v28 .. v35}, Lkotlin/jvm/internal/AwS1S1302000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    const/4 v10, 0x0

    if-eqz v8, :cond_4

    move-object v3, v10

    :cond_4
    if-eqz v7, :cond_5

    move-object v5, v10

    :cond_5
    const/4 v2, 0x1

    if-nez v3, :cond_7

    if-nez v5, :cond_7

    const/4 v8, 0x0

    :goto_4
    invoke-static {v6}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v1, v1, LX/0Bt6;->LJIIJ:LX/000d;

    const v7, 0x7c8340f6

    invoke-virtual {v6, v7}, LX/01Wu;->LJJIJL(I)V

    if-nez v8, :cond_8

    invoke-static {v6}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v7, v7, LX/0Br2;->M4:J

    const/16 v22, 0x2

    const/4 v15, 0x0

    const-wide/16 v19, 0x0

    const/high16 v9, 0x6180000

    and-int/lit8 v27, v0, 0xe

    or-int v27, v27, v9

    const/16 v28, 0x292

    const/4 v0, 0x0

    move/from16 v23, v0

    move/from16 v24, v2

    move-object/from16 v25, v15

    move-object/from16 v26, v6

    move-object/from16 v18, v1

    move/from16 v21, v2

    move-wide/from16 v16, v7

    invoke-static/range {v14 .. v28}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lkotlin/jvm/internal/AwS1S1302000_24_I1;

    const/16 v35, 0x2

    move-object/from16 v28, v0

    move-object/from16 v30, v14

    move-object/from16 v31, v3

    move-object/from16 v32, v5

    move/from16 v33, v4

    invoke-direct/range {v28 .. v35}, Lkotlin/jvm/internal/AwS1S1302000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    const/4 v8, 0x1

    goto :goto_4

    :cond_8
    const/4 v9, 0x0

    invoke-virtual {v6, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v9, v2, v6}, LX/001I;->LIZ(IIILX/009b;)LX/001G;

    move-result-object v8

    const v7, -0x48fade91

    invoke-virtual {v6, v7}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v7, v0, 0x70

    if-ne v7, v13, :cond_d

    const/4 v13, 0x1

    :goto_5
    and-int/lit16 v7, v0, 0x380

    if-ne v7, v12, :cond_c

    const/4 v12, 0x1

    :goto_6
    or-int/2addr v12, v13

    invoke-virtual {v6, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v12, v7

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v11, :cond_b

    const/4 v11, 0x1

    :goto_7
    or-int/2addr v11, v12

    invoke-virtual {v6, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_a

    :cond_9
    new-instance v7, LX/0t1k;

    move-object v12, v7

    move-object v13, v8

    move-object v14, v14

    move-object v15, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/0t1k;-><init>(LX/001G;Ljava/lang/String;LX/000d;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v6, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v7, v6, v9, v2}, LX/00y8;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto/16 :goto_3

    :cond_b
    const/4 v11, 0x0

    goto :goto_7

    :cond_c
    const/4 v12, 0x0

    goto :goto_6

    :cond_d
    const/4 v13, 0x0

    goto :goto_5

    :cond_e
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v6, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x100

    :goto_8
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_f
    const/16 v1, 0x80

    goto :goto_8

    :cond_10
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v6, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v1, 0x20

    :goto_9
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_11
    const/16 v1, 0x10

    goto :goto_9

    :cond_12
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_14

    invoke-virtual {v6, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x4

    :goto_a
    or-int/2addr v0, v4

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x2

    goto :goto_a

    :cond_14
    move v0, v4

    goto/16 :goto_0
.end method

.method public final VZ(IIILX/009b;)V
    .locals 26

    move/from16 v3, p1

    const v0, 0x848a240

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v24, p3

    and-int/lit8 v8, v24, 0x1

    const/4 v6, 0x4

    const/4 v7, 0x2

    move/from16 v23, p2

    if-eqz v8, :cond_b

    or-int/lit8 v2, v23, 0x6

    :goto_0
    and-int/lit8 v1, v24, 0x2

    move-object/from16 v5, p0

    if-eqz v1, :cond_9

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v2, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS3S0103000_24_I1;

    const/16 v25, 0x2

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move/from16 v22, v3

    invoke-direct/range {v20 .. v25}, Lkotlin/jvm/internal/AwS3S0103000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;IIII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    if-eqz v8, :cond_3

    const/4 v3, 0x0

    :cond_3
    if-ne v3, v7, :cond_8

    const/4 v7, 0x1

    const v1, 0x18a92d4f

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->x4:J

    :goto_3
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v7, :cond_7

    const v7, 0x18a93ab4

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v10, v7, LX/0Br2;->c5:J

    :goto_4
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    int-to-float v13, v6

    const/4 v14, 0x0

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v12 .. v17}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-static {v6}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v7

    invoke-static {v8, v1, v2, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    const/4 v9, 0x0

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    const/16 v16, 0x0

    invoke-static {v2, v1, v4}, Landroidx/compose/foundation/layout/v;->LJJI(LX/00AG;LX/014k;Z)LX/00AG;

    move-result-object v17

    const/16 v22, 0xa

    move/from16 v18, v6

    move/from16 v19, v14

    move/from16 v20, v6

    move/from16 v21, v14

    invoke-static/range {v17 .. v22}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v1, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f115385

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v12, v1, LX/0Bt6;->LJIJJ:LX/000d;

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    const/16 v22, 0x3d2

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v19, v9

    move-object/from16 v20, v0

    move/from16 v21, v16

    invoke-static/range {v8 .. v22}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v15}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_5

    :cond_7
    const v7, 0x18a93ff1

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v10, v7, LX/0Br2;->T4:J

    goto/16 :goto_4

    :cond_8
    const/4 v7, 0x0

    const v1, 0x18a931ec

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->C3:J

    goto/16 :goto_3

    :cond_9
    and-int/lit8 v1, v23, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x20

    :goto_6
    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_a
    const/16 v1, 0x10

    goto :goto_6

    :cond_b
    and-int/lit8 v1, v23, 0x6

    if-nez v1, :cond_d

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v2, 0x4

    :goto_7
    or-int v2, v2, v23

    goto/16 :goto_0

    :cond_c
    const/4 v2, 0x2

    goto :goto_7

    :cond_d
    move/from16 v2, v23

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v9
.end method

.method public final WZ()V
    .locals 5

    const-string v0, "create_account"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->g00(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/03zI;->LJIJ(LX/03lp;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LIZIZ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v3, LX/13p4;

    invoke-direct {v3}, LX/13p4;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/13p4;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/13p4;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    iput-object v0, v3, LX/13p4;->LIZ:Landroid/app/Activity;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "enter_type"

    const-string v0, "account_selection_page"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "show_login_page_first"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "skip_the_one"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "skip_login_popups"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "login_session_id"

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iput-object v2, v3, LX/13p4;->LIZLLL:Landroid/os/Bundle;

    new-instance v0, LX/13p5;

    invoke-direct {v0, v3}, LX/13p5;-><init>(LX/13p4;)V

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/ILoginService;->showLoginAndRegisterView(LX/13p5;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final We(ILjava/lang/String;)V
    .locals 2

    new-instance v1, LX/05XK;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, p2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final XZ()Lcom/ss/android/ugc/aweme/account/login/chooseaccount/AccountSelectionData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->LLLLJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/chooseaccount/AccountSelectionData;

    return-object v0
.end method

.method public final YZ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->LLLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b00()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final clearFromXmlViewCache()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->clearFromXmlViewCache()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->LLLLLJLJLL:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method

.method public final d00()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/14IH;->EMAIL_OTP_LOGIN:LX/14IH;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/14IH;->EMAIL_LINK_LOGIN_OR_SIGNUP:LX/14IH;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final dZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->LLLLILI:LX/0372;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0372;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public final g00(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->b00()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->YZ()Z

    move-result v0

    add-int/2addr v1, v0

    const-string v0, "account_cnt"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "org_account_cnt"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->b00()I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "btn_click"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "login_account_selection_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final k00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "is_account_selection_from_email"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->d00()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "is_org_account_selected"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "login_selection_ticket"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "user_id"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "domain"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->d00()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/14GP;->LIZ:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/14GP;->LJ(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/146q;

    invoke-direct {v0, p0, p0, v1, v4}, LX/146q;-><init>(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v2

    new-instance v1, LY/AfS117S0200000_29_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, p0, v0}, LY/AfS117S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-static {p0, p0, v0, v3}, LX/14LI;->LIZ(Landroidx/fragment/app/Fragment;LX/1495;LX/06YY;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void

    :cond_2
    sget-boolean v0, LX/14GP;->LIZ:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/14GP;->LJIIIIZZ(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil;->LIZ(Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/14IG;->LJIIL(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "passport_ticket"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v0, LX/147J;

    invoke-direct {v0, p0, v2, v4}, LX/147J;-><init>(LX/1495;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v2

    new-instance v1, LY/AfS117S0200000_29_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, p0, v0}, LY/AfS117S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-static {p0, p0, v0, v3}, LX/14LI;->LIZ(Landroidx/fragment/app/Fragment;LX/1495;LX/06YY;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void
.end method

.method public final nZ()LX/14Jn;
    .locals 21

    new-instance v2, LX/14Jn;

    const-string v3, " "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0603ac

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v19

    :goto_0
    const v20, 0x3ffdffe

    move-object v6, v4

    move-object v7, v4

    move v8, v5

    move-object v9, v4

    move v10, v5

    move-object v11, v4

    move v12, v5

    move v13, v5

    move-object v14, v4

    move v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    invoke-direct/range {v2 .. v20}, LX/14Jn;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/CharSequence;ZLjava/lang/String;ZLjava/lang/String;ZZLX/14KH;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v2

    :cond_0
    const/16 v19, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/03zI;->LJJIIJ(LX/03lp;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0Jjc;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v0

    const v2, 0x7f0603ac

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIIZZ(I)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->b00()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->YZ()Z

    move-result v0

    add-int/2addr v1, v0

    const-string v0, "account_cnt"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "org_account_cnt"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->b00()I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->d00()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "email"

    :goto_0
    const-string v0, "login_method"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->LLLLLILLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_reach_limit"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "login_account_selection_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0372;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0372;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->LLLLILI:LX/0372;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f0a1ab1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->LLLLLJLJLL:Landroidx/compose/ui/platform/ComposeView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    move-object v0, v1

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->LLLLLJLJLL:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->LLLLLJLJLL:Landroidx/compose/ui/platform/ComposeView;

    if-nez v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_2
    move-object v0, v4

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->LLLLLJLJLL:Landroidx/compose/ui/platform/ComposeView;

    move-object v3, v4

    :cond_3
    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_4

    new-instance v2, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x2c

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;I)V

    new-instance v1, LX/02AA;

    const v0, -0x29327141

    invoke-direct {v1, v6, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    sget-object v0, LX/0t9d;->Auto:LX/0t9d;

    invoke-static {v3, v0, v1}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    const-string v1, "phone"

    goto/16 :goto_0
.end method

.method public final xZ()I
    .locals 1

    const v0, 0x7f0d0228

    return v0
.end method
