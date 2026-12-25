.class public final Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINFragment;
.super Lcom/ss/android/ugc/aweme/account/pin/BasePINFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjHELIOSFiOSY9ZgY+LC4nLQo+GyogLTEcAAEVOiQrJCo9PA=="


# instance fields
.field public final LLJJJJJIL:Landroidx/lifecycle/ViewModelLazy;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/account/pin/BasePINFragment;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x187

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Landroidx/fragment/app/Fragment;I)V

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x188

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x189

    invoke-direct {v3, v5, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/02zH;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/4 v1, 0x0

    const/16 v0, 0x19

    invoke-direct {v2, v1, v5, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/02zH;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Landroidx/fragment/app/Fragment;LX/02zH;I)V

    invoke-static {p0, v4, v3, v2, v1}, LX/00GU;->LIZ(Landroidx/fragment/app/Fragment;LX/039j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINFragment;->LLJJJJJIL:Landroidx/lifecycle/ViewModelLazy;

    const/16 v0, 0x6b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINFragment;->LLJJJJLIIL:LX/02zH;

    return-void
.end method

.method public static gZ(LX/034G;)V
    .locals 6

    const/16 v0, 0x80

    const/4 v5, 0x1

    invoke-virtual {p0, v0, v5}, LX/034G;->LJIILJJIL(IZ)V

    const/16 v0, 0x82

    invoke-virtual {p0, v0}, LX/034G;->setEditTextInputType(I)V

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, LX/034G;->LJIJ(Z)V

    invoke-virtual {p0, v5}, LX/034G;->LJIIZILJ(Z)V

    sget-object v3, LX/14Yo;->LIZ:LX/14Yo;

    const/4 v0, 0x2

    new-array v2, v0, [Landroid/text/InputFilter;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v1, v2, v4

    aput-object v3, v2, v5

    invoke-virtual {p0, v2}, LX/034G;->setEditTextFilters([Landroid/text/InputFilter;)V

    return-void
.end method


# virtual methods
.method public final ZY(LX/009b;I)V
    .locals 44

    const v0, 0x1e66bd25

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v14, p2

    and-int/lit8 v1, v14, 0x6

    const/4 v3, 0x2

    move-object/from16 v2, p0

    if-nez v1, :cond_17

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v16, 0x4

    :goto_0
    or-int v16, v16, v14

    :goto_1
    and-int/lit8 v1, v16, 0x3

    if-ne v1, v3, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    move-object v0, v0

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS158S0101000_29_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v14, v0}, Lkotlin/jvm/internal/AwS158S0101000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINFragment;II)V

    iput-object v1, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0Jjc;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v3

    const v1, 0x7f06001c

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIIZZ(I)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    invoke-virtual {v3}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    const-string v3, ""

    if-ne v9, v1, :cond_2

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, LX/01X7;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/01X7;

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    const/4 v3, 0x0

    if-ne v7, v1, :cond_4

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/01X7;

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/01X7;

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINFragment;->LLJJJJJIL:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v3}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINViewModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINViewModel;->LLJJIJI:LX/07lr;

    invoke-static {v3, v0, v10}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v19

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v11

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v5, v3, LX/0Br2;->j3:J

    sget-object v3, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v11, v5, v6, v3}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v6

    sget-object v5, LX/008H;->LIZJ:LX/01WG;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v5, v3, v0, v10}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_18

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_15

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, LX/01pO;->LIZ:LX/01pO;

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_8

    sget-object v6, LX/14Yq;->LLJJJJ:LX/14Yq;

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v21

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_9

    if-ne v5, v1, :cond_a

    :cond_9
    new-instance v5, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v3, 0x86

    invoke-direct {v5, v2, v3}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINFragment;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v24, 0x36

    const/16 v25, 0x0

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move-object/from16 v20, v6

    invoke-static/range {v20 .. v25}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINFragment;->dZ()Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, 0x7f115346

    :goto_4
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v21

    const/16 v3, 0x20

    int-to-float v3, v3

    move/from16 v43, v3

    const/16 v25, 0x0

    const/16 v26, 0x8

    move/from16 v22, v43

    move/from16 v23, v43

    move/from16 v24, v43

    invoke-static/range {v21 .. v26}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v21

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v5, v3, LX/0Br2;->M4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v10, v3, LX/0Bt6;->LIZ:LX/000d;

    const/16 v31, 0x0

    const-wide/16 v25, 0x0

    const/4 v15, 0x1

    const/4 v3, 0x0

    const/16 v33, 0x30

    const/16 v34, 0x3d0

    move/from16 v27, v15

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move-object/from16 v32, v0

    move-wide/from16 v22, v5

    move-object/from16 v24, v10

    invoke-static/range {v20 .. v34}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v5, 0x7f115341

    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v10, v5, LX/0Br2;->P4:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v5, v5, LX/0Br2;->O4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v12

    iget-object v12, v12, LX/0Bt6;->LJIILJJIL:LX/000d;

    shl-int/lit8 v29, v16, 0xf

    const/high16 v16, 0x70000

    and-int v29, v29, v16

    move-object v0, v0

    move-object/from16 v20, v2

    move-wide/from16 v22, v10

    move-wide/from16 v24, v5

    move-object/from16 v26, v12

    move/from16 v27, v15

    move-object/from16 v28, v0

    invoke-virtual/range {v20 .. v29}, Lcom/ss/android/ugc/aweme/account/pin/BasePINFragment;->RY(Ljava/lang/String;JJLX/000d;ILX/009b;I)V

    const v11, -0x48fade91

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_b

    if-ne v5, v1, :cond_c

    :cond_b
    new-instance v5, Lkotlin/jvm/internal/AwS109S0400000_29_I1;

    const/16 v25, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    invoke-direct/range {v20 .. v25}, Lkotlin/jvm/internal/AwS109S0400000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINFragment;LX/01X7;LX/01X7;LX/01X7;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v20

    const/16 v3, 0x10

    int-to-float v12, v3

    const/16 v24, 0x0

    const/16 v25, 0x8

    move/from16 v21, v43

    move/from16 v22, v12

    move/from16 v23, v43

    invoke-static/range {v20 .. v25}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v27

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_d

    new-instance v10, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v3, 0x8e

    invoke-direct {v10, v7, v3}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v41, v12

    const/16 v30, 0x1b0

    const/4 v3, 0x0

    move-object/from16 v26, v5

    move-object/from16 v28, v10

    move-object/from16 v29, v0

    move/from16 v31, v6

    invoke-static/range {v26 .. v31}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_e

    if-ne v5, v1, :cond_f

    :cond_e
    new-instance v5, Lkotlin/jvm/internal/AwS109S0400000_29_I1;

    const/16 v40, 0x1

    move-object/from16 v35, v5

    move-object/from16 v36, v2

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move-object/from16 v39, v4

    invoke-direct/range {v35 .. v40}, Lkotlin/jvm/internal/AwS109S0400000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINFragment;LX/01X7;LX/01X7;LX/01X7;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v20

    move/from16 v21, v43

    move/from16 v22, v12

    move/from16 v23, v43

    invoke-static/range {v20 .. v25}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v27

    const v6, 0x4c5de2

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_10

    new-instance v10, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v6, 0x8f

    invoke-direct {v10, v4, v6}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v26, v5

    move-object/from16 v28, v10

    move-object/from16 v29, v0

    move/from16 v31, v3

    invoke-static/range {v26 .. v31}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const v3, 0x7f115344

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v26

    move/from16 v27, v43

    move/from16 v28, v12

    move/from16 v29, v12

    move/from16 v30, v24

    move/from16 v31, v25

    invoke-static/range {v26 .. v31}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v21

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v5, v3, LX/0Br2;->P4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJJ:LX/000d;

    const-wide/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x30

    move-wide/from16 v22, v5

    move-object/from16 v24, v3

    move/from16 v27, v15

    move/from16 v29, v28

    move/from16 v30, v28

    move-object/from16 v32, v0

    move/from16 v34, v34

    invoke-static/range {v20 .. v34}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    move-object/from16 v5, v17

    move-object/from16 v3, v18

    invoke-virtual {v5, v3, v13, v15}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v37

    const/16 v39, 0x0

    const/16 v42, 0x2

    move/from16 v38, v43

    move/from16 v40, v43

    invoke-static/range {v37 .. v42}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINFragment;->dZ()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, 0x7f115340

    :goto_5
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {v19 .. v19}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    const/16 v22, 0x0

    const/4 v5, 0x0

    const/16 v27, 0x1f

    move-wide/from16 v18, v25

    move-wide/from16 v20, v25

    move-wide/from16 v23, v25

    move-object/from16 v25, v0

    move/from16 v26, v5

    invoke-static/range {v18 .. v27}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v26

    const/16 v20, 0x0

    const/16 v24, 0xf

    move/from16 v18, v22

    move/from16 v19, v22

    move/from16 v21, v22

    move-object/from16 v22, v0

    move/from16 v23, v5

    invoke-static/range {v18 .. v24}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v25

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_11

    if-ne v3, v1, :cond_12

    :cond_11
    new-instance v3, Lkotlin/jvm/internal/AwS50S0500000_27_I1;

    const/16 v24, 0x2

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    invoke-direct/range {v18 .. v24}, Lkotlin/jvm/internal/AwS50S0500000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINFragment;LX/01X7;LX/01X7;LX/01X7;LX/01X7;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v30, 0x180

    const/16 v32, 0x9f8

    const/4 v1, 0x1

    move/from16 v21, v18

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v27, v22

    move-object/from16 v29, v0

    move/from16 v31, v18

    move-object v15, v3

    invoke-static/range {v15 .. v32}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_13
    const v3, 0x7f11533f

    goto :goto_5

    :cond_14
    const v3, 0x7f115345

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_16
    const/16 v16, 0x2

    goto/16 :goto_0

    :cond_17
    move/from16 v16, v14

    goto/16 :goto_1

    :cond_18
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bZ()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINFragment;->dZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "change_pin"

    return-object v0

    :cond_0
    const-string v0, "create_pin"

    return-object v0
.end method

.method public final dZ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/pin/BasePINFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINFragment;->bZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v3}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_type"

    invoke-virtual {v1, v0, v2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "pin_setup_page_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0zhv;

    const/4 v5, 0x0

    invoke-direct {v1, p0, v5}, LX/0zhv;-><init>(Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v4, v1, v5, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    sget-object v0, LX/01Xl;->LIZIZ:LX/01Xl;

    invoke-virtual {v4, v0}, LX/00B4;->setViewCompositionStrategy(LX/00CP;)V

    new-instance v2, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v0, 0x14

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINFragment;I)V

    new-instance v1, LX/02AA;

    const v0, 0x5f65fad

    invoke-direct {v1, v3, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    sget-object v0, LX/0t9d;->Auto:LX/0t9d;

    invoke-static {v4, v0, v1}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v4, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v4, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v4, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_0

    move-object v5, v1

    check-cast v5, LX/02nn;

    :cond_0
    invoke-static {v5}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method
