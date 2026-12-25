.class public final LX/0t0U;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0t0U;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0t0U;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;

    iput-object p3, p0, LX/0t0U;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0t0U;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0t0U;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v1, 0x2

    if-ne v2, v1, :cond_0

    invoke-interface {v0}, LX/009b;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v12}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v2, v1}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v4

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIIJJI:LX/01sx;

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0t0U;->LL:Ljava/lang/String;

    iget-object v14, v1, LX/0t0U;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;

    iget-object v11, v1, LX/0t0U;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v9, v1, LX/0t0U;->LLJJIJIL:Ljava/lang/String;

    iget-object v15, v1, LX/0t0U;->LLJJJ:Ljava/lang/String;

    sget-object v2, LX/008H;->LIZ:LX/01WF;

    const/16 v1, 0x30

    invoke-static {v2, v3, v0, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v3

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v2

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    const/16 v19, 0x0

    if-eqz v1, :cond_d

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0, v5}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v3, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v2, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v2}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, LX/01pH;->LIZ:LX/01pH;

    new-instance v6, LX/0lq2;

    invoke-direct {v6, v8}, LX/0lq2;-><init>(Ljava/lang/String;)V

    const-string v17, "avatar"

    const/16 v8, 0x40

    int-to-float v8, v8

    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v10

    const/16 v8, 0x30

    int-to-float v8, v8

    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v8, 0x10

    int-to-float v8, v8

    move/from16 v39, v8

    const/16 v25, 0xb

    move/from16 v22, v21

    move/from16 v23, v39

    move/from16 v24, v21

    invoke-static/range {v20 .. v25}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v18

    const/16 v32, 0x0

    const v8, 0x6e3c21fe

    invoke-interface {v0, v8}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v10, :cond_3

    const/16 v8, 0x48

    invoke-static {v8}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v8

    invoke-interface {v0, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/16 v29, 0x1b0

    move-object/from16 v36, v0

    const/16 v30, 0x6

    const/16 v31, 0xbf8

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v8

    move-object/from16 v27, v19

    move-object/from16 v28, v0

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v31}, LX/0tU4;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ZMn;LX/009b;III)V

    const/4 v8, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v7, v12, v6, v8}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v7

    sget-object v13, LX/008H;->LIZJ:LX/01WG;

    sget-object v8, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v6, 0x0

    invoke-static {v13, v8, v0, v6}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v8

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v6

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_c

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v0, v5}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-static {v0, v13, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3, v2}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    invoke-static {v0, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v2, ""

    if-nez v11, :cond_6

    move-object v11, v2

    :cond_6
    const v1, -0x31d603bb    # -7.1297056E8f

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v20, Lcom/ss/android/ugc/aweme/IAccountUserService;

    const/16 v21, 0x0

    const/4 v6, 0x0

    const/16 v24, 0xe

    move/from16 v22, v21

    move/from16 v23, v21

    move-object/from16 v25, v19

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAccountUserService;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object v2, v1

    :cond_7
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v2, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v1, 0x2d

    invoke-direct {v2, v14, v1}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;I)V

    const v1, 0x222f8471

    invoke-static {v1, v2, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v19

    :cond_8
    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/4 v7, 0x4

    move-object v1, v14

    move-object v2, v11

    move-object/from16 v3, v19

    move-object/from16 v4, v32

    move-object v5, v0

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->TZ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    const/4 v3, 0x0

    const/4 v1, 0x6

    int-to-float v1, v1

    const/16 v7, 0xd

    move-object v2, v12

    move v4, v1

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v1, 0x40

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->P4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJIIZILJ:LX/000d;

    const/16 v29, 0x2

    const/16 v28, 0x1

    const-wide/16 v26, 0x0

    const/16 v30, 0x0

    const v34, 0x6180030

    const/16 v35, 0x290

    move/from16 v31, v28

    move-object/from16 v33, v0

    move-wide/from16 v23, v1

    move-object/from16 v25, v3

    invoke-static/range {v21 .. v35}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-interface {v0}, LX/009b;->LJJI()V

    sget-object v28, LX/0tBS;->LJLJJLL:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->U4:J

    const v3, 0x6e3c21fe

    invoke-interface {v0, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_9

    const/16 v3, 0x70

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v3

    invoke-interface {v0, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/4 v9, 0x7

    move-object v4, v12

    move/from16 v5, v30

    move-object/from16 v6, v32

    move-object/from16 v7, v32

    move-object v8, v3

    invoke-static/range {v4 .. v9}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v30

    const-string v29, ""

    const/16 v35, 0x0

    const v37, 0x36030

    const/16 v38, 0x40

    move-wide/from16 v31, v1

    move/from16 v33, v39

    move/from16 v34, v39

    invoke-static/range {v28 .. v38}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-interface/range {v36 .. v36}, LX/009b;->LJJI()V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_2

    :cond_b
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_d
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19
.end method
