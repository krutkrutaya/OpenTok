.class public final enum LX/1Kv7;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Kv7;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1Kv8;

.field public static final enum LARGE:LX/1Kv7;

.field public static final synthetic LLJL:[LX/1Kv7;

.field public static final synthetic LLJLIL:LX/02yl;

.field public static final enum MEDIUM:LX/1Kv7;

.field public static final enum SMALL:LX/1Kv7;


# instance fields
.field public final LL:F

.field public final LLJJIJI:F

.field public final LLJJIJIIJIL:F

.field public final LLJJIJIL:F

.field public final LLJJJ:F

.field public final LLJJJIL:F

.field public final LLJJJJ:I

.field public final LLJJJJJIL:F

.field public final LLJJJJLIIL:F

.field public final LLJJL:F

.field public final LLJJLIIIJLLLLLLLZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    new-instance v2, LX/1Kv7;

    const-string v3, "SMALL"

    const/4 v4, 0x0

    const/high16 v5, 0x430c0000    # 140.0f

    const/high16 v6, 0x43420000    # 194.0f

    const/high16 v7, 0x40c00000    # 6.0f

    const/high16 v9, 0x41f00000    # 30.0f

    const/high16 v10, 0x41200000    # 10.0f

    const/4 v11, 0x1

    const/high16 v15, 0x42280000    # 42.0f

    move v8, v7

    move v12, v10

    move v13, v10

    move v14, v9

    invoke-direct/range {v2 .. v15}, LX/1Kv7;-><init>(Ljava/lang/String;IFFFFFFIFFFF)V

    sput-object v2, LX/1Kv7;->SMALL:LX/1Kv7;

    new-instance v9, LX/1Kv7;

    const-string v10, "MEDIUM"

    const/high16 v12, 0x43330000    # 179.0f

    const/high16 v13, 0x43770000    # 247.0f

    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v16, 0x42200000    # 40.0f

    const/high16 v17, 0x41400000    # 12.0f

    const/high16 v22, 0x42480000    # 50.0f

    move v15, v14

    move/from16 v18, v11

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v16

    invoke-direct/range {v9 .. v22}, LX/1Kv7;-><init>(Ljava/lang/String;IFFFFFFIFFFF)V

    sput-object v9, LX/1Kv7;->MEDIUM:LX/1Kv7;

    new-instance v15, LX/1Kv7;

    const-string v16, "LARGE"

    const/16 v17, 0x2

    const/high16 v18, 0x43960000    # 300.0f

    const/high16 v19, 0x43c40000    # 392.0f

    const/high16 v22, 0x42600000    # 56.0f

    const/high16 v23, 0x41800000    # 16.0f

    const/high16 v25, 0x41b00000    # 22.0f

    const/high16 v28, 0x42980000    # 76.0f

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v24, v17

    move/from16 v26, v25

    move/from16 v27, v22

    invoke-direct/range {v15 .. v28}, LX/1Kv7;-><init>(Ljava/lang/String;IFFFFFFIFFFF)V

    sput-object v15, LX/1Kv7;->LARGE:LX/1Kv7;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1Kv7;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    aput-object v9, v1, v11

    aput-object v15, v1, v17

    sput-object v1, LX/1Kv7;->LLJL:[LX/1Kv7;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Kv7;->LLJLIL:LX/02yl;

    new-instance v0, LX/1Kv8;

    invoke-direct {v0}, LX/1Kv8;-><init>()V

    sput-object v0, LX/1Kv7;->Companion:LX/1Kv8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFFFFFFIFFFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFFFIFFFF)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1Kv7;->LL:F

    iput p4, p0, LX/1Kv7;->LLJJIJI:F

    iput p5, p0, LX/1Kv7;->LLJJIJIIJIL:F

    iput p6, p0, LX/1Kv7;->LLJJIJIL:F

    iput p7, p0, LX/1Kv7;->LLJJJ:F

    iput p8, p0, LX/1Kv7;->LLJJJIL:F

    iput p9, p0, LX/1Kv7;->LLJJJJ:I

    iput p10, p0, LX/1Kv7;->LLJJJJJIL:F

    iput p11, p0, LX/1Kv7;->LLJJJJLIIL:F

    iput p12, p0, LX/1Kv7;->LLJJL:F

    iput p13, p0, LX/1Kv7;->LLJJLIIIJLLLLLLLZ:F

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Kv7;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Kv7;->LLJLIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Kv7;
    .locals 1

    const-class v0, LX/1Kv7;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Kv7;

    return-object v0
.end method

.method public static values()[LX/1Kv7;
    .locals 1

    sget-object v0, LX/1Kv7;->LLJL:[LX/1Kv7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Kv7;

    return-object v0
.end method


# virtual methods
.method public final fitPx(II)LX/1KvB;
    .locals 2

    iget v0, p0, LX/1Kv7;->LL:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    if-gez p2, :cond_2

    const/4 p2, 0x0

    :cond_2
    invoke-virtual {p0, p1}, LX/1Kv7;->heightForWidthPx(I)I

    move-result v0

    if-gt v0, p2, :cond_3

    new-instance v1, LX/1KvB;

    invoke-direct {v1, p1, v0}, LX/1KvB;-><init>(II)V

    return-object v1

    :cond_3
    new-instance v1, LX/1KvB;

    invoke-virtual {p0, p2}, LX/1Kv7;->widthForHeightPx(I)I

    move-result v0

    invoke-direct {v1, v0, p2}, LX/1KvB;-><init>(II)V

    return-object v1
.end method

.method public final getCardHeightDp()F
    .locals 1

    iget v0, p0, LX/1Kv7;->LLJJIJI:F

    return v0
.end method

.method public final getCardWidthDp()F
    .locals 1

    iget v0, p0, LX/1Kv7;->LL:F

    return v0
.end method

.method public final getHeaderEndDp()F
    .locals 1

    iget v0, p0, LX/1Kv7;->LLJJIJIL:F

    return v0
.end method

.method public final getHeaderHeightDp()F
    .locals 1

    iget v0, p0, LX/1Kv7;->LLJJJ:F

    return v0
.end method

.method public final getHeaderMaxLines()I
    .locals 1

    iget v0, p0, LX/1Kv7;->LLJJJJ:I

    return v0
.end method

.method public final getHeaderStartDp()F
    .locals 1

    iget v0, p0, LX/1Kv7;->LLJJIJIIJIL:F

    return v0
.end method

.method public final getHeaderTtSizeSp()F
    .locals 1

    iget v0, p0, LX/1Kv7;->LLJJJIL:F

    return v0
.end method

.method public final getLayoutBottomDp()F
    .locals 1

    iget v0, p0, LX/1Kv7;->LLJJLIIIJLLLLLLLZ:F

    return v0
.end method

.method public final getLayoutEndDp()F
    .locals 1

    iget v0, p0, LX/1Kv7;->LLJJJJLIIL:F

    return v0
.end method

.method public final getLayoutStartDp()F
    .locals 1

    iget v0, p0, LX/1Kv7;->LLJJJJJIL:F

    return v0
.end method

.method public final getLayoutTopDp()F
    .locals 1

    iget v0, p0, LX/1Kv7;->LLJJL:F

    return v0
.end method

.method public final heightForWidthPx(I)I
    .locals 2

    iget v0, p0, LX/1Kv7;->LLJJL:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0, p1}, LX/1Kv7;->layoutWidthPx(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/1Kv7;->layoutHeightPx(I)I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, LX/1Kv7;->LLJJLIIIJLLLLLLLZ:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final layoutHeightPx(I)I
    .locals 1

    mul-int/lit16 v0, p1, 0x208

    div-int/lit16 v0, v0, 0x200

    return v0
.end method

.method public final layoutWidthPx(I)I
    .locals 1

    iget v0, p0, LX/1Kv7;->LLJJJJJIL:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr p1, v0

    iget v0, p0, LX/1Kv7;->LLJJJJLIIL:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method public final widthForHeightPx(I)I
    .locals 3

    iget v0, p0, LX/1Kv7;->LLJJL:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr p1, v0

    iget v0, p0, LX/1Kv7;->LLJJLIIIJLLLLLLLZ:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    mul-int/lit16 v0, p1, 0x200

    div-int/lit16 v2, v0, 0x208

    iget v0, p0, LX/1Kv7;->LLJJJJJIL:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    add-int/2addr v1, v2

    iget v0, p0, LX/1Kv7;->LLJJJJLIIL:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    return v1
.end method
