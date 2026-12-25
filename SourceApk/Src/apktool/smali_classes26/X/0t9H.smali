.class public final LX/0t9H;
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
.field public final synthetic LL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00dz;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t9H;->LL:LX/00dz;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v12, p1

    check-cast v12, LX/0225;

    invoke-interface {v12}, LX/0225;->LIZIZ()J

    move-result-wide v1

    const-wide v10, 0xffffffffL

    and-long/2addr v1, v10

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v9, 0x20

    shl-long/2addr v4, v9

    and-long/2addr v2, v10

    or-long/2addr v2, v4

    sget-wide v6, LX/01Ng;->LJ:J

    const v0, 0x3e75c28f    # 0.24f

    invoke-static {v6, v7, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v13

    const-wide/16 v15, 0x0

    const/16 v21, 0x0

    const/4 v8, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xf6

    move-wide/from16 v17, v15

    move/from16 v22, v8

    move-wide/from16 v19, v2

    invoke-static/range {v12 .. v24}, LX/000T;->LJIIL(LX/0225;JJJJLX/01T9;FII)V

    invoke-interface {v12}, LX/0225;->LIZIZ()J

    move-result-wide v0

    shr-long/2addr v0, v9

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0t9H;->LL:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v8, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    mul-float/2addr v5, v0

    invoke-interface {v12}, LX/0225;->LIZIZ()J

    move-result-wide v0

    and-long/2addr v0, v10

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v0, v9

    and-long/2addr v4, v10

    or-long/2addr v0, v4

    const-wide/16 v13, 0x0

    const/16 v22, 0xf2

    move-object v10, v12

    move-wide v11, v6

    move-wide v15, v0

    move-wide/from16 v17, v2

    move-object/from16 v19, v21

    move/from16 v20, v8

    move/from16 v21, v23

    invoke-static/range {v10 .. v22}, LX/000T;->LJIIL(LX/0225;JJJJLX/01T9;FII)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
