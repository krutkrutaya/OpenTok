.class public final LX/0sym;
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
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(FFFFJ)V
    .locals 1

    iput p1, p0, LX/0sym;->LL:F

    iput p2, p0, LX/0sym;->LLJJIJI:F

    iput p3, p0, LX/0sym;->LLJJIJIIJIL:F

    iput p4, p0, LX/0sym;->LLJJIJIL:F

    iput-wide p5, p0, LX/0sym;->LLJJJ:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v8, p1

    check-cast v8, LX/0225;

    move-object/from16 v4, p0

    iget v0, v4, LX/0sym;->LL:F

    invoke-interface {v8, v0}, LX/01o0;->LJLL(F)F

    move-result v18

    iget v0, v4, LX/0sym;->LLJJIJI:F

    invoke-interface {v8, v0}, LX/01o0;->LJLL(F)F

    move-result v7

    sget-object v3, LX/01Ni;->LIZ:LX/01Nh;

    const/4 v0, 0x2

    new-array v2, v0, [F

    iget v0, v4, LX/0sym;->LLJJIJIIJIL:F

    invoke-interface {v8, v0}, LX/01o0;->LJLL(F)F

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    iget v0, v4, LX/0sym;->LLJJIJIL:F

    invoke-interface {v8, v0}, LX/01o0;->LJLL(F)F

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/01Nh;->LIZ([FF)LX/01zM;

    move-result-object v22

    const/high16 v0, 0x40000000    # 2.0f

    div-float v2, v18, v0

    iget-wide v9, v4, LX/0sym;->LLJJJ:J

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    const/16 v6, 0x20

    shl-long/2addr v0, v6

    const-wide v4, 0xffffffffL

    and-long/2addr v11, v4

    or-long/2addr v11, v0

    invoke-interface {v8}, LX/0225;->LIZIZ()J

    move-result-wide v0

    shr-long/2addr v0, v6

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v3, v3, v18

    invoke-interface {v8}, LX/0225;->LIZIZ()J

    move-result-wide v0

    and-long/2addr v0, v4

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, v1, v18

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v13, v6

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr v13, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v15, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v15, v6

    and-long/2addr v0, v2

    or-long/2addr v15, v0

    new-instance v17, LX/01T9;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xe

    move/from16 v21, v20

    invoke-direct/range {v17 .. v23}, LX/01T9;-><init>(FFIILX/01zM;I)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xe0

    invoke-static/range {v8 .. v20}, LX/000T;->LJIIL(LX/0225;JJJJLX/01T9;FII)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
