.class public final LX/0tOm;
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
.field public final synthetic LL:LX/0tZO;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/01OZ;

.field public final synthetic LLJJIJIL:LX/01OZ;

.field public final synthetic LLJJJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/00th;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/00th;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0tZO;JLX/01OZ;LX/01OZ;LX/009L;LX/009L;LX/009L;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tZO;",
            "J",
            "LX/01OZ;",
            "LX/01OZ;",
            "LX/009L<",
            "LX/00th;",
            ">;",
            "LX/009L<",
            "LX/00th;",
            ">;",
            "LX/009L<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tOm;->LL:LX/0tZO;

    iput-wide p2, p0, LX/0tOm;->LLJJIJI:J

    iput-object p4, p0, LX/0tOm;->LLJJIJIIJIL:LX/01OZ;

    iput-object p5, p0, LX/0tOm;->LLJJIJIL:LX/01OZ;

    iput-object p6, p0, LX/0tOm;->LLJJJ:LX/009L;

    iput-object p7, p0, LX/0tOm;->LLJJJIL:LX/009L;

    iput-object p8, p0, LX/0tOm;->LLJJJJ:LX/009L;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v10, p1

    check-cast v10, LX/0225;

    invoke-interface {v10}, LX/0225;->LIZIZ()J

    move-result-wide v1

    const/16 v9, 0x20

    shr-long/2addr v1, v9

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v0, 0x2

    int-to-float v5, v0

    div-float/2addr v3, v5

    invoke-interface {v10}, LX/0225;->LIZIZ()J

    move-result-wide v1

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v9

    and-long/2addr v0, v6

    or-long/2addr v2, v0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0tOm;->LLJJJ:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00th;

    iget v0, v0, LX/00th;->LL:F

    invoke-interface {v10, v0}, LX/01o0;->LJLL(F)F

    move-result v13

    iget-object v1, v4, LX/0tOm;->LL:LX/0tZO;

    sget-object v0, LX/0tZO;->RECORDING:LX/0tZO;

    if-ne v1, v0, :cond_1

    sget-object v17, LX/01T8;->LIZ:LX/01T8;

    :goto_0
    iget-wide v6, v4, LX/0tOm;->LLJJIJI:J

    const/16 v16, 0x0

    const/16 v18, 0x68

    move-object v10, v10

    move-wide v11, v6

    move-wide v14, v2

    invoke-static/range {v10 .. v18}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    iget-object v1, v4, LX/0tOm;->LLJJJIL:LX/009L;

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00th;

    iget v1, v1, LX/00th;->LL:F

    invoke-interface {v10, v1}, LX/01o0;->LJLL(F)F

    move-result v12

    sget-object v16, LX/01T8;->LIZ:LX/01T8;

    iget-object v1, v4, LX/0tOm;->LLJJIJIIJIL:LX/01OZ;

    const/4 v15, 0x0

    move/from16 v17, v18

    move-object v10, v10

    move-object v11, v1

    move-wide v13, v2

    invoke-static/range {v10 .. v17}, LX/000T;->LIZJ(LX/0225;LX/01OZ;FJFLX/000V;I)V

    iget-object v1, v4, LX/0tOm;->LL:LX/0tZO;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x6

    int-to-float v6, v0

    iget-object v0, v4, LX/0tOm;->LLJJJ:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00th;

    iget v1, v0, LX/00th;->LL:F

    div-float v0, v6, v5

    sub-float/2addr v1, v0

    invoke-interface {v10, v1}, LX/01o0;->LJLL(F)F

    move-result v8

    const/16 v0, 0x168

    int-to-float v12, v0

    iget-object v0, v4, LX/0tOm;->LLJJJJ:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v12, v0

    new-instance v18, LX/01T9;

    invoke-interface {v10, v6}, LX/01o0;->LJLL(F)F

    move-result v21

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v26, 0x1a

    move-object/from16 v20, v18

    move/from16 v22, v15

    move-object/from16 v25, v19

    invoke-direct/range {v20 .. v26}, LX/01T9;-><init>(FFIILX/01zM;I)V

    mul-float/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v15, v5

    shl-long/2addr v0, v9

    const-wide v6, 0xffffffffL

    and-long/2addr v15, v6

    or-long/2addr v15, v0

    shr-long v0, v2, v9

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v8

    and-long/2addr v2, v6

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v13, v2

    shl-long/2addr v0, v9

    and-long/2addr v13, v6

    or-long/2addr v13, v0

    iget-object v11, v4, LX/0tOm;->LLJJIJIL:LX/01OZ;

    const/high16 v17, 0x3f800000    # 1.0f

    sget-object v0, LX/0225;->LIZ:LX/000U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v20, LX/000U;->LIZIZ:I

    invoke-interface/range {v10 .. v20}, LX/0225;->LJJLIIIJL(LX/01OZ;FJJFLX/000V;LX/01Nl;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v17, LX/01T9;

    sget-object v1, LX/0tOr;->LIZJ:LX/0tOo;

    iget v1, v1, LX/0tOo;->LIZJ:F

    invoke-interface {v10, v1}, LX/01o0;->LJLL(F)F

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1e

    move/from16 v21, v20

    invoke-direct/range {v17 .. v23}, LX/01T9;-><init>(FFIILX/01zM;I)V

    goto/16 :goto_0
.end method
