.class public final enum LX/0JZa;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0JZa;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOTTOM_LEFT_SMALL:LX/0JZa;

.field public static final enum LEFT_BOTTOM_LARGE:LX/0JZa;

.field public static final enum LEFT_BOTTOM_MEDIUM:LX/0JZa;

.field public static final enum LEFT_BOTTOM_SMALL:LX/0JZa;

.field public static final synthetic LLJLIL:[LX/0JZa;

.field public static final synthetic LLJLILLLLZIIL:LX/02yl;

.field public static final enum RIGHT_BOTTOM_MEDIUM:LX/0JZa;

.field public static final enum RIGHT_BOTTOM_SMALL:LX/0JZa;

.field public static final enum TOP_LARGE:LX/0JZa;


# instance fields
.field public final LL:F

.field public final LLJJIJI:F

.field public final LLJJIJIIJIL:F

.field public final LLJJIJIL:F

.field public final LLJJJ:F

.field public final LLJJJIL:F

.field public final LLJJJJ:F

.field public final LLJJJJJIL:F

.field public final LLJJJJLIIL:F

.field public final LLJJL:F

.field public final LLJJLIIIJLLLLLLLZ:F

.field public final LLJL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 63

    new-instance v2, LX/0JZa;

    const-string v3, "TOP_LARGE"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x41500000    # 13.0f

    const/16 v18, 0x0

    const/16 v27, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40a00000    # 5.0f

    const v11, 0x3d8f5c29    # 0.07f

    const v12, 0x3df5c28f    # 0.12f

    const/high16 v13, 0x42f20000    # 121.0f

    const/high16 v30, 0x40000000    # 2.0f

    move v7, v5

    move v8, v5

    move v14, v9

    invoke-direct/range {v2 .. v14}, LX/0JZa;-><init>(Ljava/lang/String;IFFFFFFFFFF)V

    sput-object v2, LX/0JZa;->TOP_LARGE:LX/0JZa;

    new-instance v14, LX/0JZa;

    const-string v15, "LEFT_BOTTOM_MEDIUM"

    const/16 v16, 0x1

    const/high16 v17, 0x41500000    # 13.0f

    const v44, 0x3d8f5c29    # 0.07f

    const/high16 v31, 0x40a00000    # 5.0f

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v9

    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v12

    move/from16 v25, v13

    move/from16 v26, v9

    invoke-direct/range {v14 .. v26}, LX/0JZa;-><init>(Ljava/lang/String;IFFFFFFFFFF)V

    sput-object v14, LX/0JZa;->LEFT_BOTTOM_MEDIUM:LX/0JZa;

    new-instance v23, LX/0JZa;

    const-string v24, "LEFT_BOTTOM_SMALL"

    const/16 v25, 0x2

    const/high16 v43, 0x40a00000    # 5.0f

    const v49, 0x3d8f5c29    # 0.07f

    const/high16 v34, 0x42400000    # 48.0f

    move/from16 v26, v17

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v32, v11

    move/from16 v33, v12

    move/from16 v35, v30

    invoke-direct/range {v23 .. v35}, LX/0JZa;-><init>(Ljava/lang/String;IFFFFFFFFFF)V

    sput-object v23, LX/0JZa;->LEFT_BOTTOM_SMALL:LX/0JZa;

    new-instance v35, LX/0JZa;

    const-string v36, "RIGHT_BOTTOM_SMALL"

    const/16 v37, 0x3

    move/from16 v38, v27

    move/from16 v39, v27

    move/from16 v40, v17

    move/from16 v41, v27

    move/from16 v42, v30

    move/from16 v45, v12

    move/from16 v46, v34

    move/from16 v47, v30

    invoke-direct/range {v35 .. v47}, LX/0JZa;-><init>(Ljava/lang/String;IFFFFFFFFFF)V

    sput-object v35, LX/0JZa;->RIGHT_BOTTOM_SMALL:LX/0JZa;

    new-instance v36, LX/0JZa;

    const-string v37, "BOTTOM_LEFT_SMALL"

    const/16 v38, 0x4

    const/high16 v42, 0x41200000    # 10.0f

    const/high16 v43, 0x40900000    # 4.5f

    const v45, 0x3dcccccd    # 0.1f

    const v46, 0x3d4ccccd    # 0.05f

    const/high16 v48, 0x3f800000    # 1.0f

    move/from16 v39, v27

    move/from16 v40, v27

    move/from16 v41, v27

    move/from16 v44, v43

    move/from16 v47, v34

    invoke-direct/range {v36 .. v48}, LX/0JZa;-><init>(Ljava/lang/String;IFFFFFFFFFF)V

    sput-object v36, LX/0JZa;->BOTTOM_LEFT_SMALL:LX/0JZa;

    new-instance v40, LX/0JZa;

    const-string v41, "LEFT_BOTTOM_LARGE"

    const/16 v42, 0x5

    const/high16 v43, 0x41600000    # 14.0f

    const/high16 v48, 0x40a00000    # 5.0f

    move/from16 v44, v27

    move/from16 v45, v27

    move/from16 v46, v27

    move/from16 v47, v30

    move/from16 v50, v12

    move/from16 v51, v13

    move/from16 v52, v30

    invoke-direct/range {v40 .. v52}, LX/0JZa;-><init>(Ljava/lang/String;IFFFFFFFFFF)V

    sput-object v40, LX/0JZa;->LEFT_BOTTOM_LARGE:LX/0JZa;

    new-instance v50, LX/0JZa;

    const-string v51, "RIGHT_BOTTOM_MEDIUM"

    const/16 v52, 0x6

    const/high16 v55, 0x41500000    # 13.0f

    move/from16 v53, v27

    move/from16 v54, v27

    move/from16 v56, v27

    move/from16 v57, v30

    move/from16 v58, v48

    move/from16 v59, v49

    move/from16 v60, v12

    move/from16 v61, v13

    move/from16 v62, v30

    invoke-direct/range {v50 .. v62}, LX/0JZa;-><init>(Ljava/lang/String;IFFFFFFFFFF)V

    sput-object v50, LX/0JZa;->RIGHT_BOTTOM_MEDIUM:LX/0JZa;

    const/4 v0, 0x7

    new-array v1, v0, [LX/0JZa;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v23, v1, v0

    const/4 v0, 0x3

    aput-object v35, v1, v0

    const/4 v0, 0x4

    aput-object v36, v1, v0

    aput-object v40, v1, v42

    aput-object v50, v1, v52

    sput-object v1, LX/0JZa;->LLJLIL:[LX/0JZa;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0JZa;->LLJLILLLLZIIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFFFFFFFFFF)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0JZa;->LL:F

    iput p4, p0, LX/0JZa;->LLJJIJI:F

    iput p5, p0, LX/0JZa;->LLJJIJIIJIL:F

    iput p6, p0, LX/0JZa;->LLJJIJIL:F

    const/4 v0, 0x0

    iput v0, p0, LX/0JZa;->LLJJJ:F

    iput p7, p0, LX/0JZa;->LLJJJIL:F

    iput p8, p0, LX/0JZa;->LLJJJJ:F

    iput p9, p0, LX/0JZa;->LLJJJJJIL:F

    iput p10, p0, LX/0JZa;->LLJJJJLIIL:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/0JZa;->LLJJL:F

    iput p11, p0, LX/0JZa;->LLJJLIIIJLLLLLLLZ:F

    iput p12, p0, LX/0JZa;->LLJL:F

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0JZa;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0JZa;->LLJLILLLLZIIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0JZa;
    .locals 1

    const-class v0, LX/0JZa;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0JZa;

    return-object v0
.end method

.method public static values()[LX/0JZa;
    .locals 1

    sget-object v0, LX/0JZa;->LLJLIL:[LX/0JZa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0JZa;

    return-object v0
.end method


# virtual methods
.method public final getBorderOpacity()F
    .locals 1

    iget v0, p0, LX/0JZa;->LLJJJJLIIL:F

    return v0
.end method

.method public final getBorderWidth()F
    .locals 1

    iget v0, p0, LX/0JZa;->LLJJL:F

    return v0
.end method

.method public final getContentInsetBottom()F
    .locals 1

    iget v0, p0, LX/0JZa;->LLJJIJIL:F

    return v0
.end method

.method public final getContentInsetLeft()F
    .locals 1

    iget v0, p0, LX/0JZa;->LL:F

    return v0
.end method

.method public final getContentInsetRight()F
    .locals 1

    iget v0, p0, LX/0JZa;->LLJJIJIIJIL:F

    return v0
.end method

.method public final getContentInsetTop()F
    .locals 1

    iget v0, p0, LX/0JZa;->LLJJIJI:F

    return v0
.end method

.method public final getMinWidth()F
    .locals 1

    iget v0, p0, LX/0JZa;->LLJJLIIIJLLLLLLLZ:F

    return v0
.end method

.method public final getShadowBlurScale()F
    .locals 1

    iget v0, p0, LX/0JZa;->LLJL:F

    return v0
.end method

.method public final getShadowOffsetX()F
    .locals 1

    iget v0, p0, LX/0JZa;->LLJJJ:F

    return v0
.end method

.method public final getShadowOffsetY()F
    .locals 1

    iget v0, p0, LX/0JZa;->LLJJJIL:F

    return v0
.end method

.method public final getShadowOpacity()F
    .locals 1

    iget v0, p0, LX/0JZa;->LLJJJJJIL:F

    return v0
.end method

.method public final getShadowOutsetBottomDp()F
    .locals 2

    iget v1, p0, LX/0JZa;->LLJL:F

    iget v0, p0, LX/0JZa;->LLJJJJ:F

    mul-float/2addr v1, v0

    iget v0, p0, LX/0JZa;->LLJJJIL:F

    add-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method public final getShadowOutsetLeftDp()F
    .locals 2

    iget v1, p0, LX/0JZa;->LLJL:F

    iget v0, p0, LX/0JZa;->LLJJJJ:F

    mul-float/2addr v1, v0

    iget v0, p0, LX/0JZa;->LLJJJ:F

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method public final getShadowOutsetRightDp()F
    .locals 2

    iget v1, p0, LX/0JZa;->LLJL:F

    iget v0, p0, LX/0JZa;->LLJJJJ:F

    mul-float/2addr v1, v0

    iget v0, p0, LX/0JZa;->LLJJJ:F

    add-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method public final getShadowOutsetTopDp()F
    .locals 2

    iget v1, p0, LX/0JZa;->LLJL:F

    iget v0, p0, LX/0JZa;->LLJJJJ:F

    mul-float/2addr v1, v0

    iget v0, p0, LX/0JZa;->LLJJJIL:F

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method public final getShadowRadius()F
    .locals 1

    iget v0, p0, LX/0JZa;->LLJJJJ:F

    return v0
.end method
