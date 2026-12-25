.class public final Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;
.super Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/ConnectNowBasePage;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJIL:LX/055q;

.field public LLJJJ:Ljava/lang/Long;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:LX/1Lhh;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v2, LX/02zt;

    const-class v1, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;"

    const-string v5, "vm"

    const/4 v4, 0x0

    invoke-direct {v2, v1, v5, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v2, v6, v4

    new-instance v2, LX/03YR;

    const-class v1, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;

    const-string v0, "<v#2>"

    invoke-direct {v2, v1, v5, v0, v4}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v2, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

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

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->LLJJIJIL:LX/055q;

    const/16 v0, 0x86

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->LLJJJIL:LX/02zH;

    const/16 v0, 0x87

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->LLJJJJ:LX/02zH;

    const/16 v0, 0x88

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->LLJJJJLIIL:LX/02zH;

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

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method

.method public static St(Lcom/ss/android/ugc/aweme/profile/model/User;)I
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const/4 v2, 0x4

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v2, 0x3

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final Dt(LX/0tap;LX/009b;I)V
    .locals 34

    const v0, -0x2b2e5c8b

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v22, p3

    and-int/lit8 v2, v22, 0x6

    move-object/from16 v1, p1

    if-nez v2, :cond_28

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/16 v21, 0x4

    :goto_0
    or-int v21, v21, v22

    :goto_1
    and-int/lit8 v3, v22, 0x30

    move-object/from16 v2, p0

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    const/16 v3, 0x20

    :goto_2
    or-int v21, v21, v3

    :cond_0
    and-int/lit8 v4, v21, 0x13

    const/16 v3, 0x12

    if-ne v4, v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v3, 0xf

    move/from16 v0, v22

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;LX/0tap;II)V

    iput-object v4, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v20, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    move-object/from16 v3, v20

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v12}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v7

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->j3:J

    sget-object v6, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v7, v3, v4, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    invoke-static {v3}, LX/00xR;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v3

    invoke-static {v3}, LX/00xR;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v4, LX/008H;->LIZJ:LX/01WG;

    const/16 v3, 0x30

    invoke-static {v4, v6, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_2a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_16

    move-object/from16 v3, v19

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v18, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v3, v18

    invoke-static {v0, v7, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v8, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, LX/01pO;->LIZ:LX/01pO;

    sget-object v24, LX/0tZh;->MATCHED_LIST:LX/0tZh;

    invoke-static {v12}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->j3:J

    sget-object v6, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v7, v3, v4, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v25

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->Lt()LX/0tZg;

    move-result-object v3

    iget-boolean v11, v3, LX/0tZg;->LLJJIJIL:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->Lt()LX/0tZg;

    move-result-object v3

    iget-object v3, v3, LX/0tZg;->LLJJJ:LX/0svI;

    const/4 v7, 0x0

    if-eqz v3, :cond_15

    const/16 v28, 0x1

    :goto_5
    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v4, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v3, 0x1c0

    invoke-direct {v4, v2, v3}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v3, -0x615d173a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_7

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v6, :cond_8

    :cond_7
    new-instance v3, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v6, 0x4d

    invoke-direct {v3, v2, v5, v6}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;Landroid/content/Context;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    shl-int/lit8 v6, v21, 0x6

    and-int/lit16 v6, v6, 0x380

    or-int/lit8 v32, v6, 0x6

    shl-int/lit8 v17, v21, 0x12

    const/high16 v6, 0x1c00000

    and-int v17, v17, v6

    or-int v32, v32, v17

    const/4 v6, 0x0

    move-object/from16 v23, v2

    move-object/from16 v26, v1

    move/from16 v27, v11

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v0

    move/from16 v33, v7

    invoke-virtual/range {v23 .. v33}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/ConnectNowBasePage;->ft(LX/0tZh;LX/00AG;LX/0tap;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    const v3, 0x3a04ab5b

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->Lt()LX/0tZg;

    move-result-object v3

    iget-boolean v3, v3, LX/0tZg;->LLJJIJIL:Z

    if-nez v3, :cond_9

    invoke-static {v12}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    const/16 v3, 0x10

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v14

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->j3:J

    sget-object v11, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v14, v3, v4, v11}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    :cond_9
    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x3a04e321

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->Lt()LX/0tZg;

    move-result-object v3

    iget-boolean v3, v3, LX/0tZg;->LLJJIJIL:Z

    if-nez v3, :cond_a

    and-int/lit8 v4, v21, 0xe

    and-int/lit8 v3, v21, 0x70

    or-int/2addr v4, v3

    invoke-virtual {v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->kt(LX/0tap;LX/009b;I)V

    :cond_a
    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->Lt()LX/0tZg;

    move-result-object v3

    iget-boolean v3, v3, LX/0tZg;->LLJJIJIL:Z

    const-string v11, "connect_show_friends_page"

    const-string v4, "connect_now_friend_banner_friends_page"

    if-eqz v3, :cond_17

    const v3, 0x69cf28d

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v7, :cond_b

    int-to-float v14, v6

    new-instance v3, LX/00th;

    invoke-direct {v3, v14}, LX/00th;-><init>(F)V

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/01X7;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-virtual {v13, v12, v15, v14}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v12

    invoke-static {v12}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v13, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v13, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v15

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v14

    invoke-static {v0, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    iget-object v12, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v12, v12, LX/0098;

    if-eqz v12, :cond_29

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v12, v0, LX/01Wu;->LJJJI:Z

    if-eqz v12, :cond_14

    move-object/from16 v12, v19

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    move-object/from16 v12, v18

    invoke-static {v0, v15, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v14, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v10, v0, LX/01Wu;->LJJJI:Z

    if-nez v10, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    :cond_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v10, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    invoke-static {v0, v13, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v25, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    iget-object v9, v1, LX/0tap;->LL:Ljava/util/List;

    invoke-static {v9}, LX/0GNW;->copyOf(Ljava/util/Collection;)LX/0GNW;

    move-result-object v26

    new-instance v10, LX/0tae;

    invoke-direct {v10, v4, v11}, LX/0tae;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v28, LX/0taa;->MATCH_LIST:LX/0taa;

    const v4, -0x615d173a

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_e

    if-ne v11, v7, :cond_f

    :cond_e
    new-instance v11, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v4, 0x4e

    invoke-direct {v11, v2, v5, v4}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;Landroid/content/Context;I)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00th;

    iget v6, v4, LX/00th;->LL:F

    and-int/lit8 v4, v21, 0xe

    or-int/lit16 v5, v4, 0x6030

    or-int v5, v5, v17

    const v9, 0x6e3c21fe

    const/4 v4, 0x0

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v27, v10

    move-object/from16 v29, v11

    move/from16 v30, v6

    move-object/from16 v31, v0

    move/from16 v32, v5

    move/from16 v33, v4

    invoke-virtual/range {v23 .. v33}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->tt(LX/0tap;LX/00AG;LX/0GNW;LX/0tae;LX/0taa;Lkotlin/jvm/functions/Function0;FLX/009b;II)V

    move-object/from16 v5, v20

    invoke-virtual {v0, v5}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const v6, 0x1cfcc1d2

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    iget-object v10, v1, LX/0tap;->LLJJIJIL:LX/0tax;

    sget-object v6, LX/0tax;->CONNECTING:LX/0tax;

    if-ne v10, v6, :cond_13

    iget v6, v1, LX/0tap;->LLJJJIL:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v6, 0x4c5de2

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_12

    if-eq v10, v7, :cond_12

    const/4 v11, 0x0

    :goto_7
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v10, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v10, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_10

    new-instance v9, LX/0taR;

    invoke-direct {v9, v11}, LX/0taR;-><init>(LX/03z4;)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v9, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    :goto_8
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v17, LX/0tBS;->LJJJJJL:LX/0Bxv;

    const v7, 0x7f117a1a

    invoke-static {v7}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v16

    iget-object v7, v1, LX/0tap;->LLJJJJ:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_11
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    new-instance v10, LX/0taT;

    const/4 v11, 0x0

    invoke-direct {v10, v1, v11}, LX/0taT;-><init>(LX/0tap;LX/03z4;)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto :goto_7

    :cond_13
    const v6, 0x4c5de2

    goto :goto_8

    :cond_14
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_15
    const/16 v28, 0x0

    goto/16 :goto_5

    :cond_16
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_17
    const v10, -0x615d173a

    const/4 v6, 0x1

    const v3, 0x6fe278f

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v8, 0x0

    invoke-static {v12, v3, v7}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v12

    iget-object v3, v1, LX/0tap;->LL:Ljava/util/List;

    invoke-static {v3}, LX/0GNW;->copyOf(Ljava/util/Collection;)LX/0GNW;

    move-result-object v13

    new-instance v9, LX/0tae;

    invoke-direct {v9, v4, v11}, LX/0tae;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, LX/0taa;->MATCH_LIST:LX/0taa;

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_18

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_19

    :cond_18
    new-instance v4, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v3, 0x4c

    invoke-direct {v4, v2, v5, v3}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;Landroid/content/Context;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 v3, v21, 0xe

    or-int/lit16 v3, v3, 0x6030

    or-int v3, v3, v17

    const/16 v20, 0x40

    const/16 v17, 0x0

    move-object v10, v2

    move-object v11, v1

    move-object v14, v9

    move-object/from16 v16, v4

    move-object/from16 v18, v0

    move/from16 v19, v3

    invoke-virtual/range {v10 .. v20}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->tt(LX/0tap;LX/00AG;LX/0GNW;LX/0tae;LX/0taa;Lkotlin/jvm/functions/Function0;FLX/009b;II)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_a

    :cond_1a
    invoke-static {v9}, LX/0GNW;->copyOf(Ljava/util/Collection;)LX/0GNW;

    move-result-object v18

    iget v11, v1, LX/0tap;->LLJJJIL:I

    const v7, -0x6815fd56

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v12, v9

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v12, v9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_1b

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v9, :cond_1c

    :cond_1b
    new-instance v10, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    const/16 v9, 0xf

    invoke-direct {v10, v5, v2, v1, v9}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;LX/0tap;I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v15, LX/0tXw;

    move-object/from16 v20, v10

    move/from16 v19, v11

    invoke-direct/range {v15 .. v20}, LX/0tXw;-><init>(Ljava/lang/String;LX/0Bxv;LX/0GNW;ILkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0tBS;->C0:LX/0Bxv;

    const v9, 0x7f117a1d

    invoke-static {v9}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1d

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v9, :cond_1e

    :cond_1d
    new-instance v10, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v9, 0x1bd

    invoke-direct {v10, v5, v9}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v13, LX/0tXw;

    invoke-direct {v13, v11, v12, v10}, LX/0tXw;-><init>(Ljava/lang/String;LX/0Bxv;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/0tBS;->w0:LX/0Bxv;

    const v9, 0x7f117a1c

    invoke-static {v9}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1f

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v9, :cond_20

    :cond_1f
    new-instance v10, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v9, 0x1be

    invoke-direct {v10, v5, v9}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_20
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v12, LX/0tXw;

    invoke-direct {v12, v11, v14, v10}, LX/0tXw;-><init>(Ljava/lang/String;LX/0Bxv;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/0tBS;->w1:LX/0Bxv;

    const v9, 0x7f117a1b

    invoke-static {v9}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_21

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v7, :cond_22

    :cond_21
    new-instance v14, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    const/16 v7, 0x10

    invoke-direct {v14, v5, v2, v1, v7}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;LX/0tap;I)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_22
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v11, LX/0tXw;

    invoke-direct {v11, v9, v10, v14}, LX/0tXw;-><init>(Ljava/lang/String;LX/0Bxv;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/0tBS;->x:LX/0Bxv;

    const v7, 0x7f117a1e

    invoke-static {v7}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_23

    sget-object v14, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v14, :cond_24

    :cond_23
    new-instance v7, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v14, 0x1bf

    invoke-direct {v7, v5, v14}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_24
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v5, LX/0tXw;

    invoke-direct {v5, v9, v10, v7}, LX/0tXw;-><init>(Ljava/lang/String;LX/0Bxv;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v12, v11, v5}, LX/0GNW;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0GNW;

    move-result-object v9

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIIIIZZ:LX/01sy;

    invoke-virtual {v8, v7, v5}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v10

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v5, :cond_25

    new-instance v6, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v5, 0x1d0

    invoke-direct {v6, v3, v5}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_25
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v13, 0x180

    move-object v11, v6

    move-object v12, v0

    move v14, v4

    invoke-static/range {v9 .. v14}, LX/0tXv;->LJFF(LX/0GNW;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :goto_a
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_26
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_27
    const/16 v21, 0x2

    goto/16 :goto_0

    :cond_28
    move/from16 v21, v22

    goto/16 :goto_1

    :cond_29
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_2a
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public final Ft(LX/0tap;LX/0tdA;LX/0tae;LX/0taa;LX/009b;I)V
    .locals 32

    const v0, 0x14685856

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v19, p6

    and-int/lit8 v1, v19, 0x6

    move-object/from16 v31, p1

    if-nez v1, :cond_30

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v1, 0x4

    :goto_0
    or-int v1, v1, v19

    :goto_1
    and-int/lit8 v2, v19, 0x30

    const/16 v4, 0x20

    move-object/from16 v5, p2

    if-nez v2, :cond_0

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x180

    move-object/from16 v30, p3

    if-nez v2, :cond_1

    move-object/from16 v2, v30

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0xc00

    move-object/from16 v29, p4

    if-nez v2, :cond_2

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/16 v2, 0x800

    :goto_4
    or-int/2addr v1, v2

    :cond_2
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x6000

    move-object/from16 v10, p0

    if-nez v2, :cond_3

    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const/16 v2, 0x4000

    :goto_5
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v3, v1, 0x2493

    const/16 v2, 0x2492

    if-ne v3, v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS10S0501000_24_I1;

    const/4 v9, 0x2

    move-object v2, v0

    move-object v3, v10

    move-object/from16 v4, v31

    move-object v5, v5

    move-object/from16 v6, v30

    move-object/from16 v7, v29

    move/from16 v8, v19

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS10S0501000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;LX/0tap;LX/0tdA;LX/0tae;LX/0taa;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02LM;

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v9

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LX/01Wn;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, v5, LX/0tdA;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x1

    invoke-static {v8, v6, v2, v0}, LX/0t3Z;->LIZJ(FIILX/009b;)LX/0tEy;

    move-result-object v22

    const v2, -0x644c0c04

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->Lt()LX/0tZg;

    move-result-object v2

    iget-boolean v2, v2, LX/0tZg;->LLJJIJIL:Z

    const/16 v18, 0x0

    if-eqz v2, :cond_2a

    sget-object v6, LX/0taa;->MATCH_LIST:LX/0taa;

    move-object/from16 v2, v29

    if-ne v2, v6, :cond_29

    const v2, -0x6815fd56

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v6, v2

    and-int/lit8 v2, v1, 0x70

    if-ne v2, v4, :cond_28

    const/4 v2, 0x1

    :goto_7
    or-int/2addr v6, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_7

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_8

    :cond_7
    new-instance v4, LX/0tak;

    move-object/from16 v2, v18

    invoke-direct {v4, v3, v10, v5, v2}, LX/0tak;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;LX/0tdA;LX/03z4;)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3, v4, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    :goto_8
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v4, LX/0A1H;->LIZLLL:LX/0A1L;

    sget-object v2, LX/0A1M;->CONNECT_NOW:LX/0A1M;

    invoke-virtual {v4, v2}, LX/0A1L;->LIZ(LX/0A1M;)LX/0A1H;

    move-result-object v6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "creating a row - "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, LX/0tdA;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "followStatus: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, LX/0tdA;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", followerStatus: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, LX/0tdA;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "UserMatchedAssem"

    invoke-virtual {v6, v2, v4}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->Lt()LX/0tZg;

    move-result-object v2

    iget-boolean v2, v2, LX/0tZg;->LLJJIJIL:Z

    if-eqz v2, :cond_27

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v2, 0x0

    invoke-static {v4, v6, v2}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v2

    :goto_9
    invoke-interface {v8, v2}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v20

    const v12, 0x6e3c21fe

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v6, :cond_9

    new-instance v8, LX/02A9;

    invoke-direct {v8}, LX/02A9;-><init>()V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/01nt;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v15, 0x0

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_a

    const/16 v2, 0x81

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v17, 0x1

    move-object/from16 v21, v8

    move/from16 v23, v17

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v2

    invoke-static/range {v20 .. v26}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v13

    sget-object v12, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v2, -0x48fade91

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v16, v1, 0x70

    const/16 v8, 0x20

    move/from16 v2, v16

    if-ne v2, v8, :cond_26

    const/4 v2, 0x1

    :goto_a
    or-int/2addr v14, v2

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v14, v2

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v14, v2

    and-int/lit16 v8, v1, 0x380

    const/16 v2, 0x100

    if-ne v8, v2, :cond_25

    const/4 v2, 0x1

    :goto_b
    or-int/2addr v14, v2

    move-object/from16 v2, v31

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v14, v2

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v14, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_24

    if-eq v11, v6, :cond_24

    const/4 v2, 0x0

    :goto_c
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v12, v11}, LX/00p0;->LIZ(LX/00AG;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v12

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->Lt()LX/0tZg;

    move-result-object v7

    iget-boolean v7, v7, LX/0tZg;->LLJJIJIL:Z

    if-eqz v7, :cond_23

    const/16 v7, 0x8

    int-to-float v11, v7

    const/4 v9, 0x0

    move/from16 v7, v17

    invoke-static {v4, v9, v11, v7}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v7

    :goto_d
    invoke-interface {v12, v7}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v9, LX/008H;->LIZ:LX/01WF;

    sget-object v7, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LJIIJ:LX/01sx;

    invoke-static {v9, v7, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v7, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v7, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v7, LX/0098;

    if-eqz v7, :cond_31

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_22

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v9, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    :cond_b
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v11, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, LX/01pH;->LIZ:LX/01pH;

    iget-object v9, v5, LX/0tdA;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v9

    if-eqz v9, :cond_21

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v15

    :goto_f
    const v9, 0x25aca6ee

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    if-nez v15, :cond_1b

    const/16 v9, 0x100

    :goto_10
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    int-to-float v11, v2

    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v13

    const/high16 v12, 0x3f800000    # 1.0f

    move/from16 v11, v17

    invoke-virtual {v7, v13, v12, v11}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v11

    sget-object v12, LX/014h;->LJIIJJI:LX/01sx;

    invoke-virtual {v7, v11, v12}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v21

    iget-object v14, v5, LX/0tdA;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    shr-int/lit8 v11, v1, 0x3

    and-int/lit16 v13, v11, 0x380

    and-int/lit16 v11, v11, 0x1c00

    or-int/2addr v13, v11

    move-object/from16 v20, v10

    move-object/from16 v22, v14

    move-object/from16 v23, v29

    move-object/from16 v24, v0

    move/from16 v25, v13

    invoke-virtual/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->st(LX/00AG;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0taa;LX/009b;I)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->Lt()LX/0tZg;

    move-result-object v13

    iget-boolean v13, v13, LX/0tZg;->LLJJIJIL:Z

    if-eqz v13, :cond_e

    const v1, -0x7003b559

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v4, v12}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v21

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->Lt()LX/0tZg;

    move-result-object v1

    iget-object v1, v1, LX/0tZg;->LLJJJ:LX/0svI;

    if-eqz v1, :cond_d

    const/16 v22, 0x1

    :goto_11
    iget-object v1, v5, LX/0tdA;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    move-object/from16 v20, v10

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move/from16 v25, v11

    invoke-virtual/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->ot(LX/00AG;ZLcom/ss/android/ugc/aweme/profile/model/User;LX/009b;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_12
    move/from16 v1, v17

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_d
    const/16 v22, 0x0

    goto :goto_11

    :cond_e
    const v11, -0x6ffc1fbb

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v4, v12}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v21

    iget-object v11, v5, LX/0tdA;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    const v4, -0x48fade91

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v13, v4

    if-ne v8, v9, :cond_1a

    const/4 v4, 0x1

    :goto_13
    or-int/2addr v13, v4

    const/16 v12, 0x20

    move/from16 v4, v16

    if-ne v4, v12, :cond_19

    const/4 v4, 0x1

    :goto_14
    or-int/2addr v13, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_f

    if-ne v7, v6, :cond_10

    :cond_f
    new-instance v7, Lkotlin/jvm/internal/AwS44S1300000_24_I1;

    const/16 v27, 0x1

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move-object/from16 v25, v30

    move-object/from16 v26, v3

    invoke-direct/range {v22 .. v27}, Lkotlin/jvm/internal/AwS44S1300000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;LX/0tdA;LX/0tae;Ljava/lang/String;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v4, -0x48fade91

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v13, v4

    if-ne v8, v9, :cond_18

    const/4 v4, 0x1

    :goto_15
    or-int/2addr v13, v4

    move/from16 v4, v16

    if-ne v4, v12, :cond_17

    const/4 v4, 0x1

    :goto_16
    or-int/2addr v13, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_11

    if-ne v4, v6, :cond_12

    :cond_11
    new-instance v4, Lkotlin/jvm/internal/AwS44S1300000_24_I1;

    const/16 v27, 0x2

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move-object/from16 v25, v30

    move-object/from16 v26, v3

    invoke-direct/range {v22 .. v27}, Lkotlin/jvm/internal/AwS44S1300000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;LX/0tdA;LX/0tae;Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v13, -0x48fade91

    invoke-virtual {v0, v13}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v14, v13

    if-ne v8, v9, :cond_16

    const/4 v13, 0x1

    :goto_17
    or-int/2addr v13, v14

    move/from16 v9, v16

    if-ne v9, v12, :cond_15

    const/4 v12, 0x1

    :goto_18
    or-int/2addr v12, v13

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_13

    if-ne v9, v6, :cond_14

    :cond_13
    new-instance v9, Lkotlin/jvm/internal/AwS44S1300000_24_I1;

    const/16 v27, 0x3

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move-object/from16 v25, v30

    move-object/from16 v26, v3

    invoke-direct/range {v22 .. v27}, Lkotlin/jvm/internal/AwS44S1300000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;LX/0tdA;LX/0tae;Ljava/lang/String;I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v6, LX/0RaW;

    invoke-direct {v6, v7, v4, v9}, LX/0RaW;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v3, 0xe000

    and-int/2addr v1, v3

    or-int/2addr v8, v1

    move-object/from16 v20, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v30

    move-object/from16 v24, v6

    move-object/from16 v25, v0

    move/from16 v26, v8

    invoke-virtual/range {v20 .. v26}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->mt(LX/00AG;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0tae;LX/0RaW;LX/009b;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_12

    :cond_15
    const/4 v12, 0x0

    goto :goto_18

    :cond_16
    const/4 v13, 0x0

    goto :goto_17

    :cond_17
    const/4 v4, 0x0

    goto :goto_16

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_15

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_14

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_1b
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->Lt()LX/0tZg;

    move-result-object v9

    iget-boolean v9, v9, LX/0tZg;->LLJJIJIL:Z

    if-eqz v9, :cond_20

    const/16 v11, 0x38

    :goto_19
    const v9, 0x4c5de2

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJ(I)Z

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_1c

    if-ne v14, v6, :cond_1d

    :cond_1c
    invoke-virtual {v10}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v13

    if-eqz v13, :cond_1f

    new-instance v14, LX/0tHy;

    new-instance v12, LX/08hw;

    invoke-direct {v12}, LX/08hw;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    float-to-int v9, v9

    iput v9, v12, LX/08hw;->LJII:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    float-to-int v9, v9

    iput v9, v12, LX/08hw;->LJI:I

    const v9, 0x7f0603bd

    invoke-static {v9, v13}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v12, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v12, v13}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-direct {v14, v9}, LX/0tHy;-><init>(Landroid/graphics/drawable/Drawable;)V

    :goto_1a
    invoke-virtual {v0, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v14, LX/0f1O;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1e

    const v9, 0x659d9ece

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    sget-object v20, LX/0tBS;->LLIIJI:LX/0Bxv;

    const/16 v23, 0x0

    const/16 v28, 0x1e

    const/16 v9, 0x100

    const-wide/16 v21, 0x0

    move/from16 v24, v23

    move/from16 v25, v2

    move-object/from16 v26, v0

    move/from16 v27, v2

    invoke-static/range {v20 .. v28}, LX/0tTs;->LIZ(LX/0Bxv;JFFZLX/009b;II)LX/0tQM;

    move-result-object v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_1b
    sget-wide v23, LX/01Ng;->LJIIJ:J

    int-to-float v11, v11

    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v12

    sget-object v11, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v12, v11}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v12

    sget-object v11, LX/014h;->LJIIJJI:LX/01sx;

    invoke-virtual {v7, v12, v11}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v22

    const-string v21, "matched user\'s avatar"

    const/16 v26, 0xc30

    move-object/from16 v25, v0

    move/from16 v27, v2

    invoke-static/range {v20 .. v27}, LX/0sv8;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;JLX/009b;II)V

    goto/16 :goto_10

    :cond_1e
    const/16 v9, 0x100

    const v12, 0x659dacd9

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    new-instance v13, LX/0lq2;

    invoke-static {v15, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-direct {v13, v12}, LX/0lq2;-><init>(Ljava/lang/String;)V

    const/16 v28, 0x3c

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v0

    move/from16 v27, v2

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v18

    invoke-static/range {v20 .. v28}, LX/0tU4;->LIZLLL(LX/0tU7;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)LX/0tQM;

    move-result-object v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_1b

    :cond_1f
    sget-object v14, LX/0t0L;->LIZ:LX/0t0L;

    goto :goto_1a

    :cond_20
    const/16 v11, 0x40

    goto/16 :goto_19

    :cond_21
    const/4 v15, 0x0

    goto/16 :goto_f

    :cond_22
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_e

    :cond_23
    move-object v7, v4

    goto/16 :goto_d

    :cond_24
    new-instance v11, LX/0taY;

    const/4 v2, 0x0

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    move-object/from16 v25, v30

    move-object/from16 v26, v31

    move-object/from16 v27, v3

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    invoke-direct/range {v20 .. v27}, LX/0taY;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;LX/0tdA;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/LifecycleOwner;LX/0tae;LX/0tap;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_26
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_27
    const/16 v2, 0x54

    int-to-float v2, v2

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    goto/16 :goto_9

    :cond_28
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_29
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_2a
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_2b
    const/16 v2, 0x2000

    goto/16 :goto_5

    :cond_2c
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_2d
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_2e
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_2f
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_30
    move/from16 v1, v19

    goto/16 :goto_1

    :cond_31
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v15
.end method

.method public final Lt()LX/0tZg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->LLJJIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tZg;

    return-object v0
.end method

.method public final Mt()Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/ConnectNowMatchVM;

    return-object v0
.end method

.method public final Nt(Z)V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->LLJJJJJIL:LX/1Lhh;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GoV;

    invoke-virtual {v0, v1}, LX/0GoV;->LJFF(LX/1Lhh;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0tai;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0tai;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final bridge synthetic Ts(LX/06Kn;LX/009b;I)V
    .locals 0

    check-cast p1, LX/0tap;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->nt(LX/0tap;LX/009b;I)V

    return-void
.end method

.method public final jt(LX/009b;I)V
    .locals 10

    const v0, 0x5d4cb65e

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_0
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    invoke-static {v7}, LX/0t9b;->LIZJ(LX/009b;)LX/0Br2;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v6, LX/0ssp;->LIZ:LX/02AA;

    const/high16 v8, 0x180000

    const/16 v9, 0x3e

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v9}, LX/0Bqn;->LIZ(LX/0Br2;LX/0Bt6;LX/01o0;LX/0Bvd;LX/0Bvv;LX/0BxP;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_0
.end method

.method public final kt(LX/0tap;LX/009b;I)V
    .locals 38

    const v0, 0x59d9e7fa

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v12, p3

    and-int/lit8 v1, v12, 0x6

    move-object/from16 v6, p1

    if-nez v1, :cond_13

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v12

    :goto_1
    and-int/lit8 v1, v12, 0x30

    move-object/from16 v13, p0

    if-nez v1, :cond_0

    invoke-virtual {v0, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v2, v1

    :cond_0
    and-int/lit8 v2, v2, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS139S0201000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v13, v6, v12, v0}, Lkotlin/jvm/internal/AwS139S0201000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;LX/0tap;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    iget-object v1, v6, LX/0tap;->LLJJIJI:Ljava/util/List;

    sget-object v3, LX/0A1H;->LIZLLL:LX/0A1L;

    sget-object v2, LX/0A1M;->CONNECT_NOW:LX/0A1M;

    invoke-virtual {v3, v2}, LX/0A1L;->LIZ(LX/0A1M;)LX/0A1H;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "get new follower list "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "UserMatchedAssem"

    invoke-virtual {v4, v2, v3}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    const v1, 0x14fe416a

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    sget-object v2, LX/008H;->LIZ:LX/01WF;

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJ:LX/01sx;

    invoke-static {v2, v1, v0, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_4

    :cond_6
    const v2, 0x15005ddb

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_7

    new-instance v4, LX/0eEl;

    invoke-direct {v4, v8}, LX/0eEl;-><init>(LX/03z4;)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v4, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v5}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    sget-object v4, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v4}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01o0;

    invoke-virtual {v0, v5}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02LM;

    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v10

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    const/16 v4, 0x28

    int-to-float v4, v4

    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v5

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIILJJIL:LX/01sw;

    const/4 v11, 0x0

    invoke-static {v5, v4, v3}, Landroidx/compose/foundation/layout/v;->LJJII(LX/00AG;LX/014i;Z)LX/00AG;

    move-result-object v5

    invoke-static {v0}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v4

    iget v4, v4, LX/0Bvd;->LJ:F

    invoke-static {v4}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v4

    invoke-static {v5, v4}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v15

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->l3:J

    sget-object v14, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v15, v4, v5, v14}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v4, 0x8

    int-to-float v5, v4

    const/16 v19, 0x5

    move/from16 v16, v5

    move/from16 v17, v15

    move/from16 v18, v5

    invoke-static/range {v14 .. v19}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v22

    const/16 v25, 0x0

    const v4, -0x48fade91

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v14, v4

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v14, v4

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v14, v4

    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v14, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_8

    if-ne v4, v2, :cond_9

    :cond_8
    new-instance v4, Lkotlin/jvm/internal/AwS42S0500000_18_I1;

    const/16 v20, 0xa

    move-object v14, v4

    move-object v15, v13

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v20}, Lkotlin/jvm/internal/AwS42S0500000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;LX/0tap;Landroid/content/Context;LX/01o0;Landroidx/fragment/app/FragmentManager;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v27, 0x7

    move/from16 v23, v3

    move-object/from16 v24, v25

    move-object/from16 v25, v25

    move-object/from16 v26, v4

    invoke-static/range {v22 .. v27}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v8

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v9, LX/008H;->LIZ:LX/01WF;

    const/16 v4, 0x30

    invoke-static {v9, v10, v0, v4}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_15

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_10

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v9, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v8, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJFF:LX/01sy;

    invoke-static {v7, v4, v3}, Landroidx/compose/foundation/layout/v;->LJJI(LX/00AG;LX/014k;Z)LX/00AG;

    move-result-object v26

    const/16 v4, 0x9

    int-to-float v4, v4

    const/16 v28, 0x0

    const/16 v34, 0x0

    const/16 v31, 0xa

    move/from16 v27, v4

    move/from16 v29, v5

    move/from16 v30, v28

    invoke-static/range {v26 .. v31}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v15

    const v8, -0x615d173a

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_c

    if-ne v5, v2, :cond_d

    :cond_c
    new-instance v5, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v4, 0x2c

    invoke-direct {v5, v1, v6, v4}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Ljava/util/List;LX/0tap;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v8, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_e

    if-ne v4, v2, :cond_f

    :cond_e
    new-instance v4, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v2, 0x2d

    invoke-direct {v4, v1, v6, v2}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Ljava/util/List;LX/0tap;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v18, 0x30

    move-object v14, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move/from16 v19, v11

    invoke-static/range {v14 .. v19}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJFF:LX/01sy;

    invoke-static {v7, v2, v11}, Landroidx/compose/foundation/layout/v;->LJJI(LX/00AG;LX/014k;Z)LX/00AG;

    move-result-object v15

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v9, v2, LX/0Bt6;->LJIILIIL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->M4:J

    const v5, 0x7f100044

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v5, v4}, LX/07So;->LIZJ(II)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x1

    new-array v4, v5, [Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v11

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const/16 v27, 0x30

    const/16 v28, 0x3f0

    const-wide/16 v19, 0x0

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move-object/from16 v18, v9

    move/from16 v21, v11

    move-object/from16 v26, v0

    move-wide/from16 v16, v2

    invoke-static/range {v14 .. v28}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v14, LX/0tBS;->LJLLILLLL:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->i3:J

    const/16 v3, 0x12

    int-to-float v3, v3

    const/4 v4, 0x4

    int-to-float v4, v4

    move-object/from16 v32, v7

    move/from16 v33, v4

    move/from16 v35, v4

    move/from16 v36, v34

    move/from16 v37, v31

    invoke-static/range {v32 .. v37}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v16

    const-string v15, ""

    const v23, 0x361b0

    const/16 v24, 0x40

    move/from16 v20, v3

    move-object/from16 v22, v0

    move/from16 v19, v3

    move/from16 v21, v11

    move-wide/from16 v17, v1

    invoke-static/range {v14 .. v24}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_11
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_12
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_13
    move v2, v12

    goto/16 :goto_1

    :cond_14
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v8

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v25
.end method

.method public final lt(LX/00AG;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0taa;LX/009b;I)V
    .locals 42

    const v0, 0x28ad296

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v3, p5

    and-int/lit8 v1, v3, 0x6

    move-object/from16 v10, p1

    if-nez v1, :cond_11

    invoke-virtual {v0, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v3

    :goto_1
    and-int/lit8 v2, v3, 0x30

    move-object/from16 v9, p2

    if-nez v2, :cond_0

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-object/from16 v8, p3

    if-nez v2, :cond_1

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 v7, p0

    if-nez v2, :cond_2

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v2, 0x800

    :goto_4
    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v4, v1, 0x493

    const/16 v2, 0x492

    if-ne v4, v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS35S0401000_24_I1;

    const/16 v17, 0x2

    move-object v11, v0

    move-object v12, v7

    move-object v13, v10

    move-object v14, v9

    move-object v15, v8

    move/from16 v16, v3

    invoke-direct/range {v11 .. v17}, Lkotlin/jvm/internal/AwS35S0401000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;LX/00AG;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0taa;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    const/16 v2, 0xc

    int-to-float v2, v2

    const/4 v12, 0x0

    const/16 v15, 0xa

    move-object v10, v10

    move v11, v2

    move v13, v2

    move v14, v12

    invoke-static/range {v10 .. v15}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v5

    sget-object v4, LX/008H;->LIZJ:LX/01WG;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v6, 0x0

    invoke-static {v4, v2, v0, v6}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v2, LX/0098;

    const/4 v2, 0x0

    if-eqz v4, :cond_12

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_c

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v12, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v11, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v12

    const-string v27, ""

    if-nez v12, :cond_7

    move-object/from16 v12, v27

    :cond_7
    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v2, 0x0

    invoke-static {v5, v4, v6}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v4, 0x5

    int-to-float v4, v4

    const/16 v18, 0x7

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v4

    invoke-static/range {v13 .. v18}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v13

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v14, v4, LX/0Br2;->f3:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v5, v4, LX/0Bt6;->LJIIIZ:LX/000d;

    const/16 v23, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x5

    const/16 v20, 0x2

    const/4 v4, 0x1

    const v25, 0x6180030

    const/16 v26, 0x290

    move-object/from16 v24, v0

    move/from16 v21, v2

    move/from16 v22, v4

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v26}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSignature()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSignature()Ljava/lang/String;

    move-result-object v6

    :goto_7
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v5

    if-ne v5, v4, :cond_9

    sget-object v4, LX/0taa;->MATCH_LIST:LX/0taa;

    if-ne v8, v4, :cond_9

    const v4, 0x211730b3

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    if-eqz v6, :cond_8

    move-object/from16 v27, v6

    :cond_8
    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v5, v4, v2}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v28

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->f3:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v6, v6, LX/0Bt6;->LJIIZILJ:LX/000d;

    const/16 v38, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x5

    const/16 v35, 0x2

    const/16 v37, 0x1

    const v40, 0x6180030

    const/16 v41, 0x290

    move-wide/from16 v29, v4

    move-object/from16 v31, v6

    move/from16 v36, v2

    move-object/from16 v39, v0

    invoke-static/range {v27 .. v41}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v1, v1, 0xe

    invoke-virtual {v7, v0, v1}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->jt(LX/009b;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_8
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_9
    const v1, 0x211f3e33

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v6, :cond_a

    move-object/from16 v27, v6

    :cond_a
    const/16 v35, 0x2

    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v4, v1, v2}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v28

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v4, v1, LX/0Br2;->f3:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v1, v1, LX/0Bt6;->LJIIZILJ:LX/000d;

    const/16 v34, 0x5

    move-object/from16 v27, v27

    move-wide/from16 v29, v4

    move-object/from16 v31, v1

    move-wide/from16 v32, v17

    move/from16 v36, v2

    move/from16 v37, v35

    move-object/from16 v38, v23

    move-object/from16 v39, v0

    move/from16 v40, v25

    move/from16 v41, v26

    invoke-static/range {v27 .. v41}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_8

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v5, 0x40

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_d
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_e
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_f
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_10
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_11
    move v1, v3

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v2
.end method

.method public final mt(LX/00AG;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0tae;LX/0RaW;LX/009b;I)V
    .locals 23

    const v0, 0x57b624e

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    move/from16 v4, p6

    and-int/lit8 v0, v4, 0x6

    move-object/from16 v13, p1

    if-nez v0, :cond_14

    invoke-virtual {v8, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v4

    :goto_1
    and-int/lit8 v0, v4, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-virtual {v8, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v22, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-virtual {v8, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v5, p4

    if-nez v0, :cond_2

    invoke-virtual {v8, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v14, p0

    if-nez v0, :cond_3

    invoke-virtual {v8, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v1, v0

    :cond_3
    and-int/lit16 v2, v1, 0x2493

    const/16 v0, 0x2492

    if-ne v2, v0, :cond_5

    invoke-virtual {v8}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    move-object v8, v8

    :goto_6
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lkotlin/jvm/internal/AwS10S0501000_24_I1;

    const/4 v9, 0x1

    move-object v7, v5

    move v8, v4

    move-object v5, v6

    move-object/from16 v6, v22

    move-object v3, v14

    move-object v4, v13

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS10S0501000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;LX/00AG;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0tae;LX/0RaW;II)V

    iput-object v2, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const v0, 0x6e3c21fe

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v7, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v9

    invoke-virtual {v8, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/01X7;

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v0, 0x64

    int-to-float v11, v0

    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v2

    const/16 v0, 0x37

    int-to-float v10, v0

    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v8}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v8}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v8, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v8, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_15

    invoke-virtual {v8}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v8, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_e

    invoke-virtual {v8, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v8, v12, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v8, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v8, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_7

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v8, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/01pJ;->LIZ:LX/01pJ;

    const v0, -0x48fade91

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    and-int/lit16 v1, v1, 0x380

    const/16 v0, 0x100

    if-ne v1, v0, :cond_d

    const/4 v1, 0x1

    :goto_8
    or-int/2addr v1, v2

    invoke-virtual {v8, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    if-eq v2, v7, :cond_c

    const/4 v0, 0x0

    :goto_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v0}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0x58

    int-to-float v0, v0

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    const/16 v0, 0x20

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v3, v0, v1}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v16

    const/16 v17, 0x0

    move-object v8, v8

    const/4 v0, 0x0

    const/16 v20, 0x4

    move-object v15, v2

    move-object/from16 v18, v8

    move/from16 v19, v0

    invoke-static/range {v15 .. v20}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v16

    const v1, -0x615d173a

    invoke-virtual {v8, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    if-ne v3, v7, :cond_a

    :cond_9
    new-instance v3, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v1, 0x2e

    invoke-direct {v3, v6, v9, v1}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/01X7;I)V

    invoke-virtual {v8, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x0

    invoke-virtual {v8, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x4c5de2

    invoke-virtual {v8, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_b

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v1, 0x1cf

    invoke-direct {v2, v9, v1}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v8, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v19, 0x180

    move-object v15, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    invoke-static/range {v15 .. v20}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_c
    new-instance v2, Lkotlin/jvm/internal/AwS84S0500000_35_I1;

    const/4 v0, 0x0

    const/16 v21, 0x0

    move-object v15, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v22

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    invoke-direct/range {v15 .. v21}, Lkotlin/jvm/internal/AwS84S0500000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0RaW;LX/0tae;Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;LX/01X7;I)V

    invoke-virtual {v8, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_e
    invoke-virtual {v8}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_f
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_10
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_11
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_12
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_13
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_14
    move v1, v4

    goto/16 :goto_1

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final nt(LX/0tap;LX/009b;I)V
    .locals 12

    const v0, 0x719657b6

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

    const/16 v0, 0x10

    invoke-direct {v1, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;LX/0tap;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    invoke-static {v9}, LX/0t9b;->LIZJ(LX/009b;)LX/0Br2;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS425S0200000_24_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS425S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;LX/0tap;I)V

    const v0, -0x4fbbb5af    # -7.1409995E-10f

    invoke-static {v0, v1, v9}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v8

    const/high16 v10, 0x180000

    const/16 v11, 0x3e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v2 .. v11}, LX/0Bqn;->LIZ(LX/0Br2;LX/0Bt6;LX/01o0;LX/0Bvd;LX/0Bvv;LX/0BxP;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->LLJJJ:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->Nt(Z)V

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

.method public final ot(LX/00AG;ZLcom/ss/android/ugc/aweme/profile/model/User;LX/009b;I)V
    .locals 27

    const v0, -0x68fd05af

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p5

    and-int/lit8 v2, v1, 0x6

    move-object/from16 v4, p1

    if-nez v2, :cond_d

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    const/16 v10, 0x20

    move/from16 v3, p2

    if-nez v2, :cond_0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v8, v2

    :cond_0
    and-int/lit16 v5, v1, 0x180

    move-object/from16 v2, p3

    if-nez v5, :cond_1

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x100

    :goto_3
    or-int/2addr v8, v5

    :cond_1
    and-int/lit16 v6, v1, 0xc00

    move-object/from16 v5, p0

    if-nez v6, :cond_2

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x800

    :goto_4
    or-int/2addr v8, v6

    :cond_2
    and-int/lit16 v7, v8, 0x493

    const/16 v6, 0x492

    if-ne v7, v6, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS6S0311000_24_I1;

    const/4 v13, 0x1

    move-object v7, v0

    move-object v8, v5

    move-object v9, v4

    move v10, v3

    move-object v11, v2

    move v12, v1

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS6S0311000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;LX/00AG;ZLcom/ss/android/ugc/aweme/profile/model/User;II)V

    iput-object v0, v6, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v6}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    const v6, -0x48fade91

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v7, v6

    and-int/lit8 v6, v8, 0x70

    const/4 v8, 0x0

    if-ne v6, v10, :cond_8

    const/4 v6, 0x1

    :goto_6
    or-int/2addr v6, v7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v6, :cond_6

    :cond_5
    new-instance v7, Lkotlin/jvm/internal/AwS49S0310000_25_I1;

    const/4 v15, 0x1

    move-object v10, v7

    move-object v11, v9

    move-object v12, v2

    move-object v13, v5

    move v14, v3

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS49S0310000_25_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;ZI)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v0, v8}, LX/0tb3;->LIZ(Lkotlin/jvm/functions/Function0;LX/009b;I)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    const/16 v6, 0x58

    int-to-float v6, v6

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v9

    if-eqz v3, :cond_7

    const v6, 0x7f117a19

    invoke-static {v6}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v8

    :goto_7
    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1f

    move-wide v13, v11

    move-wide/from16 v16, v11

    move-object/from16 v18, v0

    invoke-static/range {v11 .. v20}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v18

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/16 v26, 0xf

    move/from16 v21, v20

    move-object/from16 v22, v14

    move/from16 v23, v20

    move-object/from16 v24, v0

    move/from16 v25, v19

    invoke-static/range {v20 .. v26}, LX/0ssX;->LIZJ(FFLX/01pB;FLX/009b;II)LX/0svw;

    move-result-object v17

    const-wide/16 v11, 0x0

    const/16 v24, 0x19f8

    move v13, v10

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move/from16 v20, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move-object/from16 v21, v0

    invoke-static/range {v7 .. v24}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    goto/16 :goto_5

    :cond_7
    const v6, 0x7f117a38

    invoke-static {v6}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_8
    const/4 v6, 0x0

    goto :goto_6

    :cond_9
    const/16 v6, 0x400

    goto/16 :goto_4

    :cond_a
    const/16 v5, 0x80

    goto/16 :goto_3

    :cond_b
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_c
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_d
    move v8, v1

    goto/16 :goto_1
.end method

.method public final pt(LX/00AG;Lcom/ss/android/ugc/aweme/profile/model/User;LX/009b;I)V
    .locals 35

    const v0, 0xe0a84ee

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v33, p4

    and-int/lit8 v1, v33, 0x6

    move-object/from16 v13, p1

    if-nez v1, :cond_11

    invoke-virtual {v0, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v17, 0x4

    :goto_0
    or-int v17, v17, v33

    :goto_1
    and-int/lit8 v1, v33, 0x30

    move-object/from16 v9, p2

    if-nez v1, :cond_0

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x20

    :goto_2
    or-int v17, v17, v1

    :cond_0
    and-int/lit8 v2, v17, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    move-object v0, v0

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS82S0301000_24_I1;

    const/16 v34, 0x2

    move-object/from16 v30, p0

    move-object/from16 v29, v0

    move-object/from16 v31, v13

    move-object/from16 v32, v9

    invoke-direct/range {v29 .. v34}, Lkotlin/jvm/internal/AwS82S0301000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;LX/00AG;Lcom/ss/android/ugc/aweme/profile/model/User;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v11

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/16 v16, 0x0

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_e

    :goto_4
    const-string v4, ""

    if-nez v11, :cond_3

    move-object v11, v4

    :cond_3
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_d

    :goto_5
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v3, 0x40

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    const v3, 0x7f117a20

    invoke-static {v3}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v8

    const v3, 0x7f117a1f

    invoke-static {v3}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f11407b

    const v3, 0x7f11407e

    invoke-static {v5, v6, v3}, LX/06J4;->LIZIZ(III)I

    move-result v3

    invoke-static {v3}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v8, v7, v6}, LX/0taZ;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0tad;

    move-result-object v10

    instance-of v3, v10, LX/0tab;

    if-eqz v3, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_c

    move-object v3, v10

    check-cast v3, LX/0tab;

    iget-object v3, v3, LX/0tab;->LIZ:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v4, 0x1

    :goto_6
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_b

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    instance-of v3, v10, LX/0tag;

    if-nez v3, :cond_5

    if-eqz v4, :cond_b

    :cond_5
    const/4 v15, 0x1

    :goto_7
    const/16 v3, 0xc

    int-to-float v3, v3

    const/16 v20, 0x0

    const/16 v23, 0xa

    move-object/from16 v18, v13

    move/from16 v19, v3

    move/from16 v21, v3

    move/from16 v22, v20

    invoke-static/range {v18 .. v23}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    sget-object v10, LX/008H;->LIZJ:LX/01WG;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v10, v3, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_12

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_a

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v10, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v26, 0x2

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v3, 0x0

    invoke-static {v10, v4, v2}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v10

    if-nez v15, :cond_8

    const/16 v19, 0x0

    const/4 v4, 0x5

    int-to-float v4, v4

    const/16 v23, 0x7

    move/from16 v20, v19

    move/from16 v21, v19

    move-object/from16 v18, v11

    move/from16 v22, v4

    invoke-static/range {v18 .. v23}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v11

    :cond_8
    invoke-interface {v10, v11}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v19

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v10, v4, LX/0Br2;->f3:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v12, v4, LX/0Bt6;->LJIIIZ:LX/000d;

    const/16 v25, 0x5

    const-wide/16 v23, 0x0

    const/4 v4, 0x1

    const/16 v29, 0x0

    const/high16 v31, 0x6180000

    const/16 v32, 0x290

    move/from16 v27, v2

    move/from16 v28, v5

    move-object/from16 v30, v0

    move-object/from16 v18, v1

    move-wide/from16 v20, v10

    move-object/from16 v22, v12

    invoke-static/range {v18 .. v32}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v1, 0x284981ad

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-nez v15, :cond_9

    shr-int/lit8 v1, v17, 0x3

    and-int/lit8 v20, v1, 0xe

    move-object v0, v0

    const/16 v21, 0x10

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v29

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v21}, LX/0taS;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/00AG;LX/009b;II)V

    :goto_9
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_9
    move-object v0, v0

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_b
    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_d
    move-object v1, v11

    goto/16 :goto_5

    :cond_e
    move-object/from16 v11, v16

    goto/16 :goto_4

    :cond_f
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_10
    const/16 v17, 0x2

    goto/16 :goto_0

    :cond_11
    move/from16 v17, v33

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v16
.end method

.method public final st(LX/00AG;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0taa;LX/009b;I)V
    .locals 15

    const v0, 0x18fb1663

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v13

    move/from16 v8, p5

    and-int/lit8 v0, v8, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_a

    invoke-virtual {v13, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v8

    :goto_1
    and-int/lit8 v0, v8, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-virtual {v13, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v7, p3

    if-nez v0, :cond_1

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v13, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object v4, p0

    if-nez v0, :cond_2

    invoke-virtual {v13, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {v13}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v13}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v13}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lkotlin/jvm/internal/AwS35S0401000_24_I1;

    const/4 v9, 0x3

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS35S0401000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;LX/00AG;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0taa;II)V

    iput-object v3, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->Lt()LX/0tZg;

    move-result-object v0

    iget-boolean v0, v0, LX/0tZg;->LLJJIJIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const v0, 0xb54d978

    invoke-virtual {v13, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v1, v3, 0xe

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v1, v0

    shr-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    invoke-virtual {v4, v5, v6, v13, v0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->pt(LX/00AG;Lcom/ss/android/ugc/aweme/profile/model/User;LX/009b;I)V

    invoke-virtual {v13, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_5

    :cond_5
    const v0, 0xb5605c8

    invoke-virtual {v13, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v14, v3, 0xe

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v14, v0

    and-int/lit16 v0, v3, 0x380

    or-int/2addr v14, v0

    and-int/lit16 v0, v3, 0x1c00

    or-int/2addr v14, v0

    move-object v9, v4

    move-object v10, v5

    move-object v11, v6

    move-object v12, v7

    invoke-virtual/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->lt(LX/00AG;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0taa;LX/009b;I)V

    invoke-virtual {v13, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_5

    :cond_6
    const/16 v0, 0x400

    goto :goto_4

    :cond_7
    const/16 v0, 0x80

    goto :goto_3

    :cond_8
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_9
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_a
    move v3, v8

    goto/16 :goto_1
.end method

.method public final tt(LX/0tap;LX/00AG;LX/0GNW;LX/0tae;LX/0taa;Lkotlin/jvm/functions/Function0;FLX/009b;II)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tap;",
            "LX/00AG;",
            "LX/0GNW<",
            "LX/0tdA;",
            ">;",
            "LX/0tae;",
            "LX/0taa;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;F",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p7

    move-object/from16 v2, p6

    const v0, 0x49b64a87

    move-object/from16 v3, p8

    invoke-interface {v3, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v4, p10

    and-int/lit8 v0, v4, 0x1

    move/from16 v5, p9

    move-object/from16 v7, p1

    if-eqz v0, :cond_21

    or-int/lit8 v12, v5, 0x6

    :goto_0
    and-int/lit8 v0, v4, 0x2

    move-object/from16 v15, p2

    if-eqz v0, :cond_1f

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v4, 0x4

    move-object/from16 v13, p3

    if-eqz v0, :cond_1d

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v4, 0x8

    move-object/from16 v6, p4

    if-eqz v0, :cond_1b

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v4, 0x10

    const/16 v9, 0x4000

    move-object/from16 v30, p5

    if-eqz v0, :cond_19

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v16, v4, 0x20

    const/high16 v0, 0x30000

    if-eqz v16, :cond_17

    or-int/2addr v12, v0

    :cond_4
    :goto_5
    and-int/lit8 v11, v4, 0x40

    const/high16 v0, 0x180000

    if-eqz v11, :cond_15

    or-int/2addr v12, v0

    :cond_5
    :goto_6
    and-int/lit16 v10, v4, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v8, p0

    if-eqz v10, :cond_13

    or-int/2addr v12, v0

    :cond_6
    :goto_7
    const v10, 0x492493

    and-int/2addr v10, v12

    const v0, 0x492492

    if-ne v10, v0, :cond_8

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v0, LX/0taX;

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v15

    move-object/from16 v28, v13

    move-object/from16 v29, v6

    move-object/from16 v31, v2

    move/from16 v32, v1

    move/from16 v33, v5

    move/from16 v34, v4

    invoke-direct/range {v24 .. v34}, LX/0taX;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;LX/0tap;LX/00AG;LX/0GNW;LX/0tae;LX/0taa;Lkotlin/jvm/functions/Function0;FII)V

    iput-object v0, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    const/4 v14, 0x0

    const v10, 0x6e3c21fe

    if-eqz v16, :cond_a

    invoke-virtual {v3, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_9

    const/16 v0, 0x82

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v14}, LX/01Wu;->LJJJJJL(Z)V

    :cond_a
    if-eqz v11, :cond_b

    int-to-float v1, v14

    :cond_b
    invoke-virtual {v3, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v11, :cond_c

    new-instance v10, LX/01de;

    invoke-virtual {v8}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0}, LX/01de;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, LX/01de;

    invoke-virtual {v3, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v15}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v17

    const/4 v14, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1, v14}, LX/008V;->LIZJ(FFFFI)LX/01pB;

    move-result-object v19

    const/16 v18, 0x0

    const v0, -0x48fade91

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v16

    const v0, 0xe000

    and-int/2addr v0, v12

    const/4 v14, 0x1

    if-ne v0, v9, :cond_12

    const/4 v0, 0x1

    :goto_9
    or-int v16, v16, v0

    and-int/lit16 v9, v12, 0x380

    const/16 v0, 0x100

    if-ne v9, v0, :cond_11

    const/4 v0, 0x1

    :goto_a
    or-int v16, v16, v0

    invoke-virtual {v3, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    and-int/lit16 v9, v12, 0x1c00

    const/16 v0, 0x800

    if-ne v9, v0, :cond_10

    const/4 v0, 0x1

    :goto_b
    or-int v16, v16, v0

    const/high16 v0, 0x70000

    and-int/2addr v12, v0

    const/high16 v0, 0x20000

    if-eq v12, v0, :cond_d

    const/4 v14, 0x0

    :cond_d
    or-int v16, v16, v14

    invoke-virtual {v3, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_e

    if-ne v0, v11, :cond_f

    :cond_e
    new-instance v0, Lkotlin/jvm/internal/AwS8S0700000_24_I1;

    const/16 v28, 0x0

    move-object/from16 v22, v30

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    move-object/from16 v27, v10

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v23, v13

    move-object/from16 v24, v7

    invoke-direct/range {v20 .. v28}, Lkotlin/jvm/internal/AwS8S0700000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;LX/0taa;LX/0GNW;LX/0tap;LX/0tae;Lkotlin/jvm/functions/Function0;LX/01de;I)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v20, 0x0

    const/16 v29, 0x1fa

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move/from16 v24, v20

    move-object/from16 v25, v18

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move/from16 v28, v20

    invoke-static/range {v17 .. v29}, LX/011F;->LIZ(LX/00AG;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_8

    :cond_10
    const/4 v0, 0x0

    goto :goto_b

    :cond_11
    const/4 v0, 0x0

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    and-int/2addr v0, v5

    if-nez v0, :cond_6

    invoke-virtual {v3, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/high16 v0, 0x800000

    :goto_c
    or-int/2addr v12, v0

    goto/16 :goto_7

    :cond_14
    const/high16 v0, 0x400000

    goto :goto_c

    :cond_15
    and-int/2addr v0, v5

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_16

    const/high16 v0, 0x100000

    :goto_d
    or-int/2addr v12, v0

    goto/16 :goto_6

    :cond_16
    const/high16 v0, 0x80000

    goto :goto_d

    :cond_17
    and-int/2addr v0, v5

    if-nez v0, :cond_4

    invoke-virtual {v3, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v0, 0x20000

    :goto_e
    or-int/2addr v12, v0

    goto/16 :goto_5

    :cond_18
    const/high16 v0, 0x10000

    goto :goto_e

    :cond_19
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x4000

    :goto_f
    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_1a
    const/16 v0, 0x2000

    goto :goto_f

    :cond_1b
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v3, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x800

    :goto_10
    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_1c
    const/16 v0, 0x400

    goto :goto_10

    :cond_1d
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v3, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x100

    :goto_11
    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_1e
    const/16 v0, 0x80

    goto :goto_11

    :cond_1f
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v3, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x20

    :goto_12
    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_20
    const/16 v0, 0x10

    goto :goto_12

    :cond_21
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_23

    invoke-virtual {v3, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v12, 0x4

    :goto_13
    or-int/2addr v12, v5

    goto/16 :goto_0

    :cond_22
    const/4 v12, 0x2

    goto :goto_13

    :cond_23
    move v12, v5

    goto/16 :goto_0
.end method
