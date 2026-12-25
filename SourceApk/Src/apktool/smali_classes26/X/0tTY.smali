.class public final LX/0tTY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/011H;",
        "Ljava/lang/Integer;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

.field public final synthetic LLJJJJ:LX/01X7;


# direct methods
.method public constructor <init>(Ljava/util/List;ZZZZLcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;LX/01X7;)V
    .locals 1

    iput-object p1, p0, LX/0tTY;->LL:Ljava/util/List;

    iput-boolean p2, p0, LX/0tTY;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0tTY;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0tTY;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0tTY;->LLJJJ:Z

    iput-object p6, p0, LX/0tTY;->LLJJJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iput-object p7, p0, LX/0tTY;->LLJJJJ:LX/01X7;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p4

    move-object/from16 v14, p3

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v14, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    const/4 v5, 0x2

    if-nez v0, :cond_1a

    move-object/from16 v0, p1

    invoke-interface {v14, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x4

    :goto_0
    or-int v2, v1, v0

    :goto_1
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-interface {v14, v3}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v15, 0x0

    if-eq v1, v0, :cond_17

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v14, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0tTY;->LL:Ljava/util/List;

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tTZ;

    const v2, -0x1e1d5e01

    invoke-interface {v14, v2}, LX/009b;->LJJIJL(I)V

    instance-of v2, v1, LX/14Ua;

    if-eqz v2, :cond_3

    const v1, -0x1e1ed63f

    invoke-interface {v14, v1}, LX/009b;->LJJIJL(I)V

    iget-boolean v1, v0, LX/0tTY;->LLJJIJI:Z

    if-eqz v1, :cond_2

    const v1, 0x7f116d3a

    :goto_4
    invoke-static {v1, v14}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v7

    const v1, -0x117cabbe

    invoke-interface {v14, v1}, LX/009b;->LJJIJL(I)V

    invoke-static {}, LX/14MU;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v8, ""

    :goto_5
    invoke-interface {v14}, LX/009b;->LIZJ()V

    iget-boolean v9, v0, LX/0tTY;->LLJJIJIIJIL:Z

    invoke-static {}, LX/14MU;->LIZLLL()Z

    move-result v10

    iget-boolean v11, v0, LX/0tTY;->LLJJIJIL:Z

    iget-object v1, v0, LX/0tTY;->LLJJJJ:LX/01X7;

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00th;

    iget v12, v1, LX/00th;->LL:F

    iget-boolean v13, v0, LX/0tTY;->LLJJJ:Z

    const/4 v15, 0x0

    invoke-static/range {v7 .. v15}, LX/0tTT;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ZZZFZLX/009b;I)V

    invoke-interface {v14}, LX/009b;->LIZJ()V

    :goto_6
    invoke-interface {v14}, LX/009b;->LIZJ()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v1, 0x7f116d38

    invoke-static {v1, v14}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_2
    const v1, 0x7f116d39

    goto :goto_4

    :cond_3
    instance-of v2, v1, LX/14Uc;

    if-eqz v2, :cond_4

    const v1, -0x1e0b405c

    invoke-interface {v14, v1}, LX/009b;->LJJIJL(I)V

    const v1, 0x7f1109f9

    invoke-static {v1, v14}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f1109fa

    invoke-static {v1, v14}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, v0, LX/0tTY;->LLJJIJIIJIL:Z

    const/4 v10, 0x0

    iget-boolean v11, v0, LX/0tTY;->LLJJIJIL:Z

    iget-object v1, v0, LX/0tTY;->LLJJJJ:LX/01X7;

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00th;

    iget v12, v1, LX/00th;->LL:F

    iget-boolean v13, v0, LX/0tTY;->LLJJJ:Z

    const/16 v15, 0xc00

    invoke-static/range {v7 .. v15}, LX/0tTT;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ZZZFZLX/009b;I)V

    invoke-interface {v14}, LX/009b;->LIZJ()V

    goto :goto_6

    :cond_4
    instance-of v2, v1, LX/14Ub;

    const v4, 0x7f11265d

    const v3, 0x7f112634

    if-eqz v2, :cond_8

    const v1, -0x1e002970

    invoke-interface {v14, v1}, LX/009b;->LJJIJL(I)V

    iget-boolean v1, v0, LX/0tTY;->LLJJIJI:Z

    if-eqz v1, :cond_6

    const v1, -0x1dffbe26

    invoke-interface {v14, v1}, LX/009b;->LJJIJL(I)V

    iget-object v1, v0, LX/0tTY;->LLJJJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLLILZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5

    invoke-static {v4, v14}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v7

    :cond_5
    invoke-interface {v14}, LX/009b;->LIZJ()V

    :goto_8
    const-string v8, ""

    iget-boolean v9, v0, LX/0tTY;->LLJJIJIIJIL:Z

    const/4 v10, 0x1

    iget-boolean v11, v0, LX/0tTY;->LLJJIJIL:Z

    iget-object v1, v0, LX/0tTY;->LLJJJJ:LX/01X7;

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00th;

    iget v12, v1, LX/00th;->LL:F

    iget-boolean v13, v0, LX/0tTY;->LLJJJ:Z

    const/16 v15, 0xc30

    invoke-static/range {v7 .. v15}, LX/0tTT;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ZZZFZLX/009b;I)V

    invoke-interface {v14}, LX/009b;->LIZJ()V

    goto/16 :goto_6

    :cond_6
    const v1, -0x1dfd6e3e

    invoke-interface {v14, v1}, LX/009b;->LJJIJL(I)V

    iget-object v1, v0, LX/0tTY;->LLJJJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_7

    invoke-static {v3, v14}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v7

    :cond_7
    invoke-interface {v14}, LX/009b;->LIZJ()V

    goto :goto_8

    :cond_8
    instance-of v2, v1, LX/14Ud;

    if-eqz v2, :cond_f

    const v1, -0x1df1d563

    invoke-interface {v14, v1}, LX/009b;->LJJIJL(I)V

    iget-boolean v1, v0, LX/0tTY;->LLJJIJI:Z

    if-eqz v1, :cond_d

    const v1, -0x1df19ec6

    invoke-interface {v14, v1}, LX/009b;->LJJIJL(I)V

    iget-object v1, v0, LX/0tTY;->LLJJJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLLILZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_9

    invoke-static {v4, v14}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v7

    :cond_9
    invoke-interface {v14}, LX/009b;->LIZJ()V

    :goto_9
    iget-boolean v1, v0, LX/0tTY;->LLJJIJI:Z

    if-eqz v1, :cond_b

    const v1, -0x1dec42c8

    invoke-interface {v14, v1}, LX/009b;->LJJIJL(I)V

    iget-object v1, v0, LX/0tTY;->LLJJJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLLILZLLLI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_a

    const v1, 0x7f11265a

    invoke-static {v1, v14}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v8

    :cond_a
    invoke-interface {v14}, LX/009b;->LIZJ()V

    :goto_a
    iget-boolean v9, v0, LX/0tTY;->LLJJIJIIJIL:Z

    const/4 v10, 0x0

    iget-boolean v11, v0, LX/0tTY;->LLJJIJIL:Z

    iget-object v1, v0, LX/0tTY;->LLJJJJ:LX/01X7;

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00th;

    iget v12, v1, LX/00th;->LL:F

    iget-boolean v13, v0, LX/0tTY;->LLJJJ:Z

    const/16 v15, 0xc00

    invoke-static/range {v7 .. v15}, LX/0tTT;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ZZZFZLX/009b;I)V

    invoke-interface {v14}, LX/009b;->LIZJ()V

    goto/16 :goto_6

    :cond_b
    const v1, -0x1de96f20

    invoke-interface {v14, v1}, LX/009b;->LJJIJL(I)V

    iget-object v1, v0, LX/0tTY;->LLJJJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLLILZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_c

    const v1, 0x7f112631

    invoke-static {v1, v14}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v8

    :cond_c
    invoke-interface {v14}, LX/009b;->LIZJ()V

    goto :goto_a

    :cond_d
    const v1, -0x1def4ede

    invoke-interface {v14, v1}, LX/009b;->LJJIJL(I)V

    iget-object v1, v0, LX/0tTY;->LLJJJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_e

    invoke-static {v3, v14}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v7

    :cond_e
    invoke-interface {v14}, LX/009b;->LIZJ()V

    goto :goto_9

    :cond_f
    instance-of v2, v1, LX/0tTy;

    if-eqz v2, :cond_10

    const v1, -0x1ddda559

    invoke-interface {v14, v1}, LX/009b;->LJJIJL(I)V

    iget-object v1, v0, LX/0tTY;->LLJJJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v14, v15, v5}, LX/0tTf;->LIZIZ(Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;LX/009b;II)V

    invoke-interface {v14}, LX/009b;->LIZJ()V

    goto/16 :goto_6

    :cond_10
    instance-of v2, v1, LX/0tTb;

    if-eqz v2, :cond_11

    const v0, -0x1ddbf0ed

    invoke-interface {v14, v0}, LX/009b;->LJJIJL(I)V

    check-cast v1, LX/0tTb;

    iget-object v2, v1, LX/0tTb;->LJIIJ:Ljava/lang/Integer;

    iget-object v0, v1, LX/0tTb;->LJIIJJI:Ljava/lang/Integer;

    invoke-static {v2, v0, v14, v15}, LX/0tTT;->LJI(Ljava/lang/Integer;Ljava/lang/Integer;LX/009b;I)V

    invoke-interface {v14}, LX/009b;->LIZJ()V

    goto/16 :goto_6

    :cond_11
    instance-of v2, v1, LX/0tTc;

    if-eqz v2, :cond_12

    const v2, -0x1dda050b

    invoke-interface {v14, v2}, LX/009b;->LJJIJL(I)V

    iget-boolean v2, v0, LX/0tTY;->LLJJIJIIJIL:Z

    check-cast v1, LX/0tTc;

    iget-object v0, v1, LX/0tTc;->LJIIJ:Landroid/view/View$OnClickListener;

    invoke-static {v2, v0, v14, v15}, LX/0tTT;->LJFF(ZLandroid/view/View$OnClickListener;LX/009b;I)V

    invoke-interface {v14}, LX/009b;->LIZJ()V

    goto/16 :goto_6

    :cond_12
    instance-of v2, v1, LX/0tTa;

    if-eqz v2, :cond_13

    const v0, -0x1dd6271a

    invoke-interface {v14, v0}, LX/009b;->LJJIJL(I)V

    check-cast v1, LX/0tTa;

    iget-object v0, v1, LX/0tTa;->LJIIJ:Ljava/util/List;

    invoke-static {v0, v14, v15}, LX/0tTT;->LIZJ(Ljava/util/List;LX/009b;I)V

    invoke-interface {v14}, LX/009b;->LIZJ()V

    goto/16 :goto_6

    :cond_13
    instance-of v2, v1, LX/0tTe;

    if-eqz v2, :cond_14

    const v0, -0x1dd425e8

    invoke-interface {v14, v0}, LX/009b;->LJJIJL(I)V

    move-object v0, v1

    check-cast v0, LX/0tTe;

    iget-object v9, v0, LX/0tTe;->LJIIJ:Ljava/lang/String;

    iget-object v10, v0, LX/0tTe;->LJIIJJI:Ljava/lang/String;

    iget v11, v1, LX/0tTZ;->LIZJ:I

    iget v12, v1, LX/0tTZ;->LIZ:I

    iget-object v13, v1, LX/0tTZ;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    invoke-static/range {v9 .. v15}, LX/0tTT;->LJII(Ljava/lang/String;Ljava/lang/String;IILandroid/view/View$OnClickListener;LX/009b;I)V

    invoke-interface {v14}, LX/009b;->LIZJ()V

    goto/16 :goto_6

    :cond_14
    const v2, -0x1dc7f1ee

    invoke-interface {v14, v2}, LX/009b;->LJJIJL(I)V

    iget v2, v1, LX/0tTZ;->LIZJ:I

    invoke-static {v2, v14}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v1, LX/0tTZ;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    iget-boolean v3, v1, LX/0tTZ;->LJFF:Z

    new-instance v4, LX/0Bxv;

    iget v2, v1, LX/0tTZ;->LIZ:I

    invoke-direct {v4, v2}, LX/0Bxv;-><init>(I)V

    iget-boolean v6, v0, LX/0tTY;->LLJJIJIL:Z

    iget-boolean v8, v1, LX/0tTZ;->LIZLLL:Z

    iget-object v9, v1, LX/0tTZ;->LJ:Ljava/lang/String;

    iget v10, v1, LX/0tTZ;->LJI:I

    iget-boolean v11, v1, LX/0tTZ;->LJII:Z

    iget-object v0, v0, LX/0tTY;->LLJJJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    move-result v12

    const v0, 0x6e3c21fe

    invoke-interface {v14, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v14}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v0, :cond_15

    const/16 v0, 0x6e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v13

    invoke-interface {v14, v13}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, LX/009b;->LIZJ()V

    const/4 v15, 0x0

    const/16 v16, 0x6

    move/from16 v17, v15

    invoke-static/range {v3 .. v17}, LX/0tTF;->LIZIZ(ZLX/0Bxv;Ljava/lang/String;ZLandroid/view/View$OnClickListener;ZLjava/lang/String;IZZLkotlin/jvm/functions/Function0;LX/009b;III)V

    invoke-interface {v14}, LX/009b;->LIZJ()V

    goto/16 :goto_6

    :cond_16
    invoke-interface {v14}, LX/009b;->LJIL()V

    goto/16 :goto_7

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_18
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_19
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_1a
    move v2, v1

    goto/16 :goto_1
.end method
