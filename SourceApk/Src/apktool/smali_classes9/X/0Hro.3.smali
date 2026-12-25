.class public final enum LX/0Hro;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Hro;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AIGT:LX/0Hro;

.field public static final enum AI_ALIVE_TEMPLATE:LX/0Hro;

.field public static final enum ALGORITHM_TEMPLATE:LX/0Hro;

.field public static final enum AUTOCUT_TEMPLATE:LX/0Hro;

.field public static final enum AUTO_PICK_TEMPLATE:LX/0Hro;

.field public static final enum CUT_SAME:LX/0Hro;

.field public static final enum DESIGNER_FIXED_TEMPLATE:LX/0Hro;

.field public static final synthetic LLJJIJI:[LX/0Hro;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LYRICS_RULE_TEMPLATE:LX/0Hro;

.field public static final enum MV_TEMPLATE:LX/0Hro;

.field public static final enum PHOTO_MODE_NONE:LX/0Hro;

.field public static final enum PHOTO_MODE_SLIDESHOW:LX/0Hro;

.field public static final enum PHOTO_MODE_TEMPLATE:LX/0Hro;

.field public static final enum PUGC_TEMPLATE:LX/0Hro;

.field public static final enum SGT:LX/0Hro;

.field public static final enum SOUND_SYNC_TEMPLATE:LX/0Hro;

.field public static final enum UGC_TEMPLATE:LX/0Hro;


# instance fields
.field public final LL:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v18, LX/0Hro;

    const-string v2, "PHOTO_MODE_NONE"

    const/4 v1, 0x0

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v1}, LX/0Hro;-><init>(Ljava/lang/String;II)V

    sput-object v18, LX/0Hro;->PHOTO_MODE_NONE:LX/0Hro;

    new-instance v17, LX/0Hro;

    const-string v3, "PHOTO_MODE_SLIDESHOW"

    const/4 v2, 0x1

    const/4 v1, -0x1

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v2, v1}, LX/0Hro;-><init>(Ljava/lang/String;II)V

    sput-object v17, LX/0Hro;->PHOTO_MODE_SLIDESHOW:LX/0Hro;

    new-instance v13, LX/0Hro;

    const-string v0, "MV_TEMPLATE"

    const/4 v1, 0x2

    invoke-direct {v13, v0, v1, v2}, LX/0Hro;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0Hro;->MV_TEMPLATE:LX/0Hro;

    new-instance v12, LX/0Hro;

    const-string v0, "CUT_SAME"

    const/4 v2, 0x3

    invoke-direct {v12, v0, v2, v1}, LX/0Hro;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0Hro;->CUT_SAME:LX/0Hro;

    new-instance v11, LX/0Hro;

    const-string v0, "UGC_TEMPLATE"

    const/4 v1, 0x4

    invoke-direct {v11, v0, v1, v2}, LX/0Hro;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    new-instance v10, LX/0Hro;

    const-string v0, "AUTOCUT_TEMPLATE"

    const/4 v2, 0x5

    invoke-direct {v10, v0, v2, v1}, LX/0Hro;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0Hro;->AUTOCUT_TEMPLATE:LX/0Hro;

    new-instance v9, LX/0Hro;

    const-string v0, "DESIGNER_FIXED_TEMPLATE"

    const/4 v1, 0x6

    invoke-direct {v9, v0, v1, v2}, LX/0Hro;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0Hro;->DESIGNER_FIXED_TEMPLATE:LX/0Hro;

    new-instance v8, LX/0Hro;

    const-string v0, "ALGORITHM_TEMPLATE"

    const/4 v2, 0x7

    invoke-direct {v8, v0, v2, v1}, LX/0Hro;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0Hro;->ALGORITHM_TEMPLATE:LX/0Hro;

    new-instance v7, LX/0Hro;

    const-string v0, "SOUND_SYNC_TEMPLATE"

    const/16 v1, 0x8

    invoke-direct {v7, v0, v1, v2}, LX/0Hro;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0Hro;->SOUND_SYNC_TEMPLATE:LX/0Hro;

    new-instance v6, LX/0Hro;

    const-string v0, "PUGC_TEMPLATE"

    const/16 v2, 0x9

    invoke-direct {v6, v0, v2, v1}, LX/0Hro;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    new-instance v5, LX/0Hro;

    const-string v1, "PHOTO_MODE_TEMPLATE"

    const/16 v0, 0xa

    invoke-direct {v5, v1, v0, v2}, LX/0Hro;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0Hro;->PHOTO_MODE_TEMPLATE:LX/0Hro;

    new-instance v4, LX/0Hro;

    const-string v2, "AI_ALIVE_TEMPLATE"

    const/16 v1, 0xb

    const/16 v0, 0xf

    invoke-direct {v4, v2, v1, v0}, LX/0Hro;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0Hro;->AI_ALIVE_TEMPLATE:LX/0Hro;

    new-instance v16, LX/0Hro;

    const-string v3, "AIGT"

    const/16 v2, 0xc

    const/16 v1, 0xe

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v2, v1}, LX/0Hro;-><init>(Ljava/lang/String;II)V

    sput-object v16, LX/0Hro;->AIGT:LX/0Hro;

    new-instance v14, LX/0Hro;

    const-string v2, "AUTO_PICK_TEMPLATE"

    const/16 v1, 0xd

    const/16 v0, 0x10

    invoke-direct {v14, v2, v1, v0}, LX/0Hro;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/0Hro;->AUTO_PICK_TEMPLATE:LX/0Hro;

    new-instance v3, LX/0Hro;

    const-string v0, "LYRICS_RULE_TEMPLATE"

    const/16 v2, 0x11

    const/16 v1, 0xe

    move-object v0, v0

    invoke-direct {v3, v0, v1, v2}, LX/0Hro;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0Hro;->LYRICS_RULE_TEMPLATE:LX/0Hro;

    new-instance v15, LX/0Hro;

    const-string v2, "SGT"

    const/16 v1, 0x12

    const/16 v0, 0xf

    move-object v2, v2

    move v1, v1

    move v0, v0

    invoke-direct {v15, v2, v0, v1}, LX/0Hro;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0Hro;->SGT:LX/0Hro;

    const/16 v0, 0x10

    new-array v1, v0, [LX/0Hro;

    const/4 v0, 0x0

    aput-object v18, v1, v0

    const/4 v0, 0x1

    aput-object v17, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    const/16 v0, 0xc

    aput-object v16, v1, v0

    const/16 v0, 0xd

    aput-object v14, v1, v0

    const/16 v0, 0xe

    aput-object v3, v1, v0

    const/16 v0, 0xf

    aput-object v15, v1, v0

    sput-object v1, LX/0Hro;->LLJJIJI:[LX/0Hro;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Hro;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0Hro;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Hro;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Hro;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Hro;
    .locals 1

    const-class v0, LX/0Hro;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Hro;

    return-object v0
.end method

.method public static values()[LX/0Hro;
    .locals 1

    sget-object v0, LX/0Hro;->LLJJIJI:[LX/0Hro;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Hro;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0Hro;->LL:I

    return v0
.end method
