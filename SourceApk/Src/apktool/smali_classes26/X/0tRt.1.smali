.class public final LX/0tRt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/01hR;",
        "LX/0tS2;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01HN;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/widget/EditText;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/034G;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/00Bf;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0tS2;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0tRz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01HN;LX/03KJ;LX/03KJ;LX/00Bf;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;Ljava/lang/String;LX/01X7;Lkotlin/jvm/functions/Function0;Ljava/util/List;LX/01X7;)V
    .locals 1

    iput-object p1, p0, LX/0tRt;->LL:LX/01HN;

    iput-object p2, p0, LX/0tRt;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0tRt;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0tRt;->LLJJIJIL:LX/00Bf;

    iput-object p5, p0, LX/0tRt;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0tRt;->LLJJJIL:Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;

    iput-object p7, p0, LX/0tRt;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0tRt;->LLJJJJJIL:LX/009L;

    iput-object p9, p0, LX/0tRt;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0tRt;->LLJJL:Ljava/util/List;

    iput-object p11, p0, LX/0tRt;->LLJJLIIIJLLLLLLLZ:LX/009L;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v1, p4

    move-object/from16 v0, p3

    move-object/from16 v8, p1

    check-cast v8, LX/01hR;

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, LX/00g5;->LIZIZ(LX/009b;)LX/01jD;

    move-result-object v4

    const/16 v2, 0xe

    const/4 v1, 0x0

    invoke-static {v3, v4, v1, v2}, LX/00g5;->LIZLLL(LX/00AG;LX/01jD;ZI)LX/00AG;

    move-result-object v4

    sget-object v2, LX/00Ch;->LIZ:LX/02Kc;

    new-instance v1, LX/02ca;

    invoke-direct {v1}, LX/02ca;-><init>()V

    invoke-static {v4, v2, v1}, LX/00AA;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/00AG;

    move-result-object v7

    sget-object v15, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    new-instance v6, LX/0tPS;

    move-object/from16 v9, p0

    iget-object v5, v9, LX/0tRt;->LL:LX/01HN;

    iget-object v4, v9, LX/0tRt;->LLJJIJI:LX/03KJ;

    iget-object v2, v9, LX/0tRt;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v9, LX/0tRt;->LLJJIJIL:LX/00Bf;

    invoke-direct {v6, v5, v4, v2, v1}, LX/0tPS;-><init>(LX/01HN;LX/03KJ;LX/03KJ;LX/00Bf;)V

    invoke-static {v7, v15, v6}, LX/00p0;->LIZ(LX/00AG;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v7

    iget-object v1, v9, LX/0tRt;->LLJJJ:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v11, v9, LX/0tRt;->LL:LX/01HN;

    iget-object v6, v9, LX/0tRt;->LLJJIJIL:LX/00Bf;

    iget-object v5, v9, LX/0tRt;->LLJJJIL:Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;

    iget-object v1, v9, LX/0tRt;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v60, v1

    iget-object v4, v9, LX/0tRt;->LLJJJJJIL:LX/009L;

    iget-object v1, v9, LX/0tRt;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v9, LX/0tRt;->LLJJL:Ljava/util/List;

    move-object/from16 v18, v2

    iget-object v2, v9, LX/0tRt;->LLJJIJIIJIL:LX/03KJ;

    move-object/from16 v19, v2

    iget-object v14, v9, LX/0tRt;->LLJJIJI:LX/03KJ;

    iget-object v2, v9, LX/0tRt;->LLJJLIIIJLLLLLLLZ:LX/009L;

    move-object/from16 v59, v2

    sget-object v10, LX/008H;->LIZJ:LX/01WG;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v2, 0x0

    invoke-static {v10, v9, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v9

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v2

    instance-of v2, v2, LX/0098;

    const/16 v35, 0x0

    if-eqz v2, :cond_b

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0, v12}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v9}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, LX/01pO;->LIZ:LX/01pO;

    const/4 v9, 0x0

    int-to-float v2, v9

    const/16 v7, 0xa

    int-to-float v7, v7

    invoke-static {v3, v2, v7, v2, v2}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v27

    invoke-static {v9}, LX/01Np;->LIZIZ(I)J

    move-result-wide v31

    const/16 v23, 0x0

    new-instance v36, Lkotlin/jvm/internal/AwS91S0500000_24_I1;

    move-object/from16 v7, v36

    move-object v13, v6

    const/16 v42, 0x1

    move-object/from16 v37, v4

    move-object/from16 v38, v11

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    move-object/from16 v41, v1

    invoke-direct/range {v36 .. v42}, Lkotlin/jvm/internal/AwS91S0500000_24_I1;-><init>(LX/009L;LX/01HN;LX/00Bf;Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;Lkotlin/jvm/functions/Function0;I)V

    const v1, 0x3b8295b4

    invoke-static {v1, v7, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v34

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const v38, 0x30c00

    move-object v0, v0

    const/16 v39, 0xd6

    move-object/from16 v33, v35

    move-object/from16 v36, v35

    move-object/from16 v37, v0

    invoke-static/range {v27 .. v39}, LX/0swq;->LIZ(LX/00AG;ZJJLX/0swr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    const v1, 0x7f115363

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v4, v1, LX/0Bt6;->LJJIJIIJIL:LX/000d;

    const/16 v1, 0x20

    int-to-float v1, v1

    const/16 v6, 0x24

    int-to-float v6, v6

    const/16 v7, 0xc

    int-to-float v7, v7

    invoke-static {v3, v1, v6, v1, v7}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v25

    const/16 v31, 0x1

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v9, v6, LX/0Br2;->M4:J

    const/16 v32, 0x0

    const-wide/16 v29, 0x0

    const/16 v54, 0x0

    const/16 v38, 0x3d0

    move-wide/from16 v26, v9

    move-object/from16 v28, v4

    move/from16 v33, v32

    move/from16 v34, v32

    move-object/from16 v36, v0

    move/from16 v37, v32

    invoke-static/range {v24 .. v38}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v12, v4, LX/0Bt6;->LJIIJJI:LX/000d;

    const/16 v4, 0x18

    int-to-float v4, v4

    invoke-static {v3, v1, v2, v1, v4}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v40

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v9, v6, LX/0Br2;->P4:J

    move-object/from16 v39, v17

    move-wide/from16 v41, v9

    move-object/from16 v43, v12

    move-wide/from16 v44, v29

    move/from16 v46, v31

    move/from16 v47, v32

    move/from16 v48, v32

    move/from16 v49, v32

    move-object/from16 v50, v35

    move-object/from16 v51, v0

    move/from16 v52, v32

    move/from16 v53, v38

    invoke-static/range {v39 .. v53}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    move-object/from16 v6, p2

    instance-of v9, v6, LX/0tS5;

    const v6, 0x6e3c21fe

    if-eqz v9, :cond_8

    const v9, -0x4986e07b

    invoke-interface {v0, v9}, LX/009b;->LJJIJL(I)V

    invoke-static {v3, v1, v2}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v25

    new-instance v17, Lkotlin/jvm/internal/AwS104S0400000_24_I1;

    const/16 v22, 0x2

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v14

    move-object/from16 v21, v5

    invoke-direct/range {v17 .. v22}, Lkotlin/jvm/internal/AwS104S0400000_24_I1;-><init>(Ljava/util/List;LX/03KJ;LX/03KJ;Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;I)V

    invoke-interface {v0, v6}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v6, :cond_2

    const/16 v2, 0x4f

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v2

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/16 v28, 0x1b0

    move-object/from16 v24, v17

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move/from16 v29, v32

    invoke-static/range {v24 .. v29}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    :goto_1
    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v6, v2, LX/0Bt6;->LJIIJ:LX/000d;

    invoke-static {v3, v1, v4}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v53

    const v2, -0x48fade91

    invoke-interface {v0, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v11}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0, v13}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {v0, v8}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {v0, v5}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_3

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v4, :cond_4

    :cond_3
    new-instance v2, Lkotlin/jvm/internal/AwS132S0400000_24_I1;

    const/16 v22, 0x2

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    invoke-direct/range {v17 .. v22}, Lkotlin/jvm/internal/AwS132S0400000_24_I1;-><init>(LX/01HN;LX/00Bf;LX/01hR;Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;I)V

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/16 v58, 0x7

    move-object/from16 v56, v35

    move-object/from16 v57, v2

    move-object/from16 v55, v35

    invoke-static/range {v53 .. v58}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v25

    const/4 v2, 0x1

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v8, v4, LX/0Br2;->S4:J

    const-wide/16 v29, 0x0

    const/4 v4, 0x0

    const/16 v22, 0x0

    const/16 v38, 0x3d0

    move-object/from16 v24, v60

    move-wide/from16 v26, v8

    move-object/from16 v28, v6

    move/from16 v31, v2

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move-object/from16 v35, v35

    move-object/from16 v36, v0

    move/from16 v37, v4

    invoke-static/range {v24 .. v38}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v6, v16

    invoke-virtual {v6, v3, v8, v2}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v6

    invoke-static {v6, v0, v4}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    const v6, 0x7f11535e

    invoke-static {v6, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v3, v1, v7}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v18

    const/16 v24, 0x0

    const/16 v30, 0xf

    move/from16 v25, v24

    move-object/from16 v26, v35

    move/from16 v27, v24

    move-object/from16 v28, v0

    move/from16 v29, v4

    invoke-static/range {v24 .. v30}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v26

    invoke-interface/range {v59 .. v59}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tRz;

    instance-of v1, v3, LX/0tS3;

    if-eqz v1, :cond_7

    check-cast v3, LX/0tS3;

    if-eqz v3, :cond_7

    iget-boolean v1, v3, LX/0tS3;->LIZ:Z

    if-ne v1, v2, :cond_7

    const/16 v19, 0x1

    :goto_2
    const v1, -0x6815fd56

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0, v11}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v13}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0, v5}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v2, :cond_6

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    const/16 v2, 0xd

    invoke-direct {v1, v11, v13, v5, v2}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(LX/01HN;LX/00Bf;Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;I)V

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const-wide/16 v20, 0x0

    const/16 v31, 0x180

    const/16 v33, 0x1df0

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move/from16 v29, v22

    move-object/from16 v30, v0

    move/from16 v32, v22

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v33}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-interface {v0}, LX/009b;->LJJI()V

    return-object v15

    :cond_7
    const/16 v19, 0x0

    goto :goto_2

    :cond_8
    const v9, -0x4974d0e1

    invoke-interface {v0, v9}, LX/009b;->LJJIJL(I)V

    invoke-static {v3, v1, v2}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v18

    new-instance v9, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/16 v10, 0xe

    move-object/from16 v2, v19

    invoke-direct {v9, v5, v14, v2, v10}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;LX/03KJ;LX/03KJ;I)V

    invoke-interface {v0, v6}, LX/009b;->LJJIJL(I)V

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v6, :cond_9

    const/16 v2, 0x50

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v2

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/16 v21, 0x1b0

    move-object/from16 v17, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move/from16 v22, v32

    invoke-static/range {v17 .. v22}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-interface {v0}, LX/009b;->LIZJ()V

    goto/16 :goto_1

    :cond_a
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v35
.end method
