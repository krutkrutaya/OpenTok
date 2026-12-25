.class public final enum LX/176s;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/176s;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BULLETIN_BOARD:LX/176s;

.field public static final enum COVER_HEADER:LX/176s;

.field public static final enum CO_HOST_OPERATION:LX/176s;

.field public static final enum CREATOR_LEAGUE:LX/176s;

.field public static final enum ECOM:LX/176s;

.field public static final enum ENIGMA:LX/176s;

.field public static final enum FANS_CLUB:LX/176s;

.field public static final enum FEST_HONORS:LX/176s;

.field public static final enum FRAME_EXPLANATION:LX/176s;

.field public static final enum GIFT_GALLERY:LX/176s;

.field public static final enum GROUP_CHAT:LX/176s;

.field public static final enum HEADER:LX/176s;

.field public static final enum INTERACT:LX/176s;

.field public static final enum LIKE:LX/176s;

.field public static final enum LIVE_EVENT:LX/176s;

.field public static final enum LIVE_PRODUCTS:LX/176s;

.field public static final synthetic LLJJIJIIJIL:[LX/176s;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum MULTI_GUEST_OPERATION:LX/176s;

.field public static final enum NORMAL_OPERATION:LX/176s;

.field public static final enum SERVICE_PLUS:LX/176s;

.field public static final enum SHOP_EXPERIENCE_SCORE:LX/176s;

.field public static final enum SUBSCRIBE_MEDAL:LX/176s;

.field public static final enum USER_LEVEL:LX/176s;


# instance fields
.field public final LL:LX/0BF7;

.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    new-instance v26, LX/176s;

    sget-object v3, LX/0BF7;->OVERLAY:LX/0BF7;

    const-string v2, "COVER_HEADER"

    const/4 v1, 0x0

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1, v3, v1}, LX/176s;-><init>(Ljava/lang/String;ILX/0BF7;I)V

    sput-object v26, LX/176s;->COVER_HEADER:LX/176s;

    new-instance v25, LX/176s;

    sget-object v4, LX/0BF7;->HEADER:LX/0BF7;

    const-string v3, "HEADER"

    const/4 v2, 0x1

    const/16 v1, 0x11

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v2, v4, v1}, LX/176s;-><init>(Ljava/lang/String;ILX/0BF7;I)V

    sput-object v25, LX/176s;->HEADER:LX/176s;

    new-instance v24, LX/176s;

    sget-object v3, LX/0BF7;->HONOR:LX/0BF7;

    const-string v4, "USER_LEVEL"

    const/4 v2, 0x2

    const/16 v1, 0x12

    move-object/from16 v0, v24

    invoke-direct {v0, v4, v2, v3, v1}, LX/176s;-><init>(Ljava/lang/String;ILX/0BF7;I)V

    sput-object v24, LX/176s;->USER_LEVEL:LX/176s;

    new-instance v14, LX/176s;

    const-string v2, "FANS_CLUB"

    const/4 v1, 0x3

    const/16 v0, 0x13

    invoke-direct {v14, v2, v1, v3, v0}, LX/176s;-><init>(Ljava/lang/String;ILX/0BF7;I)V

    sput-object v14, LX/176s;->FANS_CLUB:LX/176s;

    new-instance v13, LX/176s;

    const-string v2, "SUBSCRIBE_MEDAL"

    const/4 v1, 0x4

    const/16 v0, 0x14

    invoke-direct {v13, v2, v1, v3, v0}, LX/176s;-><init>(Ljava/lang/String;ILX/0BF7;I)V

    sput-object v13, LX/176s;->SUBSCRIBE_MEDAL:LX/176s;

    new-instance v12, LX/176s;

    const-string v2, "CREATOR_LEAGUE"

    const/4 v1, 0x5

    const/16 v0, 0x1e

    invoke-direct {v12, v2, v1, v3, v0}, LX/176s;-><init>(Ljava/lang/String;ILX/0BF7;I)V

    sput-object v12, LX/176s;->CREATOR_LEAGUE:LX/176s;

    new-instance v11, LX/176s;

    sget-object v4, LX/0BF7;->BUSINESS:LX/0BF7;

    const-string v2, "GIFT_GALLERY"

    const/4 v1, 0x6

    const/16 v0, 0x15

    invoke-direct {v11, v2, v1, v4, v0}, LX/176s;-><init>(Ljava/lang/String;ILX/0BF7;I)V

    sput-object v11, LX/176s;->GIFT_GALLERY:LX/176s;

    new-instance v10, LX/176s;

    const-string v2, "FEST_HONORS"

    const/4 v1, 0x7

    const/16 v0, 0x16

    invoke-direct {v10, v2, v1, v4, v0}, LX/176s;-><init>(Ljava/lang/String;ILX/0BF7;I)V

    sput-object v10, LX/176s;->FEST_HONORS:LX/176s;

    new-instance v9, LX/176s;

    const-string v1, "ECOM"

    const/16 v0, 0x8

    const/16 v2, 0x17

    invoke-direct {v9, v1, v0, v4, v2}, LX/176s;-><init>(Ljava/lang/String;ILX/0BF7;I)V

    sput-object v9, LX/176s;->ECOM:LX/176s;

    new-instance v8, LX/176s;

    const-string v1, "SERVICE_PLUS"

    const/16 v0, 0x9

    invoke-direct {v8, v1, v0, v4, v2}, LX/176s;-><init>(Ljava/lang/String;ILX/0BF7;I)V

    sput-object v8, LX/176s;->SERVICE_PLUS:LX/176s;

    new-instance v7, LX/176s;

    const-string v2, "GROUP_CHAT"

    const/16 v1, 0xa

    const/16 v0, 0x18

    invoke-direct {v7, v2, v1, v4, v0}, LX/176s;-><init>(Ljava/lang/String;ILX/0BF7;I)V

    sput-object v7, LX/176s;->GROUP_CHAT:LX/176s;

    new-instance v23, LX/176s;

    const-string v3, "BULLETIN_BOARD"

    const/16 v2, 0xb

    const/16 v1, 0x19

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v2, v4, v1}, LX/176s;-><init>(Ljava/lang/String;ILX/0BF7;I)V

    sput-object v23, LX/176s;->BULLETIN_BOARD:LX/176s;

    new-instance v22, LX/176s;

    const-string v3, "SHOP_EXPERIENCE_SCORE"

    const/16 v2, 0xc

    const/16 v1, 0x1a

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v2, v4, v1}, LX/176s;-><init>(Ljava/lang/String;ILX/0BF7;I)V

    sput-object v22, LX/176s;->SHOP_EXPERIENCE_SCORE:LX/176s;

    new-instance v21, LX/176s;

    const-string v3, "LIVE_EVENT"

    const/16 v2, 0xd

    const/16 v1, 0x1b

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v2, v4, v1}, LX/176s;-><init>(Ljava/lang/String;ILX/0BF7;I)V

    sput-object v21, LX/176s;->LIVE_EVENT:LX/176s;

    new-instance v20, LX/176s;

    const-string v3, "LIVE_PRODUCTS"

    const/16 v2, 0xe

    const/16 v1, 0x1c

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v2, v4, v1}, LX/176s;-><init>(Ljava/lang/String;ILX/0BF7;I)V

    sput-object v20, LX/176s;->LIVE_PRODUCTS:LX/176s;

    new-instance v19, LX/176s;

    sget-object v2, LX/0BF7;->OPERATION:LX/0BF7;

    const-string v4, "CO_HOST_OPERATION"

    const/16 v3, 0xf

    const/16 v1, 0x101

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v3, v2, v1}, LX/176s;-><init>(Ljava/lang/String;ILX/0BF7;I)V

    sput-object v19, LX/176s;->CO_HOST_OPERATION:LX/176s;

    new-instance v18, LX/176s;

    const/16 v4, 0x102

    const-string v3, "MULTI_GUEST_OPERATION"

    const/16 v1, 0x10

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v1, v2, v4}, LX/176s;-><init>(Ljava/lang/String;ILX/0BF7;I)V

    sput-object v18, LX/176s;->MULTI_GUEST_OPERATION:LX/176s;

    new-instance v17, LX/176s;

    const-string v4, "NORMAL_OPERATION"

    const/16 v3, 0x103

    const/16 v1, 0x11

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v1, v2, v3}, LX/176s;-><init>(Ljava/lang/String;ILX/0BF7;I)V

    sput-object v17, LX/176s;->NORMAL_OPERATION:LX/176s;

    new-instance v6, LX/176s;

    const-string v3, "LIKE"

    const/16 v1, 0x1001

    const/16 v0, 0x12

    invoke-direct {v6, v3, v0, v2, v1}, LX/176s;-><init>(Ljava/lang/String;ILX/0BF7;I)V

    sput-object v6, LX/176s;->LIKE:LX/176s;

    new-instance v5, LX/176s;

    const-string v0, "INTERACT"

    const/16 v3, 0x1002

    const/16 v1, 0x13

    move-object v0, v0

    invoke-direct {v5, v0, v1, v2, v3}, LX/176s;-><init>(Ljava/lang/String;ILX/0BF7;I)V

    sput-object v5, LX/176s;->INTERACT:LX/176s;

    new-instance v4, LX/176s;

    sget-object v1, LX/0BF7;->FRAME_EXPLANATION:LX/0BF7;

    const/16 v0, 0x1d

    const-string v3, "FRAME_EXPLANATION"

    const/16 v2, 0x14

    move-object v1, v1

    move v0, v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/176s;-><init>(Ljava/lang/String;ILX/0BF7;I)V

    sput-object v4, LX/176s;->FRAME_EXPLANATION:LX/176s;

    new-instance v15, LX/176s;

    sget-object v2, LX/0BF7;->ENIGMA:LX/0BF7;

    const/16 v16, 0x1003

    const-string v1, "ENIGMA"

    const/16 v0, 0x15

    move-object v3, v1

    move-object v2, v2

    move/from16 v1, v16

    move v0, v0

    invoke-direct {v15, v3, v0, v2, v1}, LX/176s;-><init>(Ljava/lang/String;ILX/0BF7;I)V

    sput-object v15, LX/176s;->ENIGMA:LX/176s;

    const/16 v0, 0x16

    new-array v1, v0, [LX/176s;

    const/4 v0, 0x0

    aput-object v26, v1, v0

    const/4 v0, 0x1

    aput-object v25, v1, v0

    const/4 v0, 0x2

    aput-object v24, v1, v0

    const/4 v0, 0x3

    aput-object v14, v1, v0

    const/4 v0, 0x4

    aput-object v13, v1, v0

    const/4 v0, 0x5

    aput-object v12, v1, v0

    const/4 v0, 0x6

    aput-object v11, v1, v0

    const/4 v0, 0x7

    aput-object v10, v1, v0

    const/16 v0, 0x8

    aput-object v9, v1, v0

    const/16 v0, 0x9

    aput-object v8, v1, v0

    const/16 v0, 0xa

    aput-object v7, v1, v0

    const/16 v0, 0xb

    aput-object v23, v1, v0

    const/16 v0, 0xc

    aput-object v22, v1, v0

    const/16 v0, 0xd

    aput-object v21, v1, v0

    const/16 v0, 0xe

    aput-object v20, v1, v0

    const/16 v0, 0xf

    aput-object v19, v1, v0

    const/16 v0, 0x10

    aput-object v18, v1, v0

    const/16 v0, 0x11

    aput-object v17, v1, v0

    const/16 v0, 0x12

    aput-object v6, v1, v0

    const/16 v0, 0x13

    aput-object v5, v1, v0

    const/16 v0, 0x14

    aput-object v4, v1, v0

    const/16 v0, 0x15

    aput-object v15, v1, v0

    sput-object v1, LX/176s;->LLJJIJIIJIL:[LX/176s;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/176s;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILX/0BF7;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BF7;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/176s;->LL:LX/0BF7;

    iput p4, p0, LX/176s;->LLJJIJI:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/176s;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/176s;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/176s;
    .locals 1

    const-class v0, LX/176s;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/176s;

    return-object v0
.end method

.method public static values()[LX/176s;
    .locals 1

    sget-object v0, LX/176s;->LLJJIJIIJIL:[LX/176s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/176s;

    return-object v0
.end method


# virtual methods
.method public final getModule()LX/0BF7;
    .locals 1

    iget-object v0, p0, LX/176s;->LL:LX/0BF7;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/176s;->LLJJIJI:I

    return v0
.end method
