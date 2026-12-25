.class public final enum LX/1Egq;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Egq;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BLUR_RADIUS:LX/1Egq;

.field public static final enum COLOR:LX/1Egq;

.field public static final enum COLOR_FILTER:LX/1Egq;

.field public static final enum CORNER_RADIUS:LX/1Egq;

.field public static final enum DROP_SHADOW_COLOR:LX/1Egq;

.field public static final enum DROP_SHADOW_DIRECTION:LX/1Egq;

.field public static final enum DROP_SHADOW_DISTANCE:LX/1Egq;

.field public static final enum DROP_SHADOW_OPACITY:LX/1Egq;

.field public static final enum DROP_SHADOW_RADIUS:LX/1Egq;

.field public static final enum ELLIPSE_SIZE:LX/1Egq;

.field public static final synthetic LLJJIJI:[LX/1Egq;

.field public static final enum OPACITY:LX/1Egq;

.field public static final enum POLYSTAR_INNER_RADIUS:LX/1Egq;

.field public static final enum POLYSTAR_INNER_ROUNDED:LX/1Egq;

.field public static final enum POLYSTAR_OUTER_RADIUS:LX/1Egq;

.field public static final enum POLYSTAR_OUTER_ROUNDED:LX/1Egq;

.field public static final enum POLYSTAR_POINTS:LX/1Egq;

.field public static final enum POLYSTAR_ROTATION:LX/1Egq;

.field public static final enum POSITION:LX/1Egq;

.field public static final enum RECTANGLE_SIZE:LX/1Egq;

.field public static final enum REPEATER_COPIES:LX/1Egq;

.field public static final enum REPEATER_OFFSET:LX/1Egq;

.field public static final enum STROKE_COLOR:LX/1Egq;

.field public static final enum STROKE_WIDTH:LX/1Egq;

.field public static final enum TEXT_COLOR:LX/1Egq;

.field public static final enum TEXT_SIZE:LX/1Egq;

.field public static final enum TEXT_TRACKING:LX/1Egq;

.field public static final enum TEXT_VALUE:LX/1Egq;

.field public static final enum TRANSFORM_ANCHOR:LX/1Egq;

.field public static final enum TRANSFORM_END_OPACITY:LX/1Egq;

.field public static final enum TRANSFORM_OPACITY:LX/1Egq;

.field public static final enum TRANSFORM_POSITION:LX/1Egq;

.field public static final enum TRANSFORM_ROTATION:LX/1Egq;

.field public static final enum TRANSFORM_ROTATION_X:LX/1Egq;

.field public static final enum TRANSFORM_ROTATION_Y:LX/1Egq;

.field public static final enum TRANSFORM_ROTATION_Z:LX/1Egq;

.field public static final enum TRANSFORM_SCALE:LX/1Egq;

.field public static final enum TRANSFORM_SKEW:LX/1Egq;

.field public static final enum TRANSFORM_SKEW_ANGLE:LX/1Egq;

.field public static final enum TRANSFORM_START_OPACITY:LX/1Egq;

.field public static final enum VISIBILITY:LX/1Egq;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 43

    new-instance v42, LX/1Egq;

    const-string v2, "VISIBILITY"

    const/4 v1, 0x0

    const/4 v3, 0x1

    move-object/from16 v0, v42

    invoke-direct {v0, v2, v1, v3}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v42, LX/1Egq;->VISIBILITY:LX/1Egq;

    new-instance v41, LX/1Egq;

    const-string v1, "TRANSFORM_OPACITY"

    const/4 v2, 0x2

    move-object/from16 v0, v41

    invoke-direct {v0, v1, v3, v2}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v41, LX/1Egq;->TRANSFORM_OPACITY:LX/1Egq;

    new-instance v12, LX/1Egq;

    const-string v0, "TRANSFORM_ANCHOR"

    const/4 v1, 0x3

    invoke-direct {v12, v0, v2, v1}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/1Egq;->TRANSFORM_ANCHOR:LX/1Egq;

    new-instance v11, LX/1Egq;

    const-string v0, "TRANSFORM_POSITION"

    const/4 v2, 0x4

    invoke-direct {v11, v0, v1, v2}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1Egq;->TRANSFORM_POSITION:LX/1Egq;

    new-instance v10, LX/1Egq;

    const-string v0, "TRANSFORM_SCALE"

    const/4 v1, 0x5

    invoke-direct {v10, v0, v2, v1}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/1Egq;->TRANSFORM_SCALE:LX/1Egq;

    new-instance v9, LX/1Egq;

    const-string v0, "TRANSFORM_ROTATION"

    const/4 v2, 0x6

    invoke-direct {v9, v0, v1, v2}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1Egq;->TRANSFORM_ROTATION:LX/1Egq;

    new-instance v8, LX/1Egq;

    const-string v0, "TRANSFORM_SKEW"

    const/4 v1, 0x7

    invoke-direct {v8, v0, v2, v1}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/1Egq;->TRANSFORM_SKEW:LX/1Egq;

    new-instance v7, LX/1Egq;

    const-string v0, "TRANSFORM_SKEW_ANGLE"

    const/16 v2, 0x8

    invoke-direct {v7, v0, v1, v2}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1Egq;->TRANSFORM_SKEW_ANGLE:LX/1Egq;

    new-instance v6, LX/1Egq;

    const-string v0, "TRANSFORM_START_OPACITY"

    const/16 v1, 0x9

    invoke-direct {v6, v0, v2, v1}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1Egq;->TRANSFORM_START_OPACITY:LX/1Egq;

    new-instance v5, LX/1Egq;

    const-string v0, "TRANSFORM_END_OPACITY"

    const/16 v2, 0xa

    invoke-direct {v5, v0, v1, v2}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1Egq;->TRANSFORM_END_OPACITY:LX/1Egq;

    new-instance v4, LX/1Egq;

    const-string v0, "TRANSFORM_ROTATION_X"

    const/16 v1, 0xb

    invoke-direct {v4, v0, v2, v1}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1Egq;->TRANSFORM_ROTATION_X:LX/1Egq;

    new-instance v3, LX/1Egq;

    const-string v0, "TRANSFORM_ROTATION_Y"

    const/16 v2, 0xc

    invoke-direct {v3, v0, v1, v2}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1Egq;->TRANSFORM_ROTATION_Y:LX/1Egq;

    new-instance v40, LX/1Egq;

    const-string v1, "TRANSFORM_ROTATION_Z"

    const/16 v13, 0xd

    move-object/from16 v0, v40

    invoke-direct {v0, v1, v2, v13}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v40, LX/1Egq;->TRANSFORM_ROTATION_Z:LX/1Egq;

    new-instance v39, LX/1Egq;

    const-string v2, "TEXT_VALUE"

    const/16 v1, 0x65

    move-object/from16 v0, v39

    invoke-direct {v0, v2, v13, v1}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v39, LX/1Egq;->TEXT_VALUE:LX/1Egq;

    new-instance v38, LX/1Egq;

    const/16 v13, 0x66

    const-string v2, "TEXT_SIZE"

    const/16 v1, 0xe

    move-object/from16 v0, v38

    invoke-direct {v0, v2, v1, v13}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v38, LX/1Egq;->TEXT_SIZE:LX/1Egq;

    new-instance v37, LX/1Egq;

    const/16 v13, 0x67

    const-string v2, "TEXT_COLOR"

    const/16 v1, 0xf

    move-object/from16 v0, v37

    invoke-direct {v0, v2, v1, v13}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v37, LX/1Egq;->TEXT_COLOR:LX/1Egq;

    new-instance v36, LX/1Egq;

    const/16 v13, 0x68

    const-string v2, "TEXT_TRACKING"

    const/16 v1, 0x10

    move-object/from16 v0, v36

    invoke-direct {v0, v2, v1, v13}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v36, LX/1Egq;->TEXT_TRACKING:LX/1Egq;

    new-instance v35, LX/1Egq;

    const/16 v13, 0xc9

    const-string v2, "COLOR"

    const/16 v1, 0x11

    move-object/from16 v0, v35

    invoke-direct {v0, v2, v1, v13}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v35, LX/1Egq;->COLOR:LX/1Egq;

    new-instance v34, LX/1Egq;

    const/16 v13, 0xca

    const-string v2, "COLOR_FILTER"

    const/16 v1, 0x12

    move-object/from16 v0, v34

    invoke-direct {v0, v2, v1, v13}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v34, LX/1Egq;->COLOR_FILTER:LX/1Egq;

    new-instance v33, LX/1Egq;

    const/16 v13, 0xcb

    const-string v2, "STROKE_COLOR"

    const/16 v1, 0x13

    move-object/from16 v0, v33

    invoke-direct {v0, v2, v1, v13}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v33, LX/1Egq;->STROKE_COLOR:LX/1Egq;

    new-instance v32, LX/1Egq;

    const/16 v13, 0xcc

    const-string v2, "STROKE_WIDTH"

    const/16 v1, 0x14

    move-object/from16 v0, v32

    invoke-direct {v0, v2, v1, v13}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v32, LX/1Egq;->STROKE_WIDTH:LX/1Egq;

    new-instance v31, LX/1Egq;

    const/16 v13, 0xcd

    const-string v2, "OPACITY"

    const/16 v1, 0x15

    move-object/from16 v0, v31

    invoke-direct {v0, v2, v1, v13}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v31, LX/1Egq;->OPACITY:LX/1Egq;

    new-instance v30, LX/1Egq;

    const/16 v13, 0x16

    const/16 v2, 0xce

    const-string v1, "BLUR_RADIUS"

    move-object/from16 v0, v30

    invoke-direct {v0, v1, v13, v2}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v30, LX/1Egq;->BLUR_RADIUS:LX/1Egq;

    new-instance v29, LX/1Egq;

    const/16 v13, 0x17

    const/16 v2, 0xcf

    const-string v1, "ELLIPSE_SIZE"

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v13, v2}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v29, LX/1Egq;->ELLIPSE_SIZE:LX/1Egq;

    new-instance v28, LX/1Egq;

    const/16 v13, 0x18

    const/16 v2, 0xd0

    const-string v1, "RECTANGLE_SIZE"

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v13, v2}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v28, LX/1Egq;->RECTANGLE_SIZE:LX/1Egq;

    new-instance v27, LX/1Egq;

    const/16 v13, 0x19

    const/16 v2, 0xd1

    const-string v1, "CORNER_RADIUS"

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v13, v2}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v27, LX/1Egq;->CORNER_RADIUS:LX/1Egq;

    new-instance v26, LX/1Egq;

    const/16 v13, 0x1a

    const/16 v2, 0xd2

    const-string v1, "POSITION"

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v13, v2}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v26, LX/1Egq;->POSITION:LX/1Egq;

    new-instance v25, LX/1Egq;

    const/16 v13, 0x1b

    const/16 v2, 0xd3

    const-string v1, "REPEATER_COPIES"

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v13, v2}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v25, LX/1Egq;->REPEATER_COPIES:LX/1Egq;

    new-instance v24, LX/1Egq;

    const/16 v13, 0x1c

    const/16 v2, 0xd4

    const-string v1, "REPEATER_OFFSET"

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v13, v2}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v24, LX/1Egq;->REPEATER_OFFSET:LX/1Egq;

    new-instance v23, LX/1Egq;

    const/16 v13, 0x1d

    const/16 v2, 0xd5

    const-string v1, "POLYSTAR_POINTS"

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v13, v2}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v23, LX/1Egq;->POLYSTAR_POINTS:LX/1Egq;

    new-instance v22, LX/1Egq;

    const/16 v13, 0x1e

    const/16 v2, 0xd6

    const-string v1, "POLYSTAR_ROTATION"

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v13, v2}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v22, LX/1Egq;->POLYSTAR_ROTATION:LX/1Egq;

    new-instance v21, LX/1Egq;

    const/16 v13, 0x1f

    const/16 v2, 0xd7

    const-string v1, "POLYSTAR_INNER_RADIUS"

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v13, v2}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v21, LX/1Egq;->POLYSTAR_INNER_RADIUS:LX/1Egq;

    new-instance v20, LX/1Egq;

    const/16 v13, 0x20

    const/16 v2, 0xd8

    const-string v1, "POLYSTAR_OUTER_RADIUS"

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v13, v2}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v20, LX/1Egq;->POLYSTAR_OUTER_RADIUS:LX/1Egq;

    new-instance v19, LX/1Egq;

    const/16 v13, 0x21

    const/16 v2, 0xd9

    const-string v1, "POLYSTAR_INNER_ROUNDED"

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v13, v2}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v19, LX/1Egq;->POLYSTAR_INNER_ROUNDED:LX/1Egq;

    new-instance v18, LX/1Egq;

    const/16 v13, 0x22

    const/16 v2, 0xda

    const-string v1, "POLYSTAR_OUTER_ROUNDED"

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v13, v2}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v18, LX/1Egq;->POLYSTAR_OUTER_ROUNDED:LX/1Egq;

    new-instance v17, LX/1Egq;

    const/16 v13, 0x23

    const/16 v2, 0xdb

    const-string v1, "DROP_SHADOW_COLOR"

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v13, v2}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v17, LX/1Egq;->DROP_SHADOW_COLOR:LX/1Egq;

    new-instance v16, LX/1Egq;

    const/16 v13, 0x24

    const/16 v2, 0xdc

    const-string v1, "DROP_SHADOW_OPACITY"

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v13, v2}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v16, LX/1Egq;->DROP_SHADOW_OPACITY:LX/1Egq;

    new-instance v14, LX/1Egq;

    const/16 v2, 0x25

    const/16 v1, 0xdd

    const-string v0, "DROP_SHADOW_DIRECTION"

    invoke-direct {v14, v0, v2, v1}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/1Egq;->DROP_SHADOW_DIRECTION:LX/1Egq;

    new-instance v13, LX/1Egq;

    const/16 v0, 0x26

    const/16 v2, 0xde

    const-string v1, "DROP_SHADOW_DISTANCE"

    move v0, v0

    invoke-direct {v13, v1, v0, v2}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/1Egq;->DROP_SHADOW_DISTANCE:LX/1Egq;

    new-instance v15, LX/1Egq;

    const/16 v2, 0x27

    const/16 v1, 0xdf

    const-string v0, "DROP_SHADOW_RADIUS"

    move v2, v2

    move v1, v1

    move-object v0, v0

    invoke-direct {v15, v0, v2, v1}, LX/1Egq;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/1Egq;->DROP_SHADOW_RADIUS:LX/1Egq;

    const/16 v0, 0x28

    new-array v1, v0, [LX/1Egq;

    const/4 v0, 0x0

    aput-object v42, v1, v0

    const/4 v0, 0x1

    aput-object v41, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v40, v1, v0

    const/16 v0, 0xd

    aput-object v39, v1, v0

    const/16 v0, 0xe

    aput-object v38, v1, v0

    const/16 v0, 0xf

    aput-object v37, v1, v0

    const/16 v0, 0x10

    aput-object v36, v1, v0

    const/16 v0, 0x11

    aput-object v35, v1, v0

    const/16 v0, 0x12

    aput-object v34, v1, v0

    const/16 v0, 0x13

    aput-object v33, v1, v0

    const/16 v0, 0x14

    aput-object v32, v1, v0

    const/16 v0, 0x15

    aput-object v31, v1, v0

    const/16 v0, 0x16

    aput-object v30, v1, v0

    const/16 v0, 0x17

    aput-object v29, v1, v0

    const/16 v0, 0x18

    aput-object v28, v1, v0

    const/16 v0, 0x19

    aput-object v27, v1, v0

    const/16 v0, 0x1a

    aput-object v26, v1, v0

    const/16 v0, 0x1b

    aput-object v25, v1, v0

    const/16 v0, 0x1c

    aput-object v24, v1, v0

    const/16 v0, 0x1d

    aput-object v23, v1, v0

    const/16 v0, 0x1e

    aput-object v22, v1, v0

    const/16 v0, 0x1f

    aput-object v21, v1, v0

    const/16 v0, 0x20

    aput-object v20, v1, v0

    const/16 v0, 0x21

    aput-object v19, v1, v0

    const/16 v0, 0x22

    aput-object v18, v1, v0

    const/16 v0, 0x23

    aput-object v17, v1, v0

    const/16 v0, 0x24

    aput-object v16, v1, v0

    const/16 v0, 0x25

    aput-object v14, v1, v0

    const/16 v0, 0x26

    aput-object v13, v1, v0

    const/16 v0, 0x27

    aput-object v15, v1, v0

    sput-object v1, LX/1Egq;->LLJJIJI:[LX/1Egq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1Egq;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Egq;
    .locals 1

    const-class v0, LX/1Egq;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Egq;

    return-object v0
.end method

.method public static values()[LX/1Egq;
    .locals 1

    sget-object v0, LX/1Egq;->LLJJIJI:[LX/1Egq;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Egq;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/1Egq;->LL:I

    return v0
.end method
