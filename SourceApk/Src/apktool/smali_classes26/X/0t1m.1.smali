.class public final LX/0t1m;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/001G;

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(ZJJJLjava/lang/String;LX/001G;J)V
    .locals 1

    iput-boolean p1, p0, LX/0t1m;->LL:Z

    iput-wide p2, p0, LX/0t1m;->LLJJIJI:J

    iput-wide p4, p0, LX/0t1m;->LLJJIJIIJIL:J

    iput-wide p6, p0, LX/0t1m;->LLJJIJIL:J

    iput-object p8, p0, LX/0t1m;->LLJJJ:Ljava/lang/String;

    iput-object p9, p0, LX/0t1m;->LLJJJIL:LX/001G;

    iput-wide p10, p0, LX/0t1m;->LLJJJJ:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p1

    check-cast v3, LX/0225;

    invoke-interface {v3}, LX/0225;->LIZIZ()J

    move-result-wide v1

    const/16 v10, 0x20

    shr-long/2addr v1, v10

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const/high16 v4, 0x40000000    # 2.0f

    div-float v14, v9, v4

    const/high16 v0, 0x41a00000    # 20.0f

    div-float v21, v9, v0

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0t1m;->LL:Z

    if-eqz v1, :cond_1

    iget-wide v1, v0, LX/0t1m;->LLJJIJI:J

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    sget-object v18, LX/01T8;->LIZ:LX/01T8;

    const/16 v19, 0x6c

    move-wide v12, v1

    move-object v11, v3

    invoke-static/range {v11 .. v19}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    :goto_0
    iget-object v1, v0, LX/0t1m;->LLJJJ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0t1m;->LLJJJIL:LX/001G;

    iget-object v1, v0, LX/0t1m;->LLJJJ:Ljava/lang/String;

    new-instance v11, LX/000d;

    iget-wide v12, v0, LX/0t1m;->LLJJJJ:J

    const/16 v0, 0xe

    invoke-static {v0}, LX/00u2;->LJFF(I)J

    move-result-wide v14

    const/16 v16, 0x0

    const/16 v29, 0x0

    const-wide/16 v19, 0x0

    const/16 v23, 0x3

    const-wide/16 v24, 0x0

    const v26, 0xff7ffc

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    invoke-direct/range {v11 .. v26}, LX/000d;-><init>(JJLX/00Y7;LX/00Yb;LX/00YM;JLX/00qw;LX/01OF;IJI)V

    const/16 v24, 0x0

    const-wide/16 v27, 0x0

    const/16 v30, 0x3fc

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    move/from16 v25, v24

    move/from16 v26, v24

    invoke-static/range {v21 .. v30}, LX/001G;->LIZ(LX/001G;Ljava/lang/String;LX/000d;IZIJLX/01o0;I)LX/001C;

    move-result-object v2

    iget-wide v4, v2, LX/001C;->LIZJ:J

    shr-long v6, v4, v10

    long-to-int v0, v6

    int-to-float v0, v0

    sub-float v8, v9, v0

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float/2addr v8, v1

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v0, v4

    int-to-float v0, v0

    sub-float/2addr v9, v0

    div-float/2addr v9, v1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v4, v10

    and-long/2addr v0, v6

    or-long/2addr v4, v0

    const/16 v11, 0xfa

    move-object v6, v2

    move-wide v9, v4

    move-object v5, v3

    move-wide/from16 v7, v19

    invoke-static/range {v5 .. v11}, LX/001O;->LIZ(LX/0225;LX/001C;JJI)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-wide v1, v0, LX/0t1m;->LLJJIJIIJIL:J

    div-float v4, v21, v4

    sub-float/2addr v14, v4

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    sget-object v18, LX/01T8;->LIZ:LX/01T8;

    const/16 v19, 0x6c

    move-wide v12, v1

    move-object v11, v3

    invoke-static/range {v11 .. v19}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    iget-wide v1, v0, LX/0t1m;->LLJJIJIL:J

    new-instance v20, LX/01T9;

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1e

    move/from16 v22, v17

    move/from16 v24, v23

    invoke-direct/range {v20 .. v26}, LX/01T9;-><init>(FFIILX/01zM;I)V

    move-wide v12, v1

    move-object/from16 v18, v20

    move-object v11, v3

    invoke-static/range {v11 .. v19}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    goto/16 :goto_0
.end method
