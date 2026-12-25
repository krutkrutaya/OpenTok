.class public final synthetic LX/0t1n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/001C;


# direct methods
.method public synthetic constructor <init>(LX/001C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0t1n;->LL:LX/001C;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget-object v0, v0, LX/0t1n;->LL:LX/001C;

    check-cast v10, LX/0225;

    invoke-interface {v10}, LX/0225;->LIZIZ()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/01JC;->LIZJ(J)F

    move-result v4

    const-wide v1, 0xffffde55L

    invoke-static {v1, v2}, LX/01Np;->LIZLLL(J)J

    move-result-wide v11

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7e

    const/4 v7, 0x0

    const-wide/16 v14, 0x0

    move/from16 v16, v13

    invoke-static/range {v10 .. v18}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    const-wide v1, 0xfff7a300L

    invoke-static {v1, v2}, LX/01Np;->LIZLLL(J)J

    move-result-wide v2

    const/high16 v1, 0x3ec00000    # 0.375f

    mul-float/2addr v4, v1

    const/16 v9, 0x7c

    move-object v1, v10

    move-wide v5, v14

    move-object/from16 v8, v17

    invoke-static/range {v1 .. v9}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    invoke-interface {v10}, LX/0225;->LJZI()J

    move-result-wide v2

    const/16 v9, 0x20

    shr-long/2addr v2, v9

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget-wide v2, v0, LX/001C;->LIZJ:J

    shr-long/2addr v2, v9

    long-to-int v1, v2

    int-to-float v1, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    sub-float/2addr v8, v1

    invoke-interface {v10}, LX/0225;->LJZI()J

    move-result-wide v2

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-wide v2, v0, LX/001C;->LIZJ:J

    and-long/2addr v2, v6

    long-to-int v1, v2

    int-to-float v1, v1

    div-float/2addr v1, v4

    sub-float/2addr v5, v1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v9

    and-long/2addr v1, v6

    or-long/2addr v3, v1

    const/16 v11, 0xfa

    const-wide/16 v7, 0x0

    move-object v5, v10

    move-object v6, v0

    move-wide v9, v3

    invoke-static/range {v5 .. v11}, LX/001O;->LIZ(LX/0225;LX/001C;JJI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
