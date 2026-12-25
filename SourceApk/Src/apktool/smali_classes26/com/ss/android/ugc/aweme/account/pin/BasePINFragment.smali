.class public Lcom/ss/android/ugc/aweme/account/pin/BasePINFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvHELIOSKiAmJjFiOSY9ZgctOioDAQsKOy40JSAiPQ=="


# instance fields
.field public final LLJJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/account/pin/BasePINFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/pin/BasePINFragment;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final RY(Ljava/lang/String;JJLX/000d;ILX/009b;I)V
    .locals 40

    const-string v7, " "

    const v0, -0x6019e3c5

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v2, p9

    and-int/lit8 v0, v2, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_f

    invoke-virtual {v1, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v2

    :goto_1
    and-int/lit8 v3, v2, 0x30

    move-wide/from16 v10, p2

    if-nez v3, :cond_0

    invoke-virtual {v1, v10, v11}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v3

    if-eqz v3, :cond_d

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-wide/from16 v8, p4

    if-nez v3, :cond_1

    invoke-virtual {v1, v8, v9}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v3

    if-eqz v3, :cond_c

    const/16 v3, 0x100

    :goto_3
    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 v39, p6

    if-nez v3, :cond_2

    move-object/from16 v3, v39

    invoke-virtual {v1, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v3, 0x800

    :goto_4
    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move/from16 v12, p7

    if-nez v3, :cond_3

    invoke-virtual {v1, v12}, LX/01Wu;->LJJIJ(I)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v3, 0x4000

    :goto_5
    or-int/2addr v0, v3

    :cond_3
    const/high16 v4, 0x30000

    and-int/2addr v4, v2

    move-object/from16 v3, p0

    if-nez v4, :cond_4

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/high16 v4, 0x20000

    :goto_6
    or-int/2addr v0, v4

    :cond_4
    const v6, 0x12493

    and-int/2addr v6, v0

    const v4, 0x12492

    if-ne v6, v4, :cond_6

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0f90;

    move-object v13, v0

    move-object v14, v3

    move-object v15, v5

    move-wide/from16 v16, v10

    move-wide/from16 v18, v8

    move-object/from16 v20, v39

    move/from16 v21, v12

    move/from16 v22, v2

    invoke-direct/range {v13 .. v22}, LX/0f90;-><init>(Lcom/ss/android/ugc/aweme/account/pin/BasePINFragment;Ljava/lang/String;JJLX/000d;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    const v4, 0x3ed01655

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    new-instance v6, LX/000i;

    invoke-direct {v6}, LX/000i;-><init>()V

    invoke-virtual {v6, v5}, LX/000i;->LJ(Ljava/lang/String;)V

    const v4, 0x4c5de2

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_7

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v15, v4, :cond_8

    :cond_7
    new-instance v15, LX/0f8z;

    invoke-direct {v15, v3}, LX/0f8z;-><init>(Lcom/ss/android/ugc/aweme/account/pin/BasePINFragment;)V

    invoke-virtual {v1, v15}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, LX/0013;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v14, LX/0228;

    const/4 v13, 0x0

    const-string v4, "learn more"

    invoke-direct {v14, v4, v13, v15}, LX/0228;-><init>(Ljava/lang/String;LX/001D;LX/0013;)V

    invoke-virtual {v6, v14}, LX/000i;->LJIIIIZZ(LX/0228;)I

    new-instance v13, LX/01TE;

    const/4 v4, 0x0

    const-wide/16 v16, 0x0

    sget-object v18, LX/00Y7;->LLJJJJLIIL:LX/00Y7;

    const/16 v19, 0x0

    const/16 v33, 0x0

    const v32, 0xfffa

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-wide/from16 v23, v16

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-wide/from16 v28, v16

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-wide v14, v8

    invoke-direct/range {v13 .. v32}, LX/01TE;-><init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;I)V

    invoke-virtual {v6, v13}, LX/000i;->LJIIJ(LX/01TE;)I

    move-result v13

    :try_start_0
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v7, 0x7f11533e

    invoke-virtual {v3, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, LX/000i;->LJ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6, v13}, LX/000i;->LJII(I)V

    invoke-virtual {v6}, LX/000i;->LJI()V

    invoke-virtual {v6}, LX/000i;->LJIIJJI()LX/000q;

    move-result-object v22

    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    const/16 v6, 0x20

    int-to-float v7, v6

    const/16 v6, 0x10

    int-to-float v6, v6

    const/16 v17, 0x0

    const/16 v18, 0x8

    move v14, v7

    move v15, v6

    move/from16 v16, v7

    invoke-static/range {v13 .. v18}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v23

    const-wide/16 v27, 0x0

    shl-int/lit8 v6, v0, 0x3

    and-int/lit16 v7, v6, 0x380

    or-int/lit8 v36, v7, 0x30

    and-int/lit16 v0, v0, 0x1c00

    or-int v36, v36, v0

    const/high16 v0, 0x70000

    and-int/2addr v6, v0

    or-int v36, v36, v6

    const/16 v38, 0x7d0

    move-object/from16 v26, v39

    move/from16 v29, v12

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move-object/from16 v34, v33

    move-object/from16 v35, v1

    move/from16 v37, v4

    move-wide/from16 v24, v10

    invoke-static/range {v22 .. v38}, LX/0t0t;->LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    goto/16 :goto_7

    :cond_9
    const/high16 v4, 0x10000

    goto/16 :goto_6

    :cond_a
    const/16 v3, 0x2000

    goto/16 :goto_5

    :cond_b
    const/16 v3, 0x400

    goto/16 :goto_4

    :cond_c
    const/16 v3, 0x80

    goto/16 :goto_3

    :cond_d
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_f
    move v0, v2

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v13}, LX/000i;->LJII(I)V

    throw v0
.end method

.method public final SY(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05XK;->LIZ(Z)V

    const v0, 0x7f010c78

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f060085

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1, p1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final VY()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJ()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLLJ()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/pin/BasePINFragment;->SY(Ljava/lang/String;)V

    return-void
.end method

.method public final XY(Lcom/ss/android/ugc/aweme/account/pin/CreateOrResetPINFragment;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v4

    if-eqz v4, :cond_0

    const v3, 0x7f020110

    const v2, 0x7f020115

    const v1, 0x7f02010e

    const v0, 0x7f020117

    invoke-virtual {v4, v3, v2, v1, v0}, LX/00H0;->LJIL(IIII)V

    const v1, 0x7f0a3037

    const/4 v0, 0x0

    invoke-virtual {v4, v1, p1, v0}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/00H0;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00H0;->LJIIJJI()I

    :cond_0
    return-void
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/pin/BasePINFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
