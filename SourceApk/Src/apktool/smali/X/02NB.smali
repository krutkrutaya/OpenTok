.class public final LX/02NB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/lang/Boolean;",
        "LX/00yJ;",
        "LX/01J3;",
        "LX/00Nv;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00O9;


# direct methods
.method public constructor <init>(LX/00O9;)V
    .locals 1

    iput-object p1, p0, LX/02NB;->LL:LX/00O9;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v14, p4

    move-object/from16 v0, p3

    move-object/from16 v8, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast v8, LX/00yJ;

    check-cast v0, LX/01J3;

    iget-wide v1, v0, LX/01J3;->LIZ:J

    check-cast v14, LX/00Nv;

    invoke-interface {v8}, LX/00yJ;->LIZ()J

    move-result-wide v6

    new-instance v10, LX/01J6;

    const/16 v13, 0x20

    shr-long v3, v6, v13

    long-to-int v0, v3

    int-to-float v9, v0

    const-wide v11, 0xffffffffL

    and-long/2addr v6, v11

    long-to-int v0, v6

    int-to-float v6, v0

    const/4 v7, 0x0

    invoke-direct {v10, v7, v7, v9, v6}, LX/01J6;-><init>(FFFF)V

    invoke-static {v1, v2, v10}, LX/00OM;->LIZ(JLX/01J6;)Z

    move-result v0

    if-nez v0, :cond_2

    shr-long v3, v1, v13

    long-to-int v10, v3

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_5

    const/4 v9, 0x0

    :cond_0
    :goto_0
    and-long/2addr v1, v11

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_4

    const/4 v6, 0x0

    :cond_1
    :goto_1
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v1, v13

    and-long/2addr v3, v11

    or-long/2addr v1, v3

    :cond_2
    iget-object v0, p0, LX/02NB;->LL:LX/00O9;

    invoke-static {v0, v8, v1, v2}, LX/00O9;->LIZ(LX/00O9;LX/00yJ;J)J

    move-result-wide v9

    const-wide v1, 0x7fffffff7fffffffL

    and-long/2addr v1, v9

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v1, v11

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/02NB;->LL:LX/00O9;

    invoke-virtual {v0, v5}, LX/00O9;->LJIIL(Z)V

    iget-object v8, p0, LX/02NB;->LL:LX/00O9;

    const/4 v0, 0x0

    iput-object v0, v8, LX/00O9;->LJIIZILJ:LX/00OZ;

    invoke-virtual/range {v8 .. v14}, LX/00O9;->LJIILLIIL(JJZLX/00Nv;)Z

    iget-object v0, p0, LX/02NB;->LL:LX/00O9;

    iget-object v0, v0, LX/00O9;->LJII:LX/00AU;

    invoke-static {v0}, LX/00AU;->LIZIZ(LX/00AU;)Z

    iget-object v0, p0, LX/02NB;->LL:LX/00O9;

    invoke-virtual {v0, v13}, LX/00O9;->LJIILJJIL(Z)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v6

    if-gtz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    goto :goto_1

    :cond_5
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v9

    if-gtz v0, :cond_0

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    goto :goto_0
.end method
