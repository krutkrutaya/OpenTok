.class public final LX/1LDg;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1LDh;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1EjP;

.field public final LIZJ:LX/0da0;

.field public final LIZLLL:LX/1LDl;

.field public final LJ:LX/1EjR;

.field public LJFF:LX/1LDi;

.field public final LJI:Ljava/lang/Integer;

.field public final LJII:Ljava/lang/Float;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public LJIIIZ:Landroid/graphics/Shader;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/1EjP;LX/0da0;LX/1LDl;LX/1EjR;LX/1LDi;Ljava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/1LDg;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1LDg;->LIZIZ:LX/1EjP;

    iput-object p3, p0, LX/1LDg;->LIZJ:LX/0da0;

    iput-object p4, p0, LX/1LDg;->LIZLLL:LX/1LDl;

    iput-object p5, p0, LX/1LDg;->LJ:LX/1EjR;

    iput-object p6, p0, LX/1LDg;->LJFF:LX/1LDi;

    iput-object p7, p0, LX/1LDg;->LJI:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1LDg;->LJII:Ljava/lang/Float;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/1LDg;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    return-void
.end method

.method public static LIZ(DDD)LX/05PE;
    .locals 15

    const v0, 0x3ecaecc9

    float-to-double v0, v0

    mul-double v0, v0, p2

    add-double v4, p0, v0

    const v0, 0x3e5cfba9

    float-to-double v0, v0

    mul-double v0, v0, p4

    add-double/2addr v4, v0

    const v0, 0x3dd8308c

    float-to-double v0, v0

    mul-double v0, v0, p2

    sub-double v2, p0, v0

    const v0, 0x3d82c5fa

    float-to-double v0, v0

    mul-double v0, v0, p4

    sub-double/2addr v2, v0

    const v0, 0x3db7437b

    float-to-double v0, v0

    mul-double v0, v0, p2

    sub-double/2addr p0, v0

    const v0, 0x3fa54f66

    float-to-double v0, v0

    mul-double v0, v0, p4

    sub-double/2addr p0, v0

    mul-double v13, v4, v4

    mul-double/2addr v13, v4

    mul-double v11, v2, v2

    mul-double/2addr v11, v2

    mul-double v9, p0, p0

    mul-double/2addr v9, p0

    const v0, 0x40827487

    float-to-double v7, v0

    mul-double/2addr v7, v13

    const v0, 0x4053a971

    float-to-double v0, v0

    mul-double/2addr v0, v11

    sub-double/2addr v7, v0

    const v0, 0x3e6c4c1a

    float-to-double v0, v0

    mul-double/2addr v0, v9

    add-double/2addr v7, v0

    const v0, -0x405dad77

    float-to-double v4, v0

    mul-double/2addr v4, v13

    const v0, 0x4026ff4d

    float-to-double v0, v0

    mul-double/2addr v0, v11

    add-double/2addr v4, v0

    const v0, 0x3eaea92c

    float-to-double v0, v0

    mul-double/2addr v0, v9

    sub-double/2addr v4, v0

    const v0, 0x3b86bddc

    float-to-double v2, v0

    mul-double/2addr v2, v13

    const v0, 0x3f34170d

    float-to-double v0, v0

    mul-double/2addr v0, v11

    sub-double/2addr v2, v0

    const v0, 0x3fda7a79

    float-to-double v0, v0

    mul-double/2addr v0, v9

    add-double/2addr v2, v0

    new-instance v6, LX/05PE;

    invoke-static {v7, v8}, LX/1LDg;->LJIIIIZZ(D)D

    move-result-wide v7

    const-wide/16 v9, 0x0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v7 .. v12}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v7

    const/16 v0, 0xff

    int-to-double v0, v0

    mul-double/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v4, v5}, LX/1LDg;->LJIIIIZZ(D)D

    move-result-wide v13

    move-wide p0, v9

    move-wide/from16 p2, v11

    invoke-static/range {v13 .. v18}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v4

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v3}, LX/1LDg;->LJIIIIZZ(D)D

    move-result-wide v13

    move-wide p0, v9

    move-wide/from16 p2, v11

    invoke-static/range {v13 .. v18}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v2

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v6, v7, v4, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6
.end method

.method public static LIZIZ(DDD)LX/05PE;
    .locals 6

    move-wide v4, p2

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p4, v0

    const/16 v0, 0xb4

    int-to-double v0, v0

    div-double/2addr p4, v0

    invoke-static {p4, p5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double v2, v4, v0

    invoke-static {p4, p5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, LX/1LDg;->LIZ(DDD)LX/05PE;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(LX/05PE;)LX/05PE;
    .locals 14

    invoke-virtual {p0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v4, v0

    const/16 v0, 0xff

    int-to-double v2, v0

    div-double/2addr v4, v2

    invoke-static {v4, v5}, LX/1LDg;->LJII(D)D

    move-result-wide v12

    invoke-virtual {p0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, LX/1LDg;->LJII(D)D

    move-result-wide v10

    invoke-virtual {p0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, LX/1LDg;->LJII(D)D

    move-result-wide v8

    const v0, 0x3ed30eb1

    float-to-double v6, v0

    mul-double/2addr v6, v12

    const v0, 0x3f094d17

    float-to-double v0, v0

    mul-double/2addr v0, v10

    add-double/2addr v6, v0

    const v0, 0x3d52b909

    float-to-double v0, v0

    mul-double/2addr v0, v8

    add-double/2addr v6, v0

    const v0, 0x3e58fd3b

    float-to-double v4, v0

    mul-double/2addr v4, v12

    const v0, 0x3f2e4253

    float-to-double v0, v0

    mul-double/2addr v0, v10

    add-double/2addr v4, v0

    const v0, 0x3ddbf2f0

    float-to-double v0, v0

    mul-double/2addr v0, v8

    add-double/2addr v4, v0

    const v0, 0x3db4d7ec

    float-to-double v2, v0

    mul-double/2addr v2, v12

    const v0, 0x3e903ce7

    float-to-double v0, v0

    mul-double/2addr v0, v10

    add-double/2addr v2, v0

    const v0, 0x3f214648

    float-to-double v0, v0

    mul-double/2addr v0, v8

    add-double/2addr v2, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v12

    invoke-static {v4, v5}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v10

    invoke-static {v2, v3}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v2

    const v0, 0x3e578152

    float-to-double v8, v0

    mul-double/2addr v8, v12

    const v0, 0x3f4b2a89

    float-to-double v0, v0

    mul-double/2addr v0, v10

    add-double/2addr v8, v0

    const v0, 0x3b856ece

    float-to-double v0, v0

    mul-double/2addr v0, v2

    sub-double/2addr v8, v0

    const v0, 0x3ffd2f0e

    float-to-double v6, v0

    mul-double/2addr v6, v12

    const v0, 0x401b6e0e

    float-to-double v0, v0

    mul-double/2addr v0, v10

    sub-double/2addr v6, v0

    const v0, 0x3ee6b438

    float-to-double v0, v0

    mul-double/2addr v0, v2

    add-double/2addr v6, v0

    const v0, 0x3cd434b4

    float-to-double v4, v0

    mul-double/2addr v4, v12

    const v0, 0x3f4863bb

    float-to-double v0, v0

    mul-double/2addr v0, v10

    add-double/2addr v4, v0

    const v0, 0x3f4f0560

    float-to-double v0, v0

    mul-double/2addr v0, v2

    sub-double/2addr v4, v0

    new-instance v3, LX/05PE;

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public static LJ(LX/05PE;)LX/05PE;
    .locals 11

    invoke-static {p0}, LX/1LDg;->LIZLLL(LX/05PE;)LX/05PE;

    move-result-object v1

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    mul-double v2, v8, v8

    mul-double v0, v4, v4

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    const/16 v0, 0xb4

    int-to-double v0, v0

    mul-double/2addr v4, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v4, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v4, v1

    if-gez v0, :cond_0

    const/16 v0, 0x168

    int-to-double v0, v0

    add-double/2addr v4, v0

    :cond_0
    new-instance v3, LX/05PE;

    invoke-static {v10, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public static LJFF(DDD)D
    .locals 8

    const/4 v0, 0x3

    int-to-double v4, v0

    const/4 v0, 0x1

    int-to-double v2, v0

    sub-double/2addr v2, p0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    mul-double/2addr v6, v4

    mul-double/2addr v6, p0

    mul-double/2addr v6, p2

    mul-double/2addr v4, v2

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v4, v0

    mul-double/2addr v4, p4

    add-double/2addr v6, v4

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v6, v0

    return-wide v6
.end method

.method public static LJI(DDD)D
    .locals 12

    const/4 v0, 0x3

    int-to-double v6, v0

    const/4 v0, 0x1

    int-to-double v4, v0

    sub-double v2, v4, p0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    mul-double/2addr v10, v6

    mul-double/2addr v10, p2

    const/4 v8, 0x6

    int-to-double v8, v8

    mul-double/2addr v8, v2

    mul-double/2addr v8, p0

    sub-double v2, p4, p2

    mul-double/2addr v8, v2

    add-double/2addr v10, v8

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v6, v0

    sub-double v4, v4, p4

    mul-double/2addr v6, v4

    add-double/2addr v10, v6

    return-wide v10
.end method

.method public static LJII(D)D
    .locals 3

    const-wide v1, 0x3fa4b5dcc63f1412L    # 0.04045

    cmpg-double v0, p0, v1

    if-gtz v0, :cond_0

    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    div-double/2addr p0, v0

    return-wide p0

    :cond_0
    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    add-double/2addr p0, v0

    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    div-double/2addr p0, v0

    const-wide v0, 0x4003333333333333L    # 2.4

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static LJIIIIZZ(D)D
    .locals 3

    const-wide v1, 0x3f69a5c37387b719L    # 0.0031308

    cmpg-double v0, p0, v1

    if-gtz v0, :cond_0

    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    mul-double/2addr p0, v0

    return-wide p0

    :cond_0
    const-wide v0, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    mul-double/2addr p0, v0

    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    sub-double/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public final LIZJ(Landroid/graphics/Rect;)V
    .locals 32

    move-object/from16 v11, p0

    iget-object v2, v11, LX/1LDg;->LIZ:Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v18, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 v18, v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    move-object/from16 v0, v18

    invoke-static {v0, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LDh;

    iget v0, v0, LX/1LDh;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, LY/AComparatorS39S0000000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LY/AComparatorS39S0000000_36_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v11, LX/1LDg;->LJ:LX/1EjR;

    sget-object v1, LX/1EjQ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    if-eq v2, v1, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    new-instance v0, LX/1LDi;

    const-wide/16 v1, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    move-wide v5, v3

    invoke-direct/range {v0 .. v6}, LX/1LDi;-><init>(DDD)V

    iput-object v0, v11, LX/1LDg;->LJFF:LX/1LDi;

    goto :goto_1

    :cond_4
    new-instance v0, LX/1LDi;

    const-wide v1, 0x3fdae147ae147ae1L    # 0.42

    const-wide v3, 0x3fe28f5c28f5c28fL    # 0.58

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v0 .. v6}, LX/1LDi;-><init>(DDD)V

    iput-object v0, v11, LX/1LDg;->LJFF:LX/1LDi;

    :cond_5
    :goto_1
    iget-object v8, v11, LX/1LDg;->LJFF:LX/1LDi;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v9, 0x0

    const-wide/16 v24, 0x0

    const/4 v6, 0x0

    :goto_2
    int-to-double v4, v6

    const/16 v0, 0x64

    int-to-double v2, v0

    div-double/2addr v4, v2

    cmpg-double v0, v4, v9

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    if-lez v0, :cond_6

    cmpl-double v0, v4, v14

    if-gez v0, :cond_6

    move-wide/from16 v26, v4

    const/4 v9, 0x0

    :goto_3
    iget-wide v12, v8, LX/1LDi;->LIZ:D

    iget-wide v0, v8, LX/1LDi;->LIZJ:D

    move-wide/from16 v28, v12

    move-wide/from16 v30, v0

    invoke-static/range {v26 .. v31}, LX/1LDg;->LJFF(DDD)D

    move-result-wide v22

    sub-double v22, v22, v4

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    const-wide v20, 0x3eb0c6f7a0000000L    # 9.999999974752427E-7

    cmpg-double v0, v12, v20

    if-ltz v0, :cond_7

    iget-wide v12, v8, LX/1LDi;->LIZ:D

    iget-wide v0, v8, LX/1LDi;->LIZJ:D

    move-wide/from16 v28, v12

    move-wide/from16 v30, v0

    invoke-static/range {v26 .. v31}, LX/1LDg;->LJI(DDD)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpg-double v0, v12, v20

    if-ltz v0, :cond_7

    div-double v22, v22, v16

    sub-double v26, v26, v22

    add-int/lit8 v9, v9, 0x1

    const/16 v0, 0x8

    if-ge v9, v0, :cond_7

    goto :goto_3

    :cond_6
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_4

    :cond_7
    iget-wide v4, v8, LX/1LDi;->LIZ:D

    iget-wide v0, v8, LX/1LDi;->LIZJ:D

    move-wide/from16 v28, v4

    move-wide/from16 v30, v0

    invoke-static/range {v26 .. v31}, LX/1LDg;->LJI(DDD)D

    move-result-wide v9

    iget-wide v4, v8, LX/1LDi;->LIZIZ:D

    iget-wide v0, v8, LX/1LDi;->LIZLLL:D

    move-wide/from16 v28, v4

    move-wide/from16 v30, v0

    invoke-static/range {v26 .. v31}, LX/1LDg;->LJI(DDD)D

    move-result-wide v0

    mul-double/2addr v9, v9

    mul-double/2addr v0, v0

    add-double/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    :goto_4
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-double v24, v24, v4

    const/16 v0, 0x64

    if-eq v6, v0, :cond_8

    add-int/lit8 v6, v6, 0x1

    const-wide/16 v9, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/Double;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-static {v4}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v4, 0x1e

    int-to-double v0, v4

    div-double v24, v24, v0

    const/4 v10, 0x0

    const-wide/16 v20, 0x0

    :cond_9
    invoke-static {v7, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v20, v20, v0

    :goto_5
    cmpl-double v0, v20, v24

    if-ltz v0, :cond_c

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v4, :cond_c

    int-to-double v8, v10

    div-double/2addr v8, v2

    add-int/lit8 v0, v10, 0x1

    int-to-double v4, v0

    div-double/2addr v4, v2

    invoke-static {v7, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    sub-double v20, v20, v24

    const/4 v0, 0x1

    int-to-double v0, v0

    div-double v12, v20, v16

    sub-double/2addr v0, v12

    sub-double/2addr v4, v8

    mul-double/2addr v0, v4

    add-double/2addr v0, v8

    const-wide/16 v8, 0x0

    cmpg-double v4, v0, v8

    if-gez v4, :cond_b

    const-wide/16 v0, 0x0

    :cond_a
    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x1e

    goto :goto_5

    :cond_b
    cmpl-double v4, v0, v14

    if-lez v4, :cond_a

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_6

    :cond_c
    add-int/lit8 v10, v10, 0x1

    const/16 v0, 0x64

    if-lt v10, v0, :cond_9

    invoke-static {v6}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v1, v14

    if-eqz v0, :cond_d

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x1f

    if-le v1, v0, :cond_e

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-static {v6, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v6, v11, LX/1LDg;->LJFF:LX/1LDi;

    const-wide/16 v3, 0x0

    cmpg-double v2, v0, v3

    if-gtz v2, :cond_1d

    const-wide/16 v16, 0x0

    :goto_9
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_f

    const/high16 v3, -0x1000000

    :goto_a
    new-instance v2, LX/1LDh;

    invoke-direct {v2, v3, v0, v1}, LX/1LDh;-><init>(ID)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    iget-object v2, v11, LX/1LDg;->LJI:Ljava/lang/Integer;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x2

    div-int/2addr v3, v2

    move-object/from16 v2, v19

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, v11, LX/1LDg;->LJII:Ljava/lang/Float;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    move-object v2, v12

    check-cast v2, LX/1LDh;

    iget-wide v4, v2, LX/1LDh;->LIZIZ:D

    iget-object v2, v11, LX/1LDg;->LJII:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v2, v2

    sub-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    :cond_10
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, LX/1LDh;

    iget-wide v7, v2, LX/1LDh;->LIZIZ:D

    iget-object v2, v11, LX/1LDg;->LJII:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v2, v2

    sub-double/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    if-lez v7, :cond_11

    move-wide v4, v2

    move-object v12, v13

    :cond_11
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_10

    :cond_12
    iput-object v12, v9, LX/03KJ;->element:Ljava/lang/Object;

    :cond_13
    iget-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1LDh;

    iget v3, v2, LX/1LDh;->LIZ:I

    new-instance v4, LX/05PE;

    shr-int/lit8 v2, v10, 0x10

    and-int/lit16 v2, v2, 0xff

    move/from16 v31, v2

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    shr-int/lit8 v2, v10, 0x8

    and-int/lit16 v2, v2, 0xff

    move/from16 v30, v2

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-int/lit16 v12, v10, 0xff

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v4, v5, v2, v7}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v4}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v7, LX/05PE;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v7, v5, v4, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/1LDg;->LJ(LX/05PE;)LX/05PE;

    move-result-object v4

    invoke-virtual {v4}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    invoke-virtual {v4}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    invoke-virtual {v4}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    new-instance v5, LX/05PE;

    shr-int/lit8 v2, v3, 0x10

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    shr-int/lit8 v2, v3, 0x8

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v5, v4, v2, v3}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v5}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v5}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v5, LX/05PE;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v5, v4, v3, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/1LDg;->LJ(LX/05PE;)LX/05PE;

    move-result-object v3

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v21, v21, v2

    const/16 v2, 0x21c

    int-to-double v2, v2

    add-double v21, v21, v2

    const/16 v2, 0x168

    int-to-double v2, v2

    rem-double v21, v21, v2

    const/16 v2, 0xb4

    int-to-double v2, v2

    sub-double v21, v21, v2

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_b
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1LDh;

    new-instance v10, LX/1LDh;

    iget v7, v9, LX/1LDh;->LIZ:I

    new-instance v5, LX/05PE;

    shr-int/lit8 v2, v7, 0x10

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    shr-int/lit8 v2, v7, 0x8

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    and-int/lit16 v2, v7, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v5, v4, v3, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v5}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v5}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v5, LX/05PE;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v5, v4, v3, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/1LDg;->LJ(LX/05PE;)LX/05PE;

    move-result-object v3

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    new-instance v5, LX/05PE;

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v5, v4, v3, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v5}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v5}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v5, LX/05PE;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v5, v4, v3, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/1LDg;->LJ(LX/05PE;)LX/05PE;

    move-result-object v3

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    add-double v28, v28, v21

    invoke-static/range {v24 .. v29}, LX/1LDg;->LIZIZ(DDD)LX/05PE;

    move-result-object v3

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-int v13, v7

    double-to-int v7, v4

    double-to-int v4, v2

    invoke-static {v13, v7, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    iget-wide v2, v9, LX/1LDh;->LIZIZ:D

    invoke-direct {v10, v4, v2, v3}, LX/1LDh;-><init>(ID)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_14
    move-object/from16 v6, v19

    :cond_15
    const/4 v5, 0x0

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1LDh;

    iget-wide v2, v2, LX/1LDh;->LIZIZ:D

    cmpg-double v4, v16, v2

    if-gtz v4, :cond_16

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1LDh;

    iget v3, v2, LX/1LDh;->LIZ:I

    goto/16 :goto_a

    :cond_16
    invoke-static {v6}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1LDh;

    iget-wide v2, v2, LX/1LDh;->LIZIZ:D

    cmpl-double v4, v16, v2

    if-ltz v4, :cond_17

    invoke-static {v6}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1LDh;

    iget v3, v2, LX/1LDh;->LIZ:I

    goto/16 :goto_a

    :cond_17
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    const/4 v2, 0x1

    sub-int/2addr v10, v2

    const/4 v9, 0x0

    :cond_18
    if-ge v9, v10, :cond_1c

    invoke-static {v6, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1LDh;

    add-int/lit8 v9, v9, 0x1

    invoke-static {v6, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1LDh;

    iget-wide v4, v8, LX/1LDh;->LIZIZ:D

    cmpl-double v2, v16, v4

    if-ltz v2, :cond_18

    iget-wide v2, v7, LX/1LDh;->LIZIZ:D

    cmpg-double v12, v16, v2

    if-gez v12, :cond_18

    sub-double v16, v16, v4

    sub-double/2addr v2, v4

    div-double v16, v16, v2

    iget v5, v8, LX/1LDh;->LIZ:I

    iget v7, v7, LX/1LDh;->LIZ:I

    iget-object v3, v11, LX/1LDg;->LIZJ:LX/0da0;

    new-instance v4, LX/05PE;

    shr-int/lit8 v2, v5, 0x10

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    shr-int/lit8 v2, v5, 0x8

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-int/lit16 v5, v5, 0xff

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v6, v2, v5}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v4}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v4}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v4, LX/05PE;

    shr-int/lit8 v2, v7, 0x10

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    shr-int/lit8 v2, v7, 0x8

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    and-int/lit16 v2, v7, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v4, v6, v5, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v4}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v4}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v2, LX/0da0;->OKLAB:LX/0da0;

    if-ne v3, v2, :cond_19

    new-instance v5, LX/05PE;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v5, v4, v3, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/1LDg;->LIZLLL(LX/05PE;)LX/05PE;

    move-result-object v3

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    new-instance v5, LX/05PE;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v5, v4, v3, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/1LDg;->LIZLLL(LX/05PE;)LX/05PE;

    move-result-object v3

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v6, v6, v21

    mul-double v6, v6, v16

    add-double v21, v21, v6

    sub-double v4, v4, v23

    mul-double v4, v4, v16

    add-double v23, v23, v4

    sub-double v2, v2, v25

    mul-double v2, v2, v16

    add-double v25, v25, v2

    invoke-static/range {v21 .. v26}, LX/1LDg;->LIZ(DDD)LX/05PE;

    move-result-object v3

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-int v8, v6

    double-to-int v6, v4

    double-to-int v4, v2

    invoke-static {v8, v6, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    goto/16 :goto_a

    :cond_19
    new-instance v5, LX/05PE;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v5, v4, v3, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/1LDg;->LJ(LX/05PE;)LX/05PE;

    move-result-object v3

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    new-instance v5, LX/05PE;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v5, v4, v3, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/1LDg;->LJ(LX/05PE;)LX/05PE;

    move-result-object v7

    invoke-virtual {v7}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v7}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v7}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    sub-double v5, v5, v21

    mul-double v5, v5, v16

    add-double v21, v21, v5

    sub-double v3, v3, v23

    mul-double v3, v3, v16

    add-double v23, v23, v3

    sub-double v9, v9, v25

    const/high16 v2, 0x44070000    # 540.0f

    float-to-double v2, v2

    add-double/2addr v9, v2

    const/high16 v2, 0x43b40000    # 360.0f

    float-to-double v4, v2

    rem-double/2addr v9, v4

    const/high16 v2, 0x43340000    # 180.0f

    float-to-double v2, v2

    sub-double/2addr v9, v2

    const-wide/16 v6, 0x0

    cmpl-double v2, v9, v6

    if-lez v2, :cond_1b

    sub-double v7, v9, v4

    :goto_c
    iget-object v2, v11, LX/1LDg;->LIZIZ:LX/1EjP;

    sget-object v3, LX/1EjQ;->LIZIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v6, v3, v2

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-eq v6, v3, :cond_1a

    if-ne v6, v2, :cond_29

    mul-double v7, v7, v16

    add-double v25, v25, v7

    :goto_d
    add-double v25, v25, v4

    rem-double v25, v25, v4

    invoke-static/range {v21 .. v26}, LX/1LDg;->LIZIZ(DDD)LX/05PE;

    move-result-object v3

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-int v8, v6

    double-to-int v6, v4

    double-to-int v4, v2

    invoke-static {v8, v6, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    goto/16 :goto_a

    :cond_1a
    mul-double v9, v9, v16

    add-double v25, v25, v9

    goto :goto_d

    :cond_1b
    add-double v7, v9, v4

    goto :goto_c

    :cond_1c
    invoke-static {v6}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1LDh;

    iget v3, v2, LX/1LDh;->LIZ:I

    goto/16 :goto_a

    :cond_1d
    cmpl-double v2, v0, v14

    if-ltz v2, :cond_1e

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_9

    :cond_1e
    iget-wide v7, v6, LX/1LDi;->LIZ:D

    iget-wide v2, v6, LX/1LDi;->LIZIZ:D

    cmpg-double v4, v7, v2

    if-nez v4, :cond_1f

    iget-wide v4, v6, LX/1LDi;->LIZJ:D

    iget-wide v2, v6, LX/1LDi;->LIZLLL:D

    cmpg-double v9, v4, v2

    if-nez v9, :cond_1f

    const-wide/16 v9, 0x0

    cmpg-double v2, v7, v9

    if-nez v2, :cond_1f

    cmpg-double v2, v4, v14

    if-nez v2, :cond_1f

    move-wide/from16 v16, v0

    goto/16 :goto_9

    :cond_1f
    move-wide/from16 v21, v0

    const/4 v7, 0x0

    :goto_e
    const-wide v16, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    const/16 v2, 0x8

    if-ge v7, v2, :cond_21

    iget-wide v4, v6, LX/1LDi;->LIZ:D

    iget-wide v2, v6, LX/1LDi;->LIZJ:D

    move-wide/from16 v23, v4

    move-wide/from16 v25, v2

    invoke-static/range {v21 .. v26}, LX/1LDg;->LJFF(DDD)D

    move-result-wide v12

    sub-double/2addr v12, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v2, v3, v16

    if-gez v2, :cond_20

    iget-wide v2, v6, LX/1LDi;->LIZIZ:D

    iget-wide v4, v6, LX/1LDi;->LIZLLL:D

    move-wide/from16 v23, v2

    move-wide/from16 v25, v4

    invoke-static/range {v21 .. v26}, LX/1LDg;->LJFF(DDD)D

    move-result-wide v16

    goto/16 :goto_9

    :cond_20
    iget-wide v4, v6, LX/1LDi;->LIZ:D

    iget-wide v2, v6, LX/1LDi;->LIZJ:D

    move-wide/from16 v23, v4

    move-wide/from16 v25, v2

    invoke-static/range {v21 .. v26}, LX/1LDg;->LJI(DDD)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v2, v3, v16

    if-ltz v2, :cond_21

    div-double/2addr v12, v8

    sub-double v21, v21, v12

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_21
    const-wide/16 v3, 0x0

    cmpg-double v2, v21, v3

    if-ltz v2, :cond_22

    cmpl-double v2, v21, v14

    if-lez v2, :cond_24

    :cond_22
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-wide/16 v9, 0x0

    :goto_f
    sub-double v21, v12, v9

    const/4 v2, 0x2

    int-to-double v2, v2

    div-double v21, v21, v2

    add-double v21, v21, v9

    iget-wide v4, v6, LX/1LDi;->LIZ:D

    iget-wide v2, v6, LX/1LDi;->LIZJ:D

    move-wide/from16 v23, v4

    move-wide/from16 v25, v2

    invoke-static/range {v21 .. v26}, LX/1LDg;->LJFF(DDD)D

    move-result-wide v7

    sub-double v2, v7, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v2, v3, v16

    if-ltz v2, :cond_24

    cmpl-double v2, v7, v0

    if-lez v2, :cond_23

    move-wide/from16 v12, v21

    :goto_10
    cmpg-double v2, v9, v12

    if-gez v2, :cond_24

    goto :goto_f

    :cond_23
    move-wide/from16 v9, v21

    goto :goto_10

    :cond_24
    iget-wide v4, v6, LX/1LDi;->LIZIZ:D

    iget-wide v2, v6, LX/1LDi;->LIZLLL:D

    move-wide/from16 v23, v4

    move-wide/from16 v25, v2

    invoke-static/range {v21 .. v26}, LX/1LDg;->LJFF(DDD)D

    move-result-wide v16

    goto/16 :goto_9

    :cond_25
    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v0, v18

    invoke-static {v0, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LDh;

    iget-wide v4, v0, LX/1LDh;->LIZIZ:D

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_26
    iget-object v7, v11, LX/1LDg;->LIZLLL:LX/1LDl;

    instance-of v0, v7, LX/1LDj;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move-object/from16 v4, p1

    if-eqz v0, :cond_27

    check-cast v7, LX/1LDj;

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v13, v0

    iget-object v0, v7, LX/1LDj;->LIZ:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v6, v5}, LX/03K8;->LJ(FFF)F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v13, v1

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v14, v0

    iget-object v0, v7, LX/1LDj;->LIZ:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v6, v5}, LX/03K8;->LJ(FFF)F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v14, v1

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v15, v0

    iget-object v0, v7, LX/1LDj;->LIZIZ:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v6, v5}, LX/03K8;->LJ(FFF)F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v15, v1

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget-object v0, v7, LX/1LDj;->LIZIZ:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v6, v5}, LX/03K8;->LJ(FFF)F

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v5, v0

    add-float/2addr v1, v5

    new-instance v12, Landroid/graphics/LinearGradient;

    invoke-static {v3}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v17

    invoke-static {v2}, LX/03SI;->LLIIIZ(Ljava/util/Collection;)[F

    move-result-object v18

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v16, v1

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v12, v11, LX/1LDg;->LJIIIZ:Landroid/graphics/Shader;

    return-void

    :cond_27
    check-cast v7, LX/1LDk;

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v13, v0

    iget-object v0, v7, LX/1LDk;->LIZ:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v6, v5}, LX/03K8;->LJ(FFF)F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v13, v1

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v14, v0

    iget-object v0, v7, LX/1LDk;->LIZ:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v6, v5}, LX/03K8;->LJ(FFF)F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v14, v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v4, v0

    iget v1, v7, LX/1LDk;->LIZIZ:F

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v6, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    mul-float/2addr v0, v4

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v15

    new-instance v12, Landroid/graphics/RadialGradient;

    invoke-static {v3}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v16

    invoke-static {v2}, LX/03SI;->LLIIIZ(Ljava/util/Collection;)[F

    move-result-object v17

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v12 .. v18}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v12, v11, LX/1LDg;->LJIIIZ:Landroid/graphics/Shader;

    return-void

    :cond_28
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_29
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, LX/1LDg;->LJIIIZ:Landroid/graphics/Shader;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1LDg;->LIZJ(Landroid/graphics/Rect;)V

    :cond_0
    iget-object v1, p0, LX/1LDg;->LJIIIIZZ:Landroid/graphics/Paint;

    iget-object v0, p0, LX/1LDg;->LJIIIZ:Landroid/graphics/Shader;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v0

    iget-object v5, p0, LX/1LDg;->LJIIIIZZ:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1}, LX/1LDg;->LIZJ(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/1LDg;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/1LDg;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
