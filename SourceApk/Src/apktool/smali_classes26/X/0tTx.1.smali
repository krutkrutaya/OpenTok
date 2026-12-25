.class public final LX/0tTx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/01Cb;",
        "Ljava/lang/Integer;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Q0Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0Z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/14Rs;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/01w1;


# direct methods
.method public constructor <init>(LX/1Q0Z;LX/14Rs;Lkotlin/jvm/functions/Function0;LX/02Cj;)V
    .locals 1

    iput-object p1, p0, LX/0tTx;->LL:LX/1Q0Z;

    iput-object p2, p0, LX/0tTx;->LLJJIJI:LX/14Rs;

    iput-object p3, p0, LX/0tTx;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0tTx;->LLJJIJIL:LX/01w1;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p4

    move-object/from16 v4, p3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v8

    check-cast v4, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0tTx;->LL:LX/1Q0Z;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x4c5de2

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const v0, -0x2320d472

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4}, LX/009b;->LIZJ()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v0, "login"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x233c3ecc

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x233b1184

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    iget-object v5, p0, LX/0tTx;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0tTx;->LLJJIJI:LX/14Rs;

    invoke-virtual {v0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v7, 0x0

    invoke-interface {v4, v1}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0tTx;->LLJJIJI:LX/14Rs;

    invoke-interface {v4, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0tTx;->LLJJIJI:LX/14Rs;

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v0, :cond_2

    :cond_1
    new-instance v8, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x8d

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(LX/14Rs;I)V

    invoke-interface {v4, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    const-string v9, "login_page"

    const/16 v11, 0x6006

    const/4 v12, 0x4

    move-object v10, v4

    invoke-static/range {v5 .. v12}, LX/0tT7;->LJIIL(Lkotlin/jvm/functions/Function0;ZLcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;Lkotlin/jvm/functions/Function2;Ljava/lang/String;LX/009b;II)V

    invoke-interface {v4}, LX/009b;->LIZJ()V

    :goto_1
    invoke-interface {v4}, LX/009b;->LIZJ()V

    goto :goto_0

    :cond_3
    const v0, -0x233145c9

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    iget-object v6, p0, LX/0tTx;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0tTx;->LLJJIJIL:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIILLIIL()I

    move-result v7

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v10, v0, 0x36

    const/4 v5, 0x0

    move-object v9, v4

    invoke-static/range {v5 .. v10}, LX/0tTv;->LIZIZ(ZLkotlin/jvm/functions/Function0;IILX/009b;I)V

    invoke-interface {v4}, LX/009b;->LIZJ()V

    goto :goto_1

    :sswitch_1
    const-string v0, "signup"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x232e272c

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x232cf9c5

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    iget-object v5, p0, LX/0tTx;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0tTx;->LLJJIJI:LX/14Rs;

    invoke-virtual {v0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v7, 0x0

    invoke-interface {v4, v1}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0tTx;->LLJJIJI:LX/14Rs;

    invoke-interface {v4, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0tTx;->LLJJIJI:LX/14Rs;

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v0, :cond_5

    :cond_4
    new-instance v8, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x8e

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(LX/14Rs;I)V

    invoke-interface {v4, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    const-string v9, "signup_page"

    const/16 v11, 0x6006

    const/4 v12, 0x4

    move-object v10, v4

    invoke-static/range {v5 .. v12}, LX/0tT7;->LJIIL(Lkotlin/jvm/functions/Function0;ZLcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;Lkotlin/jvm/functions/Function2;Ljava/lang/String;LX/009b;II)V

    invoke-interface {v4}, LX/009b;->LIZJ()V

    :goto_2
    invoke-interface {v4}, LX/009b;->LIZJ()V

    goto/16 :goto_0

    :cond_6
    const v0, -0x23232a68

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    iget-object v6, p0, LX/0tTx;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0tTx;->LLJJIJIL:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIILLIIL()I

    move-result v7

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v10, v0, 0x36

    const/4 v5, 0x1

    move-object v9, v4

    invoke-static/range {v5 .. v10}, LX/0tTv;->LIZIZ(ZLkotlin/jvm/functions/Function0;IILX/009b;I)V

    invoke-interface {v4}, LX/009b;->LIZJ()V

    goto :goto_2

    :sswitch_2
    const-string v0, "the_one"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x236ad514

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x23699bcf

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0tTx;->LLJJIJI:LX/14Rs;

    invoke-virtual {v0}, LX/14Rs;->LJJIJIIJIL()LX/14RY;

    move-result-object v0

    iget-object v0, v0, LX/14RY;->LJ:LX/02sE;

    invoke-static {v0}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v10

    invoke-interface {v4, v1}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0tTx;->LLJJIJI:LX/14Rs;

    invoke-interface {v4, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0tTx;->LLJJIJI:LX/14Rs;

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_8

    :cond_7
    new-instance v9, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0xc4

    invoke-direct {v9, v2, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/14Rs;I)V

    invoke-interface {v4, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-interface {v4, v1}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0tTx;->LLJJIJI:LX/14Rs;

    invoke-interface {v4, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0tTx;->LLJJIJI:LX/14Rs;

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_a

    :cond_9
    new-instance v6, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x419

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/14Rs;I)V

    invoke-interface {v4, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-interface {v4, v1}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0tTx;->LLJJIJI:LX/14Rs;

    invoke-interface {v4, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0tTx;->LLJJIJI:LX/14Rs;

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_b

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_c

    :cond_b
    new-instance v7, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x41a

    invoke-direct {v7, v2, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/14Rs;I)V

    invoke-interface {v4, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-interface {v4, v1}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0tTx;->LLJJIJI:LX/14Rs;

    invoke-interface {v4, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0tTx;->LLJJIJI:LX/14Rs;

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_d

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v0, :cond_e

    :cond_d
    new-instance v8, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x40c

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/14Rs;I)V

    invoke-interface {v4, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    const/4 v5, 0x0

    iget-object v0, p0, LX/0tTx;->LLJJIJI:LX/14Rs;

    invoke-virtual {v0}, LX/14Rs;->LJJIJIIJIL()LX/14RY;

    move-result-object v0

    iget-object v0, v0, LX/14RY;->LJFF:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v0, p0, LX/0tTx;->LLJJIJI:LX/14Rs;

    invoke-virtual {v0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    move-result v12

    const/4 v2, 0x0

    const/16 v3, 0x20

    invoke-static/range {v2 .. v12}, LX/0szs;->LJIIIIZZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/1Q0Z;ZZ)V

    invoke-interface {v4}, LX/009b;->LIZJ()V

    :goto_3
    invoke-interface {v4}, LX/009b;->LIZJ()V

    goto/16 :goto_0

    :cond_f
    const v0, -0x2344bb57

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    const-class v5, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v0, p0, LX/0tTx;->LLJJIJI:LX/14Rs;

    invoke-virtual {v0}, LX/14Rs;->LJJIJIIJI()Landroid/os/Bundle;

    move-result-object v8

    const v0, 0x6e3c21fe

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_10

    const/16 v0, 0x151

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v9

    invoke-interface {v4, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    const/16 v11, 0x6030

    const/4 v12, 0x4

    move-object v10, v4

    invoke-static/range {v5 .. v12}, Landroidx/fragment/compose/AndroidFragmentKt;->LIZ(Ljava/lang/Class;LX/00AG;LX/00uQ;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-interface {v4}, LX/009b;->LIZJ()V

    goto :goto_3

    :sswitch_3
    const-string v0, "history_lookup_loading"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x236e099c

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    iget-object v1, p0, LX/0tTx;->LLJJIJI:LX/14Rs;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/14Rs;->LJJIIZ(LX/009b;I)V

    invoke-interface {v4}, LX/009b;->LIZJ()V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x68a3997e -> :sswitch_3
        -0x50790268 -> :sswitch_2
        -0x35ca8ee8 -> :sswitch_1
        0x625ef69 -> :sswitch_0
    .end sparse-switch
.end method
