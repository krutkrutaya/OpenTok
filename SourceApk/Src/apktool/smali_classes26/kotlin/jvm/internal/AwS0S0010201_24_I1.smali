.class public Lkotlin/jvm/internal/AwS0S0010201_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f3:F

.field public j1:J

.field public j2:J

.field public z0:Z


# direct methods
.method public constructor <init>(FJJZI)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS0S0010201_24_I1;->$t:I

    move-object v1, p0

    iput-boolean p6, v1, Lkotlin/jvm/internal/AwS0S0010201_24_I1;->z0:Z

    iput p1, v1, Lkotlin/jvm/internal/AwS0S0010201_24_I1;->f3:F

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS0S0010201_24_I1;->j1:J

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS0S0010201_24_I1;->j2:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S0010201_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v13, p1

    check-cast v13, LX/0225;

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lkotlin/jvm/internal/AwS0S0010201_24_I1;->z0:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lkotlin/jvm/internal/AwS0S0010201_24_I1;->f3:F

    :goto_0
    iget-wide v2, v1, Lkotlin/jvm/internal/AwS0S0010201_24_I1;->j1:J

    invoke-static {v2, v3, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v14

    invoke-interface {v13}, LX/0225;->LIZIZ()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/01JC;->LIZJ(J)F

    move-result v16

    const/4 v5, 0x2

    int-to-float v2, v5

    div-float v16, v16, v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v16, v16, v3

    const-wide/16 v17, 0x0

    new-instance v6, LX/01T9;

    const/high16 v7, 0x3fc00000    # 1.5f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v22, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1e

    move v10, v9

    invoke-direct/range {v6 .. v12}, LX/01T9;-><init>(FFIILX/01zM;I)V

    const/16 v21, 0x6c

    move/from16 v19, v8

    move-object/from16 v20, v6

    invoke-static/range {v13 .. v21}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    iget-wide v3, v1, Lkotlin/jvm/internal/AwS0S0010201_24_I1;->j2:J

    invoke-static {v3, v4, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v7

    invoke-interface {v13}, LX/0225;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01JC;->LIZJ(J)F

    move-result v9

    div-float/2addr v9, v2

    const/high16 v0, 0x41200000    # 10.0f

    sub-float/2addr v9, v0

    new-instance v19, LX/01T9;

    const/high16 v20, 0x3fc00000    # 1.5f

    sget-object v0, LX/01Ni;->LIZ:LX/01Nh;

    new-array v1, v5, [F

    fill-array-data v1, :array_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01Nh;->LIZ([FF)LX/01zM;

    move-result-object p0

    const/16 p1, 0xe

    move/from16 v21, v0

    move/from16 v23, v22

    invoke-direct/range {v19 .. v25}, LX/01T9;-><init>(FFIILX/01zM;I)V

    const/16 v14, 0x6c

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v6, v13

    move-object/from16 v13, v19

    invoke-static/range {v6 .. v14}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :array_0
    .array-data 4
        0x41000000    # 8.0f
        0x40c00000    # 6.0f
    .end array-data
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S0010201_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p1

    check-cast v11, LX/0225;

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lkotlin/jvm/internal/AwS0S0010201_24_I1;->z0:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lkotlin/jvm/internal/AwS0S0010201_24_I1;->f3:F

    :goto_0
    iget-wide v2, v1, Lkotlin/jvm/internal/AwS0S0010201_24_I1;->j1:J

    const/4 v6, 0x0

    invoke-static {v2, v3, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v12

    invoke-interface {v11}, LX/0225;->LIZIZ()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/01JC;->LIZJ(J)F

    move-result v14

    const/4 v2, 0x2

    int-to-float v3, v2

    div-float/2addr v14, v3

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v14, v4

    const-wide/16 v15, 0x0

    new-instance v4, LX/01T9;

    const/high16 v5, 0x3fc00000    # 1.5f

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1e

    move v8, v7

    invoke-direct/range {v4 .. v10}, LX/01T9;-><init>(FFIILX/01zM;I)V

    const/16 p1, 0x6c

    move/from16 v17, v6

    move-object/from16 p0, v4

    invoke-static/range {v11 .. v19}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    sget-object v4, LX/01Ni;->LIZ:LX/01Nh;

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, LX/01Nh;->LIZ([FF)LX/01zM;

    move-result-object v9

    iget-wide v1, v1, Lkotlin/jvm/internal/AwS0S0010201_24_I1;->j2:J

    invoke-static {v1, v2, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v12

    invoke-interface {v11}, LX/0225;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01JC;->LIZJ(J)F

    move-result v14

    div-float/2addr v14, v3

    const/high16 v0, 0x41200000    # 10.0f

    sub-float/2addr v14, v0

    new-instance v4, LX/01T9;

    const/high16 v5, 0x3fc00000    # 1.5f

    const/4 v6, 0x0

    const/16 v10, 0xe

    move v8, v7

    invoke-direct/range {v4 .. v10}, LX/01T9;-><init>(FFIILX/01zM;I)V

    const/16 p1, 0x6c

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 p0, v4

    invoke-static/range {v11 .. v19}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x3e4ccccd    # 0.2f

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x41000000    # 8.0f
        0x40c00000    # 6.0f
    .end array-data
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0010201_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0010201_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0010201_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S0010201_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0010201_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0010201_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S0010201_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
