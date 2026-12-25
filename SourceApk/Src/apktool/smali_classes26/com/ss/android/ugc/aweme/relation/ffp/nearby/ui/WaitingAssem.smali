.class public final Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;
.super Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/ConnectNowBasePage;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJJJIL:F


# instance fields
.field public LLJJIJIL:Ljava/lang/Long;

.field public final LLJJJ:LX/055q;

.field public final LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;->LLJJJJ:[LX/02zm;

    const/16 v0, 0x2c

    int-to-float v0, v0

    sput v0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;->LLJJJJJIL:F

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/ConnectNowBasePage;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0tZg;

    new-instance v1, LX/05A1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;->LLJJJ:LX/055q;

    const-class v0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/058C;->LIZ:LX/058C;

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Dt(Landroid/content/Context;LX/0tap;LX/00AG;LX/009b;II)V
    .locals 21

    move-object/from16 v12, p3

    const v0, -0x4309c1b6

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v14, p6

    and-int/lit8 v0, v14, 0x1

    move/from16 v13, p5

    move-object/from16 v10, p1

    if-eqz v0, :cond_16

    or-int/lit8 v3, v13, 0x6

    :goto_0
    and-int/lit8 v0, v14, 0x2

    move-object/from16 v11, p2

    if-eqz v0, :cond_14

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v14, 0x4

    if-eqz v4, :cond_12

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v14, 0x8

    move-object/from16 v9, p0

    if-eqz v0, :cond_10

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v2, v3, 0x493

    const/16 v0, 0x492

    if-ne v2, v0, :cond_4

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v8, Lkotlin/jvm/internal/AwS5S0402000_24_I1;

    const/4 v15, 0x4

    invoke-direct/range {v8 .. v15}, Lkotlin/jvm/internal/AwS5S0402000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;Landroid/content/Context;LX/0tap;LX/00AG;III)V

    iput-object v8, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v4, :cond_5

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    sget-object v17, LX/0tBS;->LJJJJJL:LX/0Bxv;

    const v0, 0x7f117a1a

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v11, LX/0tap;->LLJJJJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v2}, LX/0GNW;->copyOf(Ljava/util/Collection;)LX/0GNW;

    move-result-object v18

    iget v4, v11, LX/0tap;->LLJJJIL:I

    const v0, -0x615d173a

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_9

    :cond_8
    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x4f

    invoke-direct {v2, v10, v9, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;I)V

    invoke-virtual {v1, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v15, LX/0tXw;

    move/from16 v19, v4

    move-object/from16 v20, v2

    invoke-direct/range {v15 .. v20}, LX/0tXw;-><init>(Ljava/lang/String;LX/0Bxv;LX/0GNW;ILkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/0tBS;->C0:LX/0Bxv;

    const v2, 0x7f117a1d

    invoke-static {v2}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v5

    const v8, 0x4c5de2

    invoke-virtual {v1, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_a

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_b

    :cond_a
    new-instance v4, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v2, 0x1c3

    invoke-direct {v4, v10, v2}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v7, LX/0tXw;

    invoke-direct {v7, v5, v6, v4}, LX/0tXw;-><init>(Ljava/lang/String;LX/0Bxv;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/0tBS;->w0:LX/0Bxv;

    const v2, 0x7f117a1c

    invoke-static {v2}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_c

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v6, :cond_d

    :cond_c
    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v6, 0x1c4

    invoke-direct {v2, v10, v6}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v6, LX/0tXw;

    invoke-direct {v6, v4, v5, v2}, LX/0tXw;-><init>(Ljava/lang/String;LX/0Bxv;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/0tBS;->x:LX/0Bxv;

    const v2, 0x7f117a1e

    invoke-static {v2}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_e

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v8, :cond_f

    :cond_e
    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v8, 0x1c5

    invoke-direct {v2, v10, v8}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/0tXw;

    invoke-direct {v0, v4, v5, v2}, LX/0tXw;-><init>(Ljava/lang/String;LX/0Bxv;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v7, v6, v0}, LX/0GNW;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0GNW;

    move-result-object v2

    const/4 v4, 0x0

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v6, v0, 0x70

    const/4 v7, 0x4

    move-object v3, v12

    move-object v5, v1

    invoke-static/range {v2 .. v7}, LX/0tXv;->LIZLLL(LX/0GNW;LX/00AG;ZLX/009b;II)V

    goto/16 :goto_4

    :cond_10
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v1, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x800

    :goto_6
    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x400

    goto :goto_6

    :cond_12
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v1, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x100

    :goto_7
    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_13
    const/16 v0, 0x80

    goto :goto_7

    :cond_14
    and-int/lit8 v0, v13, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v1, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x20

    :goto_8
    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_15
    const/16 v0, 0x10

    goto :goto_8

    :cond_16
    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_18

    invoke-virtual {v1, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v3, 0x4

    :goto_9
    or-int/2addr v3, v13

    goto/16 :goto_0

    :cond_17
    const/4 v3, 0x2

    goto :goto_9

    :cond_18
    move v3, v13

    goto/16 :goto_0
.end method

.method public final Ft(LX/00AG;LX/009b;I)V
    .locals 21

    const v0, -0x425400a9

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p3

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x2

    move-object/from16 v2, p1

    if-nez v3, :cond_6

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v1

    :goto_1
    and-int/lit8 v3, v3, 0x3

    if-ne v3, v4, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v0, 0x13

    move-object/from16 v5, p0

    invoke-direct {v3, v5, v2, v1, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;LX/00AG;II)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    const/16 v17, 0x0

    const/4 v14, 0x0

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v4, v3, v14}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v4

    const/16 v3, 0x18

    int-to-float v5, v3

    const/4 v6, 0x0

    const/16 v3, 0x20

    int-to-float v8, v3

    const/4 v9, 0x2

    move v7, v5

    invoke-static/range {v4 .. v9}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    sget-object v4, LX/008H;->LIZJ:LX/01WG;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v4, v3, v0, v14}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f111226

    invoke-static {v3}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v4, v3, v14}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v3, 0x8

    int-to-float v11, v3

    const/4 v12, 0x7

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v7

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v8, v3, LX/0Br2;->f3:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v10, v3, LX/0Bt6;->LIZLLL:LX/000d;

    const-wide/16 v11, 0x0

    const/4 v13, 0x3

    const/16 v19, 0x30

    const/16 v20, 0x3d0

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v0

    invoke-static/range {v6 .. v20}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v3, 0x7f111225

    invoke-static {v3}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v4, v3, v14}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v7

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v8, v3, LX/0Br2;->P4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v10, v3, LX/0Bt6;->LJIIJJI:LX/000d;

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v0

    invoke-static/range {v6 .. v20}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_5
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_6
    move v3, v1

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
.end method

.method public final Lt()LX/0tZg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;->LLJJJ:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tZg;

    return-object v0
.end method

.method public final Mt()Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;

    return-object v0
.end method

.method public final bridge synthetic Ts(LX/06Kn;LX/009b;I)V
    .locals 0

    check-cast p1, LX/0tap;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;->nt(LX/0tap;LX/009b;I)V

    return-void
.end method

.method public final jt(ZLX/009b;I)V
    .locals 30

    const v0, -0x56286afe

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v5, p3

    and-int/lit8 v1, v5, 0x6

    const/4 v8, 0x2

    move/from16 v6, p1

    if-nez v1, :cond_9

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v5

    :goto_1
    and-int/lit8 v1, v1, 0x3

    if-ne v1, v8, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS16S0111000_24_I1;

    const/4 v0, 0x5

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v6, v5, v0}, Lkotlin/jvm/internal/AwS16S0111000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;ZII)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    const-string v1, "findingDots"

    const/4 v14, 0x0

    invoke-static {v14, v0, v1}, LX/00ee;->LIZJ(ILX/009b;Ljava/lang/String;)LX/00eT;

    move-result-object v22

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    sget-object v2, LX/008H;->LIZ:LX/01WF;

    const/16 v1, 0x30

    invoke-static {v2, v3, v0, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x5236ae79

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const/4 v3, 0x0

    :cond_4
    const/16 v23, 0x0

    const v1, 0x6e3c21fe

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_5

    const/16 v1, 0x5f

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2}, LX/00eK;->LIZIZ(Lkotlin/jvm/functions/Function1;)LX/02WA;

    move-result-object v7

    mul-int/lit16 v1, v3, 0xfa

    neg-int v1, v1

    int-to-long v1, v1

    invoke-static {v7, v4, v1, v2, v8}, LX/00eK;->LIZ(LX/026H;LX/00e9;JI)LX/01iL;

    move-result-object v25

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "findingDot"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v26

    const/16 v28, 0x11b8

    const/4 v2, 0x1

    move/from16 v24, v23

    move-object/from16 v27, v0

    move/from16 v29, v14

    invoke-static/range {v22 .. v29}, LX/00ee;->LIZ(LX/00eT;FFLX/01iL;Ljava/lang/String;LX/009b;II)LX/01iO;

    move-result-object v8

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v9, v1, LX/0Br2;->O4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v11, v1, LX/0Bt6;->LJIILJJIL:LX/000d;

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    const/4 v4, 0x0

    if-eqz v6, :cond_6

    invoke-virtual {v8}, LX/01iO;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_4
    invoke-static {v7, v4, v1, v2}, LX/00xN;->LJFF(LX/00AG;FFI)LX/00AG;

    move-result-object v8

    const-string v7, "."

    const-wide/16 v12, 0x0

    const/4 v4, 0x0

    const/16 v20, 0x6

    const/16 v21, 0x3f0

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move-object/from16 v19, v0

    move-object/from16 v18, v4

    invoke-static/range {v7 .. v21}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x2

    const/4 v1, 0x3

    if-lt v3, v1, :cond_4

    const/4 v1, 0x1

    invoke-virtual {v0, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_8
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_9
    move v1, v5

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v4
.end method

.method public final kt(LX/0tap;LX/009b;I)V
    .locals 29

    const v0, -0x365a65f8    # -1356609.0f

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v15, p3

    and-int/lit8 v2, v15, 0x6

    move-object/from16 v1, p1

    if-nez v2, :cond_1a

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/16 v20, 0x4

    :goto_0
    or-int v20, v20, v15

    :goto_1
    and-int/lit8 v3, v15, 0x30

    move-object/from16 v2, p0

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const/16 v3, 0x20

    :goto_2
    or-int v20, v20, v3

    :cond_0
    and-int/lit8 v4, v20, 0x13

    const/16 v3, 0x12

    if-ne v4, v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v0, 0x11

    invoke-direct {v3, v2, v1, v15, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;LX/0tap;II)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v19

    iget-object v3, v1, LX/0tap;->LLJJIJIIJIL:LX/0taz;

    sget-object v12, LX/0taz;->GRANTED:LX/0taz;

    const/4 v8, 0x0

    if-ne v3, v12, :cond_17

    iget-object v4, v1, LX/0tap;->LLJJIJIL:LX/0tax;

    sget-object v3, LX/0tax;->WAITING:LX/0tax;

    if-ne v4, v3, :cond_17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;->Lt()LX/0tZg;

    move-result-object v3

    iget-boolean v3, v3, LX/0tZg;->LLJJIJIL:Z

    if-eqz v3, :cond_3

    iget-boolean v3, v1, LX/0tap;->LLJJJJJIL:Z

    if-eqz v3, :cond_17

    :cond_3
    const/4 v3, 0x1

    :goto_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;->Lt()LX/0tZg;

    move-result-object v4

    iget-boolean v4, v4, LX/0tZg;->LLJJIJIL:Z

    if-eqz v4, :cond_16

    iget-object v4, v1, LX/0tap;->LLJJIJIIJIL:LX/0taz;

    if-ne v4, v12, :cond_16

    iget-object v5, v1, LX/0tap;->LLJJIJIL:LX/0tax;

    sget-object v4, LX/0tax;->WAITING:LX/0tax;

    if-ne v5, v4, :cond_16

    iget-boolean v4, v1, LX/0tap;->LLJJJJJIL:Z

    if-nez v4, :cond_16

    const/4 v14, 0x1

    :goto_5
    const v4, -0x95838ac

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;->Lt()LX/0tZg;

    move-result-object v4

    iget-boolean v4, v4, LX/0tZg;->LLJJIJIL:Z

    if-eqz v4, :cond_4

    and-int/lit8 v4, v20, 0x70

    invoke-virtual {v2, v3, v0, v4}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;->pt(ZLX/009b;I)V

    :cond_4
    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    const v4, -0x9581131

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;->Lt()LX/0tZg;

    move-result-object v4

    iget-boolean v4, v4, LX/0tZg;->LLJJIJIL:Z

    const/4 v7, 0x0

    if-eqz v4, :cond_6

    iget-object v4, v1, LX/0tap;->LLJJIJIIJIL:LX/0taz;

    if-ne v4, v12, :cond_6

    iget-object v5, v1, LX/0tap;->LLJJIJIL:LX/0tax;

    sget-object v4, LX/0tax;->WAITING:LX/0tax;

    if-ne v5, v4, :cond_6

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v4, :cond_5

    new-instance v5, LX/0tZl;

    invoke-direct {v5, v7}, LX/0tZl;-><init>(LX/03z4;)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v5, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    :cond_6
    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v9

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->j3:J

    sget-object v7, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v9, v4, v5, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v4

    invoke-static {v4}, LX/00xR;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v4

    invoke-static {v4}, LX/00xR;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v4, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_1c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_15

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v10, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v18, LX/01pJ;->LIZ:LX/01pJ;

    if-eqz v14, :cond_e

    const v3, -0x38200ae4

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    sget-object v8, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    const/4 v9, 0x0

    sget v10, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;->LLJJJJJIL:F

    const/16 v13, 0xd

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v5, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS284S0300000_24_I1;

    const/4 v3, 0x1

    invoke-direct {v4, v2, v7, v1, v3}, Lkotlin/jvm/internal/AwS284S0300000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;Landroid/content/Context;LX/0tap;I)V

    const v3, 0x3e208e7f

    invoke-static {v3, v4, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    const/16 v13, 0xc06

    const/4 v14, 0x6

    move v10, v5

    move-object v12, v0

    invoke-static/range {v8 .. v14}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v4, 0x1

    :goto_7
    sget-object v17, LX/0tZh;->WAITING_ROOM:LX/0tZh;

    sget-object v5, LX/014h;->LIZJ:LX/01sy;

    move-object/from16 v3, v18

    invoke-virtual {v3, v6, v5}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v18

    const/16 v19, 0x0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;->Lt()LX/0tZg;

    move-result-object v3

    iget-boolean v8, v3, LX/0tZg;->LLJJIJIL:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;->Lt()LX/0tZg;

    move-result-object v3

    iget-object v3, v3, LX/0tZg;->LLJJJ:LX/0svI;

    if-eqz v3, :cond_d

    const/16 v21, 0x1

    :goto_8
    const v5, 0x4c5de2

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_9

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v3, :cond_a

    :cond_9
    new-instance v7, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v3, 0x1c1

    invoke-direct {v7, v2, v3}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_b

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v3, :cond_c

    :cond_b
    new-instance v6, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v3, 0x1c2

    invoke-direct {v6, v2, v3}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/high16 v5, 0x1c00000

    shl-int/lit8 v3, v20, 0x12

    and-int/2addr v5, v3

    or-int/lit8 v25, v5, 0x6

    const/16 v26, 0x4

    move/from16 v20, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v26}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/ConnectNowBasePage;->ft(LX/0tZh;LX/00AG;LX/0tap;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_d
    const/16 v21, 0x0

    goto :goto_8

    :cond_e
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;->Lt()LX/0tZg;

    move-result-object v4

    iget-boolean v4, v4, LX/0tZg;->LLJJIJIL:Z

    if-eqz v4, :cond_14

    const v4, -0x380401c9

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    iget-object v4, v1, LX/0tap;->LLJJIJIIJIL:LX/0taz;

    if-ne v4, v12, :cond_13

    const/4 v5, 0x1

    :goto_9
    sget-object v23, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    const/16 v24, 0x0

    sget v25, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;->LLJJJJJIL:F

    const/16 v17, 0x0

    const/16 v28, 0xd

    move/from16 v26, v24

    move/from16 v27, v24

    invoke-static/range {v23 .. v28}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    sget-object v14, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v13, LX/008H;->LIZJ:LX/01WG;

    const/16 v4, 0x30

    invoke-static {v13, v14, v0, v4}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_1b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_12

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    invoke-static {v0, v14, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-static {v0, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, LX/01pO;->LIZ:LX/01pO;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-virtual {v8, v6, v7, v4}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v7, LX/0tZc;

    move-object/from16 v4, v19

    invoke-direct {v7, v5, v2, v3, v4}, LX/0tZc;-><init>(ZLcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;ZLcom/ss/android/ugc/aweme/profile/model/User;)V

    const v4, 0x4f11bb5e

    invoke-static {v4, v7, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    const/4 v4, 0x1

    const/4 v10, 0x0

    const/16 v13, 0xc00

    const/4 v14, 0x6

    move-object v12, v0

    invoke-static/range {v8 .. v14}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    const v7, 0x7c2d0372

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    if-eqz v5, :cond_11

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v5}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    const/16 v5, 0x2a

    int-to-float v5, v5

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v5

    invoke-static {v5, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    iget v9, v1, LX/0tap;->LLJJJJLIIL:I

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    const/16 v5, 0x20

    int-to-float v10, v5

    const/4 v8, 0x2

    move/from16 v5, v17

    invoke-static {v11, v10, v5, v8}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v26

    shl-int/lit8 v5, v20, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/lit16 v8, v5, 0x180

    const/16 v24, 0x0

    move-object/from16 v21, v2

    move/from16 v22, v9

    move/from16 v23, v8

    move-object/from16 v25, v0

    move/from16 v27, v3

    invoke-virtual/range {v21 .. v27}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;->mt(IIILX/009b;LX/00AG;Z)V

    const/16 v3, 0x34

    int-to-float v3, v3

    move-object v8, v6

    move/from16 v9, v17

    move v10, v3

    move/from16 v11, v17

    move/from16 v12, v17

    move/from16 v13, v28

    invoke-static/range {v8 .. v13}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v11

    shl-int/lit8 v3, v20, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v3, v3, 0x180

    or-int/2addr v3, v5

    const/4 v14, 0x0

    move-object v8, v2

    move-object v9, v7

    move-object v10, v1

    move-object v12, v0

    move v13, v3

    invoke-virtual/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;->Dt(Landroid/content/Context;LX/0tap;LX/00AG;LX/009b;II)V

    :cond_11
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_12
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_14
    const/4 v4, 0x1

    const v5, -0x37ca995d

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    sget-object v7, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    const/4 v8, 0x0

    sget v9, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;->LLJJJJJIL:F

    const/16 v12, 0xd

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v7, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS65S0310000_24_I1;

    const/16 v26, 0x0

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move/from16 v24, v3

    move-object/from16 v25, v19

    invoke-direct/range {v21 .. v26}, Lkotlin/jvm/internal/AwS65S0310000_24_I1;-><init>(LX/0tap;Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;ZLcom/ss/android/ugc/aweme/profile/model/User;I)V

    const v3, -0x76836278

    invoke-static {v3, v5, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    const/16 v13, 0xc06

    const/4 v14, 0x6

    move v10, v7

    move-object v12, v0

    invoke-static/range {v8 .. v14}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_15
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_16
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_18
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_19
    const/16 v20, 0x2

    goto/16 :goto_0

    :cond_1a
    move/from16 v20, v15

    goto/16 :goto_1

    :cond_1b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_1c
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final lt(ZLX/009b;I)V
    .locals 11

    const v0, -0x58f33e3b

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x4

    const/4 v1, 0x2

    if-nez v0, :cond_7

    invoke-virtual {v8, p1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, p3

    :goto_1
    and-int/lit8 v0, v4, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v8}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS16S0111000_24_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS16S0111000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;ZII)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v6

    const v0, 0x6e3c21fe

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v2, :cond_2

    const/16 v0, 0x60

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x4c5de2

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v4, 0xe

    if-ne v0, v3, :cond_5

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    if-ne v7, v2, :cond_4

    :cond_3
    new-instance v7, Lkotlin/jvm/internal/AwS16S0010000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v7, p1, v0}, Lkotlin/jvm/internal/AwS16S0010000_24_I1;-><init>(ZI)V

    invoke-virtual {v8, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v9, 0x36

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v4, 0x2

    goto :goto_0

    :cond_7
    move v4, p3

    goto :goto_1
.end method

.method public final mt(IIILX/009b;LX/00AG;Z)V
    .locals 48

    move-object/from16 v7, p5

    const v0, 0x780294fc

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v46, p3

    and-int/lit8 v0, v46, 0x1

    const/4 v1, 0x2

    move/from16 v4, p2

    move/from16 v8, p1

    if-eqz v0, :cond_14

    or-int/lit8 v6, v4, 0x6

    :goto_0
    and-int/lit8 v0, v46, 0x2

    move/from16 v3, p6

    if-eqz v0, :cond_12

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, v46, 0x4

    if-eqz v10, :cond_10

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v46, 0x8

    move-object/from16 v9, p0

    if-eqz v0, :cond_e

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v2, v6, 0x493

    const/16 v0, 0x492

    if-ne v2, v0, :cond_4

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS0S0213000_24_I1;

    const/16 v47, 0x0

    move-object/from16 v40, v0

    move-object/from16 v41, v9

    move/from16 v42, v8

    move/from16 v43, v3

    move-object/from16 v44, v7

    move/from16 v45, v4

    invoke-direct/range {v40 .. v47}, Lkotlin/jvm/internal/AwS0S0213000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;IZLX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v10, :cond_5

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v5, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v5}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v15, v0, LX/0Bt6;->LJIILJJIL:LX/000d;

    invoke-static {v5}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v13, v0, LX/0Br2;->O4:J

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f117a3d

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v11, LX/0tZd;->LIZ:Lkotlin/text/Regex;

    const/4 v10, 0x0

    const/4 v0, 0x0

    invoke-static {v11, v2, v10, v1, v0}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, "%1$s"

    :cond_7
    invoke-static {v2, v0, v2}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v2}, Lkotlin/text/c0;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0tZd;->LIZIZ:Lkotlin/text/Regex;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, LX/05pX;->LJZL(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-ne v0, v1, :cond_d

    const-string v1, " "

    :goto_5
    if-eqz v3, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-static {v7}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v11, LX/008H;->LJ:LX/01W9;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v0, 0x36

    invoke-static {v11, v10, v5, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v12

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v5, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_17

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_c

    invoke-virtual {v5, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v5, v12, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v5, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_9

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v5, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, LX/01pH;->LIZ:LX/01pH;

    const/4 v1, 0x1

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {v12, v11, v10, v0}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v18

    const/16 v28, 0x0

    const/high16 v30, 0x6180000

    const/16 v31, 0x290

    const-wide/16 v22, 0x0

    const/16 v24, 0x3

    const/4 v0, 0x0

    move/from16 v26, v0

    move/from16 v27, v1

    move-object/from16 v29, v5

    move-wide/from16 v19, v13

    move-object/from16 v21, v15

    move/from16 v25, v1

    invoke-static/range {v17 .. v31}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    shr-int/lit8 v10, v6, 0x3

    and-int/lit8 v10, v10, 0xe

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v6, v10

    invoke-virtual {v9, v3, v5, v6}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;->jt(ZLX/009b;I)V

    const v6, 0x70e6e46b

    invoke-virtual {v5, v6}, LX/01Wu;->LJJIJL(I)V

    if-eqz v3, :cond_b

    const/16 v45, 0x2b2

    move-object/from16 v31, v2

    move-object/from16 v32, v28

    move-wide/from16 v33, v13

    move-object/from16 v35, v15

    move-wide/from16 v36, v22

    move/from16 v38, v0

    move/from16 v39, v1

    move/from16 v40, v0

    move/from16 v41, v1

    move-object/from16 v42, v28

    move-object/from16 v43, v5

    move/from16 v44, v30

    invoke-static/range {v31 .. v45}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_b
    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v5, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_d
    move-object v1, v2

    goto/16 :goto_5

    :cond_e
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v5, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x800

    :goto_7
    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_f
    const/16 v0, 0x400

    goto :goto_7

    :cond_10
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v5, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x100

    :goto_8
    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_11
    const/16 v0, 0x80

    goto :goto_8

    :cond_12
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x20

    :goto_9
    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_13
    const/16 v0, 0x10

    goto :goto_9

    :cond_14
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_16

    invoke-virtual {v5, v8}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v6, 0x4

    :goto_a
    or-int/2addr v6, v4

    goto/16 :goto_0

    :cond_15
    const/4 v6, 0x2

    goto :goto_a

    :cond_16
    move v6, v4

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final nt(LX/0tap;LX/009b;I)V
    .locals 12

    const v0, -0x2ee34ce2

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-virtual {v9, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v9, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;LX/0tap;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;->LLJJIJIL:Ljava/lang/Long;

    invoke-static {v9}, LX/0t9b;->LIZJ(LX/009b;)LX/0Br2;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS425S0200000_24_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS425S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;LX/0tap;I)V

    const v0, 0x3f6870b9

    invoke-static {v0, v1, v9}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v8

    const/high16 v10, 0x180000

    const/16 v11, 0x3e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v2 .. v11}, LX/0Bqn;->LIZ(LX/0Br2;LX/0Bt6;LX/01o0;LX/0Bvd;LX/0Bvv;LX/0BxP;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_3

    :cond_3
    const/16 v0, 0x10

    goto :goto_2

    :cond_4
    const/4 v1, 0x2

    goto :goto_0

    :cond_5
    move v1, p3

    goto :goto_1
.end method

.method public final ot(LX/00AG;LX/009b;II)V
    .locals 16

    move-object/from16 v4, p1

    const v0, 0x4818bfb5

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v10

    move/from16 v14, p4

    and-int/lit8 v3, v14, 0x1

    const/4 v2, 0x2

    move/from16 v13, p3

    if-eqz v3, :cond_3

    or-int/lit8 v1, v13, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    if-ne v0, v2, :cond_1

    invoke-virtual {v10}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/01Wu;->LJIL()V

    :goto_1
    invoke-virtual {v10}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v10, Lkotlin/jvm/internal/AwS20S0202000_24_I1;

    const/4 v15, 0x2

    move-object/from16 v11, p0

    move-object v12, v4

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS20S0202000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;LX/00AG;III)V

    iput-object v10, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_2

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    :cond_2
    sget-object v2, LX/0tBS;->LJJJJLL:LX/0Bxv;

    const/4 v3, 0x0

    const/16 v0, 0x48

    int-to-float v7, v0

    const/4 v9, 0x0

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v11, v0, 0x380

    const v0, 0x36030

    or-int/2addr v11, v0

    const/16 v12, 0x48

    const-wide/16 v5, 0x0

    move v8, v7

    invoke-static/range {v2 .. v12}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    goto :goto_1

    :cond_3
    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_5

    invoke-virtual {v10, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x4

    :goto_2
    or-int/2addr v1, v13

    goto :goto_0

    :cond_4
    const/4 v1, 0x2

    goto :goto_2

    :cond_5
    move v1, v13

    goto :goto_0
.end method

.method public final pt(ZLX/009b;I)V
    .locals 8

    const v0, 0x16b3a466

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-nez v0, :cond_6

    invoke-virtual {v7, p1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, p3

    :goto_1
    and-int/lit8 v0, v1, 0x3

    if-ne v0, v3, :cond_1

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS16S0111000_24_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS16S0111000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;ZII)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v7, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LX/01Wn;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const v0, -0x6815fd56

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v1, 0xe

    const/4 v3, 0x0

    if-ne v0, v2, :cond_4

    const/4 v2, 0x1

    :goto_3
    invoke-virtual {v7, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v7, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, LX/1C6h;

    invoke-direct {v1, v6, v5, p1}, LX/1C6h;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Z)V

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v5, v1, v7}, LX/009k;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    const/4 v1, 0x2

    goto :goto_0

    :cond_6
    move v1, p3

    goto :goto_1
.end method

.method public final st(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V
    .locals 31

    move-object/from16 v3, p4

    const v0, -0x6248c050

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v29, p2

    and-int/lit8 v1, v29, 0x1

    move/from16 v2, p1

    move-object/from16 v6, p5

    if-eqz v1, :cond_c

    or-int/lit8 v1, v2, 0x6

    :goto_0
    and-int/lit8 v9, v29, 0x2

    const/16 v8, 0x20

    if-eqz v9, :cond_a

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v29, 0x4

    move-object/from16 v7, p0

    if-eqz v4, :cond_8

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v5, v1, 0x93

    const/16 v4, 0x92

    if-ne v5, v4, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS8S0302000_24_I1;

    const/16 v30, 0x5

    move-object/from16 v24, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v3

    move/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lkotlin/jvm/internal/AwS8S0302000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;Lkotlin/jvm/functions/Function0;LX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v9, :cond_4

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LJIILJJIL:LX/01sw;

    shr-int/lit8 v14, v1, 0x3

    and-int/lit8 v4, v14, 0xe

    or-int/lit16 v4, v4, 0x180

    sget-object v9, LX/008H;->LIZJ:LX/01WG;

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v5, v4, 0xe

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v5

    invoke-static {v9, v10, v0, v4}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    const/4 v9, 0x0

    if-eqz v4, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_7

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v11, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v10, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v5, v14, 0x70

    const/4 v4, 0x1

    invoke-virtual {v7, v9, v0, v5, v4}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;->ot(LX/00AG;LX/009b;II)V

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    int-to-float v4, v8

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v8

    invoke-static {v8, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v8, 0x7f117a23

    invoke-static {v8}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v8

    iget-wide v8, v8, LX/0Br2;->M4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v10

    iget-object v10, v10, LX/0Bt6;->LIZLLL:LX/000d;

    const-wide/16 v17, 0x0

    const/16 v23, 0x0

    const/16 v19, 0x3

    const/4 v11, 0x0

    const/16 v25, 0x30

    const/16 v26, 0x3d0

    move-wide v14, v8

    move-object/from16 v16, v10

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move-object/from16 v24, v0

    invoke-static/range {v12 .. v26}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v4, 0x7f117a24

    invoke-static {v4}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v9

    const/16 v23, 0x0

    const/16 v28, 0x1f

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move-wide/from16 v24, v17

    move-object/from16 v26, v0

    move/from16 v27, v11

    invoke-static/range {v19 .. v28}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v19

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/16 v18, 0xf

    move v13, v12

    move-object v14, v10

    move v15, v12

    move-object/from16 v16, v0

    move/from16 v17, v11

    invoke-static/range {v12 .. v18}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v18

    and-int/lit8 v1, v1, 0xe

    invoke-static {v6, v0, v1}, LX/0tb3;->LIZ(Lkotlin/jvm/functions/Function0;LX/009b;I)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    const-wide/16 v12, 0x0

    const/16 v25, 0x19fc

    move v14, v11

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    move/from16 v21, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move-object/from16 v22, v0

    invoke-static/range {v8 .. v25}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_8
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v4, 0x100

    :goto_5
    or-int/2addr v1, v4

    goto/16 :goto_2

    :cond_9
    const/16 v4, 0x80

    goto :goto_5

    :cond_a
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_0

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const/16 v4, 0x20

    :goto_6
    or-int/2addr v1, v4

    goto/16 :goto_1

    :cond_b
    const/16 v4, 0x10

    goto :goto_6

    :cond_c
    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_e

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x4

    :goto_7
    or-int/2addr v1, v2

    goto/16 :goto_0

    :cond_d
    const/4 v1, 0x2

    goto :goto_7

    :cond_e
    move v1, v2

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v9
.end method

.method public final tt(FIILX/009b;LX/00AG;)V
    .locals 24

    move-object/from16 v2, p5

    const v0, -0x277a079e

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v15

    move/from16 v22, p3

    and-int/lit8 v0, v22, 0x1

    move/from16 v3, p1

    move/from16 v21, p2

    if-eqz v0, :cond_c

    or-int/lit8 v1, v21, 0x6

    :goto_0
    and-int/lit8 v4, v22, 0x2

    if-eqz v4, :cond_a

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    move-object/from16 v18, p0

    if-ne v1, v0, :cond_2

    invoke-virtual {v15}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v15}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS1S0202001_24_I1;

    const/16 v23, 0x1

    move/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, Lkotlin/jvm/internal/AwS1S0202001_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;FLX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    const v0, 0x6e3c21fe

    invoke-virtual {v15, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    const/4 v5, 0x0

    if-ne v8, v7, :cond_4

    invoke-static {v5}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v8

    invoke-virtual {v15, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/01X7;

    const/4 v6, 0x0

    invoke-virtual {v15, v6}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v1, 0x4c5de2

    invoke-virtual {v15, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    new-instance v0, LX/0Z3a;

    invoke-direct {v0, v8, v5}, LX/0Z3a;-><init>(LX/01X7;LX/03z4;)V

    invoke-virtual {v15, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v15, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v0, v15}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-nez v5, :cond_7

    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lkotlin/jvm/internal/AwS1S0202001_24_I1;

    const/16 v23, 0x2

    move/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, Lkotlin/jvm/internal/AwS1S0202001_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/WaitingAssem;FLX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v15, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_8

    if-ne v8, v7, :cond_9

    :cond_8
    new-instance v8, LX/01eq;

    new-instance v0, LX/01zJ;

    invoke-direct {v0, v5}, LX/01zJ;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {v8, v0}, LX/01eq;-><init>(LX/01OM;)V

    invoke-virtual {v15, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/00Vo;

    invoke-virtual {v15, v6}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v0, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/00xs;->LIZJ:LX/01pq;

    const v0, 0x3f866666    # 1.05f

    mul-float/2addr v0, v3

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/v;->LJIILJJIL(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v4, v1}, LX/00x3;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x6030

    const/16 v17, 0x68

    move-object v11, v9

    move-object v14, v9

    invoke-static/range {v8 .. v17}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    goto/16 :goto_2

    :cond_a
    and-int/lit8 v0, v21, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v15, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x10

    goto :goto_3

    :cond_c
    and-int/lit8 v0, v21, 0x6

    if-nez v0, :cond_e

    invoke-virtual {v15, v3}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    :goto_4
    or-int v1, v21, v0

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x2

    goto :goto_4

    :cond_e
    move/from16 v1, v21

    goto/16 :goto_0
.end method
