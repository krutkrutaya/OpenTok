.class public final LX/0syG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Integer;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01X7;LX/01X7;LX/01X7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/01X7<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/01X7<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0syG;->LL:LX/01X7;

    iput-object p2, p0, LX/0syG;->LLJJIJI:LX/01X7;

    iput-object p3, p0, LX/0syG;->LLJJIJIIJIL:LX/01X7;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v1, v4, 0x6

    const/16 v28, 0x4

    const/4 v3, 0x2

    if-nez v1, :cond_0

    invoke-interface {v0, v2}, LX/009b;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v4, v1

    :cond_0
    and-int/lit8 v4, v4, 0x13

    const/16 v1, 0x12

    if-ne v4, v1, :cond_1

    invoke-interface {v0}, LX/009b;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v1, p0

    iget-object v5, v1, LX/0syG;->LL:LX/01X7;

    iget-object v4, v1, LX/0syG;->LLJJIJI:LX/01X7;

    iget-object v1, v1, LX/0syG;->LLJJIJIIJIL:LX/01X7;

    invoke-static {v5, v4, v1, v2}, LX/0PZN;->LIZIZ(LX/01X7;LX/01X7;LX/01X7;I)Landroid/graphics/Bitmap;

    move-result-object v9

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v6

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_b

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0, v4}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v6}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    const-wide v26, 0xff000000L

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v4, 0x3

    if-eqz v2, :cond_8

    const/16 v25, 0x9

    const/16 v24, 0x8

    const v23, 0x3f63d70a    # 0.89f

    const/16 v22, 0x7

    const v21, 0x3f47ae14    # 0.78f

    const v20, 0x3f2b851f    # 0.67f

    const v19, 0x3f0f5c29    # 0.56f

    const/16 v18, 0x5

    const v17, 0x3ee147ae    # 0.44f

    const v14, 0x3ea8f5c3    # 0.33f

    const v13, 0x3e6147ae    # 0.22f

    const v12, 0x3de147ae    # 0.11f

    const/16 v1, 0xa

    if-eq v2, v6, :cond_7

    if-eq v2, v3, :cond_6

    new-array v4, v3, [LX/01Ng;

    sget-wide v1, LX/01Ng;->LJ:J

    new-instance v3, LX/01Ng;

    invoke-direct {v3, v1, v2}, LX/01Ng;-><init>(J)V

    aput-object v3, v4, v5

    new-instance v3, LX/01Ng;

    invoke-direct {v3, v1, v2}, LX/01Ng;-><init>(J)V

    aput-object v3, v4, v6

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide/16 v12, 0x0

    const/16 v16, 0xe

    move-wide v14, v12

    invoke-static/range {v11 .. v16}, LX/01OW;->LJ(Ljava/util/List;JJI)LX/02F4;

    move-result-object v1

    :goto_3
    const/high16 v12, 0x3f800000    # 1.0f

    :goto_4
    const/4 v3, 0x0

    const/4 v2, 0x6

    invoke-static {v10, v1, v3, v2}, LX/00gG;->LIZ(LX/00AG;LX/01OZ;LX/02E8;I)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0, v5}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    if-nez v9, :cond_4

    const/4 v12, 0x0

    :cond_4
    const/16 v1, 0x190

    invoke-static {v1, v5, v3, v2}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v13

    const/4 v14, 0x0

    const-string v15, "image_alpha"

    const/16 v16, 0x0

    const/16 v18, 0xc30

    const/16 v19, 0x14

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v3

    const v1, -0x3e2ac5c9

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    if-eqz v9, :cond_5

    new-instance v2, LX/01eq;

    new-instance v1, LX/01zJ;

    invoke-direct {v1, v9}, LX/01zJ;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {v2, v1}, LX/01eq;-><init>(LX/01OM;)V

    const/4 v4, 0x0

    invoke-interface {v3}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v10, v1}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v5

    sget-object v1, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/00xs;->LIZIZ:LX/01pm;

    const/4 v8, 0x0

    const/16 v11, 0x6030

    const/16 v12, 0x68

    move-object v3, v2

    move-object v6, v4

    move-object v9, v4

    move-object v10, v0

    invoke-static/range {v3 .. v12}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    :cond_5
    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v0}, LX/009b;->LJJI()V

    goto/16 :goto_1

    :cond_6
    new-array v7, v1, [Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static/range {v26 .. v27}, LX/01Np;->LIZLLL(J)J

    move-result-wide v1

    new-instance v8, LX/01Ng;

    invoke-direct {v8, v1, v2}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v5

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const-wide v1, 0xff040207L

    invoke-static {v1, v2}, LX/01Np;->LIZLLL(J)J

    move-result-wide v1

    new-instance v8, LX/01Ng;

    invoke-direct {v8, v1, v2}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v6

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-wide v1, 0xff090310L

    invoke-static {v1, v2}, LX/01Np;->LIZLLL(J)J

    move-result-wide v1

    new-instance v6, LX/01Ng;

    invoke-direct {v6, v1, v2}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v3

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const-wide v1, 0xff0f061cL

    invoke-static {v1, v2}, LX/01Np;->LIZLLL(J)J

    move-result-wide v1

    new-instance v3, LX/01Ng;

    invoke-direct {v3, v1, v2}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-wide v1, 0xff17092bL

    invoke-static {v1, v2}, LX/01Np;->LIZLLL(J)J

    move-result-wide v1

    new-instance v3, LX/01Ng;

    invoke-direct {v3, v1, v2}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v28

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-wide v1, 0xff210d3fL

    invoke-static {v1, v2}, LX/01Np;->LIZLLL(J)J

    move-result-wide v1

    new-instance v3, LX/01Ng;

    invoke-direct {v3, v1, v2}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v18

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-wide v1, 0xff2e1257L

    invoke-static {v1, v2}, LX/01Np;->LIZLLL(J)J

    move-result-wide v1

    new-instance v3, LX/01Ng;

    invoke-direct {v3, v1, v2}, LX/01Ng;-><init>(J)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    aput-object v2, v7, v1

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-wide v1, 0xff3f1977L

    invoke-static {v1, v2}, LX/01Np;->LIZLLL(J)J

    move-result-wide v1

    new-instance v3, LX/01Ng;

    invoke-direct {v3, v1, v2}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v22

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-wide v1, 0xff53219dL

    invoke-static {v1, v2}, LX/01Np;->LIZLLL(J)J

    move-result-wide v1

    new-instance v3, LX/01Ng;

    invoke-direct {v3, v1, v2}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v24

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-wide v1, 0xff6c2bcbL

    invoke-static {v1, v2}, LX/01Np;->LIZLLL(J)J

    move-result-wide v1

    new-instance v3, LX/01Ng;

    invoke-direct {v3, v1, v2}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v25

    const/16 v2, 0xe

    const/4 v1, 0x0

    invoke-static {v7, v1, v1, v2}, LX/01OW;->LJIIIZ([Lkotlin/Pair;FFI)LX/02F4;

    move-result-object v1

    goto/16 :goto_3

    :cond_7
    new-array v7, v1, [Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static/range {v26 .. v27}, LX/01Np;->LIZLLL(J)J

    move-result-wide v1

    new-instance v8, LX/01Ng;

    invoke-direct {v8, v1, v2}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v5

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const-wide v1, 0xff2f1000L

    invoke-static {v1, v2}, LX/01Np;->LIZLLL(J)J

    move-result-wide v1

    new-instance v8, LX/01Ng;

    invoke-direct {v8, v1, v2}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v6

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-wide v15, 0xff5e2100L

    invoke-static/range {v15 .. v16}, LX/01Np;->LIZLLL(J)J

    move-result-wide v1

    new-instance v6, LX/01Ng;

    invoke-direct {v6, v1, v2}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v3

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const-wide v13, 0xff933d00L

    invoke-static {v13, v14}, LX/01Np;->LIZLLL(J)J

    move-result-wide v1

    new-instance v3, LX/01Ng;

    invoke-direct {v3, v1, v2}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-wide v11, 0xffc06000L

    invoke-static {v11, v12}, LX/01Np;->LIZLLL(J)J

    move-result-wide v1

    new-instance v3, LX/01Ng;

    invoke-direct {v3, v1, v2}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v28

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v11, v12}, LX/01Np;->LIZLLL(J)J

    move-result-wide v1

    new-instance v3, LX/01Ng;

    invoke-direct {v3, v1, v2}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v18

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v13, v14}, LX/01Np;->LIZLLL(J)J

    move-result-wide v1

    new-instance v3, LX/01Ng;

    invoke-direct {v3, v1, v2}, LX/01Ng;-><init>(J)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    aput-object v2, v7, v1

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static/range {v15 .. v16}, LX/01Np;->LIZLLL(J)J

    move-result-wide v1

    new-instance v3, LX/01Ng;

    invoke-direct {v3, v1, v2}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v22

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-wide v1, 0xff2f1000L

    invoke-static {v1, v2}, LX/01Np;->LIZLLL(J)J

    move-result-wide v1

    new-instance v3, LX/01Ng;

    invoke-direct {v3, v1, v2}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v24

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-wide v1, 0xff000000L

    invoke-static {v1, v2}, LX/01Np;->LIZLLL(J)J

    move-result-wide v1

    new-instance v3, LX/01Ng;

    invoke-direct {v3, v1, v2}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v25

    const/16 v2, 0xe

    const/4 v1, 0x0

    invoke-static {v7, v1, v1, v2}, LX/01OW;->LJIIIZ([Lkotlin/Pair;FFI)LX/02F4;

    move-result-object v1

    goto/16 :goto_4

    :cond_8
    const/high16 v12, 0x3f800000    # 1.0f

    new-array v7, v4, [Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const-wide v1, 0xff01b0eaL

    invoke-static {v1, v2}, LX/01Np;->LIZLLL(J)J

    move-result-wide v1

    new-instance v4, LX/01Ng;

    invoke-direct {v4, v1, v2}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v5

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const-wide v1, 0xff0062d5L

    invoke-static {v1, v2}, LX/01Np;->LIZLLL(J)J

    move-result-wide v1

    new-instance v4, LX/01Ng;

    invoke-direct {v4, v1, v2}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v6

    const v1, 0x3f3ae148    # 0.73f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const-wide v1, 0xff000000L

    invoke-static {v1, v2}, LX/01Np;->LIZLLL(J)J

    move-result-wide v1

    new-instance v4, LX/01Ng;

    invoke-direct {v4, v1, v2}, LX/01Ng;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v3

    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-static {v8, v8, v6, v1, v2}, LX/01J3;->LIZ(FFIJ)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v8, v11, v6, v1, v2}, LX/01J3;->LIZ(FFIJ)J

    move-result-wide v1

    invoke-static {v7, v3, v4, v1, v2}, LX/01OW;->LJFF([Lkotlin/Pair;JJ)LX/02F4;

    move-result-object v1

    goto/16 :goto_4

    :cond_9
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_2

    :cond_a
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
