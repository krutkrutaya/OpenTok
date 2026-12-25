.class public final LX/0t1r;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0225;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01w1;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/001G;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/01w1;JLX/001G;J)V
    .locals 1

    iput-object p1, p0, LX/0t1r;->LL:LX/01w1;

    iput-wide p2, p0, LX/0t1r;->LLJJIJI:J

    iput-object p4, p0, LX/0t1r;->LLJJIJIIJIL:LX/001G;

    iput-wide p5, p0, LX/0t1r;->LLJJIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v2, p1

    check-cast v2, LX/0225;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0t1r;->LL:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIIIZ()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v2}, LX/0225;->LIZIZ()J

    move-result-wide v4

    const/16 v10, 0x20

    shr-long/2addr v4, v10

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const/high16 v0, 0x40000000    # 2.0f

    div-float v31, v9, v0

    iget-wide v0, v3, LX/0t1r;->LLJJIJI:J

    const-wide/16 v19, 0x0

    const/16 v34, 0x0

    sget-object v35, LX/01T8;->LIZ:LX/01T8;

    const/16 v36, 0x6c

    move-object/from16 v28, v2

    move-wide/from16 v29, v0

    move-wide/from16 v32, v19

    invoke-static/range {v28 .. v36}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    invoke-static/range {v27 .. v27}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0t1r;->LLJJIJIIJIL:LX/001G;

    new-instance v11, LX/000d;

    iget-wide v12, v3, LX/0t1r;->LLJJIJIL:J

    const/16 v1, 0xe

    invoke-static {v1}, LX/00u2;->LJFF(I)J

    move-result-wide v14

    const/16 v16, 0x0

    const-wide/16 v36, 0x0

    const/16 v23, 0x3

    const v26, 0xff7ffc

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-wide/from16 v24, v19

    invoke-direct/range {v11 .. v26}, LX/000d;-><init>(JJLX/00Y7;LX/00Yb;LX/00YM;JLX/00qw;LX/01OF;IJI)V

    const/16 v29, 0x0

    const/16 v35, 0x3fc

    move-object/from16 v26, v0

    move-object/from16 v28, v11

    move/from16 v30, v29

    move/from16 v31, v29

    move-wide/from16 v32, v19

    move-object/from16 v34, v16

    invoke-static/range {v26 .. v35}, LX/001G;->LIZ(LX/001G;Ljava/lang/String;LX/000d;IZIJLX/01o0;I)LX/001C;

    move-result-object v7

    iget-wide v3, v7, LX/001C;->LIZJ:J

    shr-long v5, v3, v10

    long-to-int v0, v5

    int-to-float v0, v0

    sub-float v8, v9, v0

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float/2addr v8, v1

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v0, v3

    int-to-float v0, v0

    sub-float/2addr v9, v0

    div-float/2addr v9, v1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v3, v10

    and-long/2addr v0, v5

    or-long/2addr v3, v0

    const/16 v40, 0xfa

    move-object/from16 v34, v2

    move-object/from16 v35, v7

    move-wide/from16 v38, v3

    invoke-static/range {v34 .. v40}, LX/001O;->LIZ(LX/0225;LX/001C;JJI)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
