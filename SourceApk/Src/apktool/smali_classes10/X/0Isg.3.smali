.class public final enum LX/0Isg;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Isg;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LIVE_COHOST_LIST_AVATAR:LX/0Isg;

.field public static final enum LIVE_INBOX_LIVING_ICON_NEW:LX/0Isg;

.field public static final enum LIVE_MULTI_GUEST_TOP_LIVE:LX/0Isg;

.field public static final enum LIVE_PREVIEW_LIVING_ICON_NEW:LX/0Isg;

.field public static final enum LIVE_PREVIEW_LIVING_ICON_OLD:LX/0Isg;

.field public static final enum LIVE_TOPLIVE_PAGE_AVATAR:LX/0Isg;

.field public static final enum LIVE_TOPLIVE_SKY_LIVING_ICON_NEW:LX/0Isg;

.field public static final synthetic LLJJJJ:[LX/0Isg;

.field public static final synthetic LLJJJJJIL:LX/02yl;


# instance fields
.field public final LL:F

.field public final LLJJIJI:F

.field public final LLJJIJIIJIL:F

.field public final LLJJIJIL:F

.field public final LLJJJ:F

.field public final LLJJJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 42

    new-instance v2, LX/0Isg;

    const-string v10, "LIVE_PREVIEW_LIVING_ICON_OLD"

    const/4 v8, 0x0

    const/high16 v3, 0x3e000000    # 0.125f

    const v4, 0x3d8ba2e9

    const v5, 0x3df5c28f    # 0.12f

    const v6, 0x3d23d70a    # 0.04f

    const/4 v9, -0x1

    move v7, v6

    invoke-direct/range {v2 .. v10}, LX/0Isg;-><init>(FFFFFIILjava/lang/String;)V

    sput-object v2, LX/0Isg;->LIVE_PREVIEW_LIVING_ICON_OLD:LX/0Isg;

    new-instance v10, LX/0Isg;

    const-string v18, "LIVE_PREVIEW_LIVING_ICON_NEW"

    const/16 v16, 0x1

    const v11, 0x3e247ae1

    const v12, 0x3cdddddd

    const v15, 0x3e155555

    move v13, v3

    move v14, v3

    move/from16 v17, v9

    invoke-direct/range {v10 .. v18}, LX/0Isg;-><init>(FFFFFIILjava/lang/String;)V

    sput-object v10, LX/0Isg;->LIVE_PREVIEW_LIVING_ICON_NEW:LX/0Isg;

    new-instance v11, LX/0Isg;

    const-string v19, "LIVE_INBOX_LIVING_ICON_NEW"

    const/16 v17, 0x2

    const v12, 0x3dbae148    # 0.09125f

    const v13, 0x3ccccccd    # 0.025f

    const v14, 0x3e8ccccd    # 0.275f

    const v15, 0x3ea66666    # 0.325f

    move/from16 v16, v15

    move/from16 v18, v9

    invoke-direct/range {v11 .. v19}, LX/0Isg;-><init>(FFFFFIILjava/lang/String;)V

    sput-object v11, LX/0Isg;->LIVE_INBOX_LIVING_ICON_NEW:LX/0Isg;

    new-instance v18, LX/0Isg;

    const-string v26, "LIVE_TOPLIVE_SKY_LIVING_ICON_NEW"

    const/16 v24, 0x3

    const v19, 0x3db851eb    # 0.089999996f

    const v21, 0x3e99999a    # 0.3f

    move/from16 v20, v13

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v25, v9

    invoke-direct/range {v18 .. v26}, LX/0Isg;-><init>(FFFFFIILjava/lang/String;)V

    sput-object v18, LX/0Isg;->LIVE_TOPLIVE_SKY_LIVING_ICON_NEW:LX/0Isg;

    new-instance v25, LX/0Isg;

    const-string v33, "LIVE_TOPLIVE_PAGE_AVATAR"

    const/16 v31, 0x4

    move/from16 v26, v12

    move/from16 v27, v13

    move/from16 v28, v14

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v32, v9

    invoke-direct/range {v25 .. v33}, LX/0Isg;-><init>(FFFFFIILjava/lang/String;)V

    sput-object v25, LX/0Isg;->LIVE_TOPLIVE_PAGE_AVATAR:LX/0Isg;

    new-instance v26, LX/0Isg;

    const-string v34, "LIVE_COHOST_LIST_AVATAR"

    const/16 v32, 0x5

    move/from16 v27, v12

    move/from16 v28, v13

    move/from16 v29, v14

    move/from16 v30, v15

    move/from16 v31, v15

    move/from16 v33, v9

    invoke-direct/range {v26 .. v34}, LX/0Isg;-><init>(FFFFFIILjava/lang/String;)V

    sput-object v26, LX/0Isg;->LIVE_COHOST_LIST_AVATAR:LX/0Isg;

    new-instance v33, LX/0Isg;

    const-string v41, "LIVE_MULTI_GUEST_TOP_LIVE"

    const/16 v39, 0x6

    const v34, 0x3e247ae1

    const v35, 0x3cdddddd

    const/high16 v36, 0x3e000000    # 0.125f

    const v38, 0x3e155555

    const v0, 0x7f0601dd

    invoke-static {v0}, LX/07So;->LIZIZ(I)I

    move-result v40

    move/from16 v37, v36

    invoke-direct/range {v33 .. v41}, LX/0Isg;-><init>(FFFFFIILjava/lang/String;)V

    sput-object v33, LX/0Isg;->LIVE_MULTI_GUEST_TOP_LIVE:LX/0Isg;

    const/4 v0, 0x7

    new-array v1, v0, [LX/0Isg;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v10, v1, v0

    aput-object v11, v1, v17

    aput-object v18, v1, v24

    const/4 v0, 0x4

    aput-object v25, v1, v0

    aput-object v26, v1, v32

    aput-object v33, v1, v39

    sput-object v1, LX/0Isg;->LLJJJJ:[LX/0Isg;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Isg;->LLJJJJJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(FFFFFIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p8, p6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p1, p0, LX/0Isg;->LL:F

    iput p2, p0, LX/0Isg;->LLJJIJI:F

    iput p3, p0, LX/0Isg;->LLJJIJIIJIL:F

    iput p4, p0, LX/0Isg;->LLJJIJIL:F

    iput p5, p0, LX/0Isg;->LLJJJ:F

    iput p7, p0, LX/0Isg;->LLJJJIL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Isg;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Isg;->LLJJJJJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Isg;
    .locals 1

    const-class v0, LX/0Isg;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Isg;

    return-object v0
.end method

.method public static values()[LX/0Isg;
    .locals 1

    sget-object v0, LX/0Isg;->LLJJJJ:[LX/0Isg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Isg;

    return-object v0
.end method


# virtual methods
.method public final getBarColor()I
    .locals 1

    iget v0, p0, LX/0Isg;->LLJJJIL:I

    return v0
.end method

.method public final getBarRadiusRatio()F
    .locals 1

    iget v0, p0, LX/0Isg;->LLJJIJI:F

    return v0
.end method

.method public final getBarWidthRatio()F
    .locals 1

    iget v0, p0, LX/0Isg;->LL:F

    return v0
.end method

.method public final getBottomSpaceRatio()F
    .locals 1

    iget v0, p0, LX/0Isg;->LLJJJ:F

    return v0
.end method

.method public final getHorizontalSpaceRatio()F
    .locals 1

    iget v0, p0, LX/0Isg;->LLJJIJIIJIL:F

    return v0
.end method

.method public final getTopSpaceRatio()F
    .locals 1

    iget v0, p0, LX/0Isg;->LLJJIJIL:F

    return v0
.end method
