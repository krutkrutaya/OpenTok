.class public final enum LX/0BZp;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0BZp;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTIVITY:LX/0BZp;

.field public static final enum ACTIVITY_BG:LX/0BZp;

.field public static final enum AD_TOP_ANCHOR_BG:LX/0BZp;

.field public static final enum AD_TOP_BAR_BG:LX/0BZp;

.field public static final enum ANCHOR:LX/0BZp;

.field public static final enum DRAMA:LX/0BZp;

.field public static final synthetic LLJJIJI:[LX/0BZp;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum POI:LX/0BZp;

.field public static final enum POI_BG:LX/0BZp;

.field public static final enum SEARCH:LX/0BZp;

.field public static final enum SEARCH_BG:LX/0BZp;

.field public static final enum SEARCH_PRODUCT:LX/0BZp;

.field public static final enum SEARCH_TAKO:LX/0BZp;

.field public static final enum SEARCH_TAKO_BG:LX/0BZp;

.field public static final enum TTBA:LX/0BZp;

.field public static final enum TTBA_BG:LX/0BZp;

.field public static final enum TTCM:LX/0BZp;

.field public static final enum TTCM_BG:LX/0BZp;

.field public static final enum TT_SHOP:LX/0BZp;

.field public static final enum TT_SHOWCASE:LX/0BZp;

.field public static final enum TT_SHOWCASE_BG:LX/0BZp;

.field public static final enum UG_DRAMA:LX/0BZp;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    new-instance v24, LX/0BZp;

    const-string v3, "ANCHOR"

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v2, v1}, LX/0BZp;-><init>(Ljava/lang/String;II)V

    sput-object v24, LX/0BZp;->ANCHOR:LX/0BZp;

    new-instance v13, LX/0BZp;

    const-string v0, "ACTIVITY"

    const/4 v4, 0x3

    invoke-direct {v13, v0, v1, v4}, LX/0BZp;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0BZp;->ACTIVITY:LX/0BZp;

    new-instance v12, LX/0BZp;

    const-string v1, "TTBA"

    const/4 v0, 0x2

    const/4 v3, 0x4

    invoke-direct {v12, v1, v0, v3}, LX/0BZp;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0BZp;->TTBA:LX/0BZp;

    new-instance v11, LX/0BZp;

    const-string v0, "TTCM"

    const/4 v2, 0x5

    invoke-direct {v11, v0, v4, v2}, LX/0BZp;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0BZp;->TTCM:LX/0BZp;

    new-instance v10, LX/0BZp;

    const-string v0, "POI"

    const/4 v1, 0x6

    invoke-direct {v10, v0, v3, v1}, LX/0BZp;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0BZp;->POI:LX/0BZp;

    new-instance v9, LX/0BZp;

    const-string v0, "TT_SHOP"

    const/4 v3, 0x7

    invoke-direct {v9, v0, v2, v3}, LX/0BZp;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0BZp;->TT_SHOP:LX/0BZp;

    new-instance v8, LX/0BZp;

    const-string v0, "SEARCH_PRODUCT"

    const/16 v2, 0x8

    invoke-direct {v8, v0, v1, v2}, LX/0BZp;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0BZp;->SEARCH_PRODUCT:LX/0BZp;

    new-instance v7, LX/0BZp;

    const-string v0, "SEARCH_TAKO"

    const/16 v1, 0x9

    invoke-direct {v7, v0, v3, v1}, LX/0BZp;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0BZp;->SEARCH_TAKO:LX/0BZp;

    new-instance v6, LX/0BZp;

    const-string v0, "SEARCH"

    const/16 v3, 0xa

    invoke-direct {v6, v0, v2, v3}, LX/0BZp;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0BZp;->SEARCH:LX/0BZp;

    new-instance v5, LX/0BZp;

    const-string v0, "TT_SHOWCASE"

    const/16 v2, 0xb

    invoke-direct {v5, v0, v1, v2}, LX/0BZp;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0BZp;->TT_SHOWCASE:LX/0BZp;

    new-instance v4, LX/0BZp;

    const-string v1, "DRAMA"

    const/16 v0, 0xd

    invoke-direct {v4, v1, v3, v0}, LX/0BZp;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0BZp;->DRAMA:LX/0BZp;

    new-instance v3, LX/0BZp;

    const-string v1, "UG_DRAMA"

    const/16 v0, 0xe

    invoke-direct {v3, v1, v2, v0}, LX/0BZp;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0BZp;->UG_DRAMA:LX/0BZp;

    new-instance v23, LX/0BZp;

    const-string v14, "AD_TOP_BAR_BG"

    const/16 v2, 0xc

    const/16 v1, 0xc9

    move-object/from16 v0, v23

    invoke-direct {v0, v14, v2, v1}, LX/0BZp;-><init>(Ljava/lang/String;II)V

    sput-object v23, LX/0BZp;->AD_TOP_BAR_BG:LX/0BZp;

    new-instance v22, LX/0BZp;

    const-string v14, "AD_TOP_ANCHOR_BG"

    const/16 v2, 0xca

    const/16 v1, 0xd

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v1, v2}, LX/0BZp;-><init>(Ljava/lang/String;II)V

    sput-object v22, LX/0BZp;->AD_TOP_ANCHOR_BG:LX/0BZp;

    new-instance v21, LX/0BZp;

    const-string v14, "TTBA_BG"

    const/16 v2, 0xcb

    const/16 v1, 0xe

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v1, v2}, LX/0BZp;-><init>(Ljava/lang/String;II)V

    sput-object v21, LX/0BZp;->TTBA_BG:LX/0BZp;

    new-instance v20, LX/0BZp;

    const-string v14, "TTCM_BG"

    const/16 v2, 0xf

    const/16 v1, 0xcc

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v2, v1}, LX/0BZp;-><init>(Ljava/lang/String;II)V

    sput-object v20, LX/0BZp;->TTCM_BG:LX/0BZp;

    new-instance v19, LX/0BZp;

    const-string v14, "POI_BG"

    const/16 v2, 0x10

    const/16 v1, 0xcd

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v2, v1}, LX/0BZp;-><init>(Ljava/lang/String;II)V

    sput-object v19, LX/0BZp;->POI_BG:LX/0BZp;

    new-instance v18, LX/0BZp;

    const-string v14, "TT_SHOWCASE_BG"

    const/16 v2, 0x11

    const/16 v1, 0xce

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v2, v1}, LX/0BZp;-><init>(Ljava/lang/String;II)V

    sput-object v18, LX/0BZp;->TT_SHOWCASE_BG:LX/0BZp;

    new-instance v17, LX/0BZp;

    const-string v14, "SEARCH_BG"

    const/16 v2, 0x12

    const/16 v1, 0xcf

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v2, v1}, LX/0BZp;-><init>(Ljava/lang/String;II)V

    sput-object v17, LX/0BZp;->SEARCH_BG:LX/0BZp;

    new-instance v15, LX/0BZp;

    const-string v2, "SEARCH_TAKO_BG"

    const/16 v1, 0x13

    const/16 v0, 0xd0

    invoke-direct {v15, v2, v1, v0}, LX/0BZp;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0BZp;->SEARCH_TAKO_BG:LX/0BZp;

    new-instance v14, LX/0BZp;

    const-string v1, "ACTIVITY_BG"

    const/16 v16, 0x14

    const/16 v0, 0xd1

    move-object v2, v1

    move v1, v0

    move/from16 v0, v16

    invoke-direct {v14, v2, v0, v1}, LX/0BZp;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/0BZp;->ACTIVITY_BG:LX/0BZp;

    const/16 v0, 0x15

    new-array v1, v0, [LX/0BZp;

    const/4 v0, 0x0

    aput-object v24, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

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

    aput-object v23, v1, v0

    const/16 v0, 0xd

    aput-object v22, v1, v0

    const/16 v0, 0xe

    aput-object v21, v1, v0

    const/16 v0, 0xf

    aput-object v20, v1, v0

    const/16 v0, 0x10

    aput-object v19, v1, v0

    const/16 v0, 0x11

    aput-object v18, v1, v0

    const/16 v0, 0x12

    aput-object v17, v1, v0

    const/16 v0, 0x13

    aput-object v15, v1, v0

    aput-object v14, v1, v16

    sput-object v1, LX/0BZp;->LLJJIJI:[LX/0BZp;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0BZp;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0BZp;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0BZp;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0BZp;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0BZp;
    .locals 1

    const-class v0, LX/0BZp;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0BZp;

    return-object v0
.end method

.method public static values()[LX/0BZp;
    .locals 1

    sget-object v0, LX/0BZp;->LLJJIJI:[LX/0BZp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0BZp;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0BZp;->LL:I

    return v0
.end method
