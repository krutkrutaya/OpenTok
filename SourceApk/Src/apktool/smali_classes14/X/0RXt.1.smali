.class public final enum LX/0RXt;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0RXt;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AIGC_LABEL:LX/0RXt;

.field public static final enum BIG_COMMENT:LX/0RXt;

.field public static final enum COMMENT:LX/0RXt;

.field public static final enum ECOMMERCE_DYNAMIC:LX/0RXt;

.field public static final enum ECOMMERCE_STRONG:LX/0RXt;

.field public static final enum ECOMMERCE_WEAK:LX/0RXt;

.field public static final enum KEY_FRAME:LX/0RXt;

.field public static final enum KEY_FRAME_INTENT:LX/0RXt;

.field public static final enum KEY_FRAME_OPT:LX/0RXt;

.field public static final synthetic LLJJIJIIJIL:[LX/0RXt;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum MAX_PRIORITY:LX/0RXt;

.field public static final enum NO_PRIORITY:LX/0RXt;

.field public static final enum PHOTO_COMMENT:LX/0RXt;

.field public static final enum POI:LX/0RXt;

.field public static final enum SUBTITLE:LX/0RXt;

.field public static final enum TRANSLATION:LX/0RXt;

.field public static final enum VIDEO_DURATION:LX/0RXt;


# instance fields
.field public final LL:I

.field public final LLJJIJI:LX/0RXG;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v20, LX/0RXt;

    sget-object v3, LX/0RXI;->LIZ:LX/0RXI;

    const-string v2, "MAX_PRIORITY"

    const/4 v1, 0x0

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v1, v3}, LX/0RXt;-><init>(Ljava/lang/String;IILX/0RXG;)V

    sput-object v20, LX/0RXt;->MAX_PRIORITY:LX/0RXt;

    new-instance v19, LX/0RXt;

    sget-object v3, LX/0RXz;->LIZ:LX/0RXz;

    const-string v2, "ECOMMERCE_DYNAMIC"

    const/4 v1, 0x1

    const/16 v4, 0x9

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v4, v3}, LX/0RXt;-><init>(Ljava/lang/String;IILX/0RXG;)V

    sput-object v19, LX/0RXt;->ECOMMERCE_DYNAMIC:LX/0RXt;

    new-instance v14, LX/0RXt;

    sget-object v2, LX/0RY2;->LIZ:LX/0RY2;

    const-string v1, "ECOMMERCE_WEAK"

    const/4 v0, 0x2

    const/16 v3, 0xa

    invoke-direct {v14, v1, v0, v3, v2}, LX/0RXt;-><init>(Ljava/lang/String;IILX/0RXG;)V

    sput-object v14, LX/0RXt;->ECOMMERCE_WEAK:LX/0RXt;

    new-instance v13, LX/0RXt;

    sget-object v2, LX/0RXj;->LIZ:LX/0RXj;

    const-string v1, "ECOMMERCE_STRONG"

    const/4 v0, 0x3

    invoke-direct {v13, v1, v0, v3, v2}, LX/0RXt;-><init>(Ljava/lang/String;IILX/0RXG;)V

    sput-object v13, LX/0RXt;->ECOMMERCE_STRONG:LX/0RXt;

    new-instance v12, LX/0RXt;

    sget-object v5, LX/0RY5;->LIZ:LX/0RY5;

    const/16 v2, 0x14

    const-string v1, "TRANSLATION"

    const/4 v0, 0x4

    invoke-direct {v12, v1, v0, v2, v5}, LX/0RXt;-><init>(Ljava/lang/String;IILX/0RXG;)V

    sput-object v12, LX/0RXt;->TRANSLATION:LX/0RXt;

    new-instance v11, LX/0RXt;

    sget-object v3, LX/0RY7;->LIZ:LX/0RY7;

    const/16 v2, 0x17

    const-string v1, "KEY_FRAME_OPT"

    const/4 v0, 0x5

    invoke-direct {v11, v1, v0, v2, v3}, LX/0RXt;-><init>(Ljava/lang/String;IILX/0RXG;)V

    sput-object v11, LX/0RXt;->KEY_FRAME_OPT:LX/0RXt;

    new-instance v10, LX/0RXt;

    sget-object v3, LX/0RYA;->LIZ:LX/0RYA;

    const/16 v2, 0x18

    const-string v1, "KEY_FRAME_INTENT"

    const/4 v0, 0x6

    invoke-direct {v10, v1, v0, v2, v3}, LX/0RXt;-><init>(Ljava/lang/String;IILX/0RXG;)V

    sput-object v10, LX/0RXt;->KEY_FRAME_INTENT:LX/0RXt;

    new-instance v9, LX/0RXt;

    sget-object v3, LX/0RYD;->LIZ:LX/0RYD;

    const/16 v2, 0x19

    const-string v1, "KEY_FRAME"

    const/4 v0, 0x7

    invoke-direct {v9, v1, v0, v2, v3}, LX/0RXt;-><init>(Ljava/lang/String;IILX/0RXG;)V

    sput-object v9, LX/0RXt;->KEY_FRAME:LX/0RXt;

    new-instance v8, LX/0RXt;

    sget-object v6, LX/0RYG;->LIZ:LX/0RYG;

    const/16 v2, 0x1e

    const-string v1, "COMMENT"

    const/16 v0, 0x8

    invoke-direct {v8, v1, v0, v2, v6}, LX/0RXt;-><init>(Ljava/lang/String;IILX/0RXG;)V

    sput-object v8, LX/0RXt;->COMMENT:LX/0RXt;

    new-instance v7, LX/0RXt;

    sget-object v2, LX/0RYI;->LIZ:LX/0RYI;

    const-string v1, "POI"

    const/16 v0, 0x28

    invoke-direct {v7, v1, v4, v0, v2}, LX/0RXt;-><init>(Ljava/lang/String;IILX/0RXG;)V

    sput-object v7, LX/0RXt;->POI:LX/0RXt;

    new-instance v18, LX/0RXt;

    const/16 v4, 0x32

    const-string v2, "SUBTITLE"

    const/16 v1, 0xa

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v4, v5}, LX/0RXt;-><init>(Ljava/lang/String;IILX/0RXG;)V

    sput-object v18, LX/0RXt;->SUBTITLE:LX/0RXt;

    new-instance v17, LX/0RXt;

    sget-object v5, LX/0RYK;->LIZ:LX/0RYK;

    const/16 v4, 0x3c

    const-string v2, "PHOTO_COMMENT"

    const/16 v1, 0xb

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v4, v5}, LX/0RXt;-><init>(Ljava/lang/String;IILX/0RXG;)V

    sput-object v17, LX/0RXt;->PHOTO_COMMENT:LX/0RXt;

    new-instance v6, LX/0RXt;

    sget-object v4, LX/0RYM;->LIZ:LX/0RYM;

    const/16 v2, 0x3d

    const-string v1, "BIG_COMMENT"

    const/16 v0, 0xc

    invoke-direct {v6, v1, v0, v2, v4}, LX/0RXt;-><init>(Ljava/lang/String;IILX/0RXG;)V

    sput-object v6, LX/0RXt;->BIG_COMMENT:LX/0RXt;

    new-instance v5, LX/0RXt;

    const-string v2, "VIDEO_DURATION"

    const/16 v1, 0xd

    const/16 v0, 0x3e8

    invoke-direct {v5, v2, v1, v0, v3}, LX/0RXt;-><init>(Ljava/lang/String;IILX/0RXG;)V

    sput-object v5, LX/0RXt;->VIDEO_DURATION:LX/0RXt;

    new-instance v4, LX/0RXt;

    sget-object v1, LX/0RYQ;->LIZ:LX/0RYQ;

    const/16 v0, 0x41

    const-string v3, "AIGC_LABEL"

    const/16 v2, 0xe

    move-object v1, v1

    move v0, v0

    invoke-direct {v4, v3, v2, v0, v1}, LX/0RXt;-><init>(Ljava/lang/String;IILX/0RXG;)V

    sput-object v4, LX/0RXt;->AIGC_LABEL:LX/0RXt;

    new-instance v15, LX/0RXt;

    sget-object v2, LX/0RYR;->LIZ:LX/0RYR;

    const v1, 0x7fffffff

    const-string v0, "NO_PRIORITY"

    const/16 v16, 0xf

    move v3, v1

    move-object v2, v2

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v15, v1, v0, v3, v2}, LX/0RXt;-><init>(Ljava/lang/String;IILX/0RXG;)V

    sput-object v15, LX/0RXt;->NO_PRIORITY:LX/0RXt;

    const/16 v0, 0x10

    new-array v1, v0, [LX/0RXt;

    const/4 v0, 0x0

    aput-object v20, v1, v0

    const/4 v0, 0x1

    aput-object v19, v1, v0

    const/4 v0, 0x2

    aput-object v14, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    const/4 v0, 0x5

    aput-object v11, v1, v0

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v8, v1, v0

    const/16 v0, 0x9

    aput-object v7, v1, v0

    const/16 v0, 0xa

    aput-object v18, v1, v0

    const/16 v0, 0xb

    aput-object v17, v1, v0

    const/16 v0, 0xc

    aput-object v6, v1, v0

    const/16 v0, 0xd

    aput-object v5, v1, v0

    const/16 v0, 0xe

    aput-object v4, v1, v0

    aput-object v15, v1, v16

    sput-object v1, LX/0RXt;->LLJJIJIIJIL:[LX/0RXt;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0RXt;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILX/0RXG;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0RXG;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0RXt;->LL:I

    iput-object p4, p0, LX/0RXt;->LLJJIJI:LX/0RXG;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0RXt;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0RXt;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0RXt;
    .locals 1

    const-class v0, LX/0RXt;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0RXt;

    return-object v0
.end method

.method public static values()[LX/0RXt;
    .locals 1

    sget-object v0, LX/0RXt;->LLJJIJIIJIL:[LX/0RXt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0RXt;

    return-object v0
.end method


# virtual methods
.method public final getAnchorNewType()LX/0RXG;
    .locals 1

    iget-object v0, p0, LX/0RXt;->LLJJIJI:LX/0RXG;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/0RXt;->LL:I

    return v0
.end method
