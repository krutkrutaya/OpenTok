.class public final enum LX/1CFs;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1CFs;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BILLBOARD_ERROR_EXCEPTION:LX/1CFs;

.field public static final enum BILLBOARD_ERROR_INVALID_ACTION_TYPE:LX/1CFs;

.field public static final enum BILLBOARD_ERROR_NO_HANDLER:LX/1CFs;

.field public static final enum BILLBOARD_ERROR_NULL_ITEMS:LX/1CFs;

.field public static final enum BILLBOARD_ERROR_SERIALIZED_FAIL:LX/1CFs;

.field public static final enum CLICK_PIN_CARD_ERROR_NO_HANDLER:LX/1CFs;

.field public static final enum CLICK_PIN_CARD_ERROR_NO_PRODUCT_ID:LX/1CFs;

.field public static final enum CLICK_PIN_CARD_ERROR_NO_VIEW_ID:LX/1CFs;

.field public static final enum CLOSE_BROADCAST_POPUP_ERROR_EXCEPTION:LX/1CFs;

.field public static final enum CLOSE_BROADCAST_POPUP_ERROR_NO_HANDLER:LX/1CFs;

.field public static final enum DELAY_PIN_CARD_ERROR_NO_HANDLER:LX/1CFs;

.field public static final enum DISMISS_PIN_CARD_ERROR_NO_HANDLER:LX/1CFs;

.field public static final enum DISMISS_PIN_CARD_ERROR_NO_REASON:LX/1CFs;

.field public static final enum FOLLOW_ANIM_ERROR_FOLLOW_EXCEPTION:LX/1CFs;

.field public static final enum FOLLOW_ANIM_ERROR_FOLLOW_FAILED:LX/1CFs;

.field public static final enum FOLLOW_ANIM_ERROR_NO_HANDLER:LX/1CFs;

.field public static final synthetic LLJJIJIIJIL:[LX/1CFs;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum OPEN_LIVE_BAG_ERROR_EXCEPTION:LX/1CFs;

.field public static final enum OPEN_LIVE_BAG_ERROR_NO_HANDLER:LX/1CFs;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v22, LX/1CFs;

    const-string v3, "OPEN_LIVE_BAG_ERROR_NO_HANDLER"

    const/4 v2, 0x0

    const/16 v1, -0x3e8

    const-string v14, "handler does not exist"

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v2, v1, v14}, LX/1CFs;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v22, LX/1CFs;->OPEN_LIVE_BAG_ERROR_NO_HANDLER:LX/1CFs;

    new-instance v13, LX/1CFs;

    const-string v2, "OPEN_LIVE_BAG_ERROR_EXCEPTION"

    const/4 v1, 0x1

    const/16 v0, -0x3e9

    const-string v12, "exception"

    invoke-direct {v13, v2, v1, v0, v12}, LX/1CFs;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, LX/1CFs;->OPEN_LIVE_BAG_ERROR_EXCEPTION:LX/1CFs;

    new-instance v11, LX/1CFs;

    const-string v2, "DISMISS_PIN_CARD_ERROR_NO_HANDLER"

    const/4 v1, 0x2

    const/16 v0, -0x44c

    invoke-direct {v11, v2, v1, v0, v14}, LX/1CFs;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, LX/1CFs;->DISMISS_PIN_CARD_ERROR_NO_HANDLER:LX/1CFs;

    new-instance v10, LX/1CFs;

    const-string v3, "DISMISS_PIN_CARD_ERROR_NO_REASON"

    const/4 v2, 0x3

    const/16 v1, -0x44d

    const-string v0, "params close_reason is null"

    invoke-direct {v10, v3, v2, v1, v0}, LX/1CFs;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, LX/1CFs;->DISMISS_PIN_CARD_ERROR_NO_REASON:LX/1CFs;

    new-instance v9, LX/1CFs;

    const-string v2, "CLICK_PIN_CARD_ERROR_NO_HANDLER"

    const/4 v1, 0x4

    const/16 v0, -0x456

    invoke-direct {v9, v2, v1, v0, v14}, LX/1CFs;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, LX/1CFs;->CLICK_PIN_CARD_ERROR_NO_HANDLER:LX/1CFs;

    new-instance v8, LX/1CFs;

    const-string v3, "CLICK_PIN_CARD_ERROR_NO_VIEW_ID"

    const/4 v2, 0x5

    const/16 v1, -0x457

    const-string v0, "params view_id is null"

    invoke-direct {v8, v3, v2, v1, v0}, LX/1CFs;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, LX/1CFs;->CLICK_PIN_CARD_ERROR_NO_VIEW_ID:LX/1CFs;

    new-instance v7, LX/1CFs;

    const-string v3, "CLICK_PIN_CARD_ERROR_NO_PRODUCT_ID"

    const/4 v2, 0x6

    const/16 v1, -0x458

    const-string v0, "params product_id is null"

    invoke-direct {v7, v3, v2, v1, v0}, LX/1CFs;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/1CFs;->CLICK_PIN_CARD_ERROR_NO_PRODUCT_ID:LX/1CFs;

    new-instance v6, LX/1CFs;

    const-string v2, "FOLLOW_ANIM_ERROR_NO_HANDLER"

    const/4 v1, 0x7

    const/16 v0, -0x4b0

    invoke-direct {v6, v2, v1, v0, v14}, LX/1CFs;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/1CFs;->FOLLOW_ANIM_ERROR_NO_HANDLER:LX/1CFs;

    new-instance v5, LX/1CFs;

    const-string v3, "FOLLOW_ANIM_ERROR_FOLLOW_FAILED"

    const/16 v2, 0x8

    const/16 v1, -0x4b1

    const-string v0, "follow failed"

    invoke-direct {v5, v3, v2, v1, v0}, LX/1CFs;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/1CFs;->FOLLOW_ANIM_ERROR_FOLLOW_FAILED:LX/1CFs;

    new-instance v21, LX/1CFs;

    const-string v3, "FOLLOW_ANIM_ERROR_FOLLOW_EXCEPTION"

    const/16 v2, 0x9

    const/16 v1, -0x4b2

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v2, v1, v12}, LX/1CFs;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v21, LX/1CFs;->FOLLOW_ANIM_ERROR_FOLLOW_EXCEPTION:LX/1CFs;

    new-instance v20, LX/1CFs;

    const-string v3, "DELAY_PIN_CARD_ERROR_NO_HANDLER"

    const/16 v2, 0xa

    const/16 v1, -0x514

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v2, v1, v14}, LX/1CFs;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v20, LX/1CFs;->DELAY_PIN_CARD_ERROR_NO_HANDLER:LX/1CFs;

    new-instance v19, LX/1CFs;

    const-string v3, "BILLBOARD_ERROR_NO_HANDLER"

    const/16 v2, 0xb

    const/16 v1, -0x578

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v2, v1, v14}, LX/1CFs;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v19, LX/1CFs;->BILLBOARD_ERROR_NO_HANDLER:LX/1CFs;

    new-instance v18, LX/1CFs;

    const-string v4, "BILLBOARD_ERROR_INVALID_ACTION_TYPE"

    const/16 v3, 0xc

    const/16 v2, -0x579

    const-string v1, "invalid action type"

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v3, v2, v1}, LX/1CFs;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v18, LX/1CFs;->BILLBOARD_ERROR_INVALID_ACTION_TYPE:LX/1CFs;

    new-instance v17, LX/1CFs;

    const-string v4, "BILLBOARD_ERROR_SERIALIZED_FAIL"

    const/16 v3, 0xd

    const/16 v2, -0x57a

    const-string v1, "billboard serialized fail"

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v3, v2, v1}, LX/1CFs;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v17, LX/1CFs;->BILLBOARD_ERROR_SERIALIZED_FAIL:LX/1CFs;

    new-instance v4, LX/1CFs;

    const-string v3, "BILLBOARD_ERROR_NULL_ITEMS"

    const/16 v2, 0xe

    const/16 v1, -0x57b

    const-string v0, "billboardItems is null"

    invoke-direct {v4, v3, v2, v1, v0}, LX/1CFs;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/1CFs;->BILLBOARD_ERROR_NULL_ITEMS:LX/1CFs;

    new-instance v3, LX/1CFs;

    const-string v2, "BILLBOARD_ERROR_EXCEPTION"

    const/16 v1, 0xf

    const/16 v0, -0x57c

    invoke-direct {v3, v2, v1, v0, v12}, LX/1CFs;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/1CFs;->BILLBOARD_ERROR_EXCEPTION:LX/1CFs;

    new-instance v2, LX/1CFs;

    const-string v15, "CLOSE_BROADCAST_POPUP_ERROR_NO_HANDLER"

    const/16 v1, 0x10

    const/16 v0, -0x5dc

    move-object v15, v15

    move v1, v1

    move v0, v0

    invoke-direct {v2, v15, v1, v0, v14}, LX/1CFs;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, LX/1CFs;->CLOSE_BROADCAST_POPUP_ERROR_NO_HANDLER:LX/1CFs;

    new-instance v15, LX/1CFs;

    const-string v1, "CLOSE_BROADCAST_POPUP_ERROR_EXCEPTION"

    const/16 v16, 0x11

    const/16 v0, -0x5dd

    move-object v14, v1

    move v1, v0

    move/from16 v0, v16

    invoke-direct {v15, v14, v0, v1, v12}, LX/1CFs;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v15, LX/1CFs;->CLOSE_BROADCAST_POPUP_ERROR_EXCEPTION:LX/1CFs;

    const/16 v0, 0x12

    new-array v1, v0, [LX/1CFs;

    const/4 v0, 0x0

    aput-object v22, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v21, v1, v0

    const/16 v0, 0xa

    aput-object v20, v1, v0

    const/16 v0, 0xb

    aput-object v19, v1, v0

    const/16 v0, 0xc

    aput-object v18, v1, v0

    const/16 v0, 0xd

    aput-object v17, v1, v0

    const/16 v0, 0xe

    aput-object v4, v1, v0

    const/16 v0, 0xf

    aput-object v3, v1, v0

    const/16 v0, 0x10

    aput-object v2, v1, v0

    aput-object v15, v1, v16

    sput-object v1, LX/1CFs;->LLJJIJIIJIL:[LX/1CFs;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1CFs;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1CFs;->LL:I

    iput-object p4, p0, LX/1CFs;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1CFs;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1CFs;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1CFs;
    .locals 1

    const-class v0, LX/1CFs;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1CFs;

    return-object v0
.end method

.method public static values()[LX/1CFs;
    .locals 1

    sget-object v0, LX/1CFs;->LLJJIJIIJIL:[LX/1CFs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1CFs;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, LX/1CFs;->LL:I

    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1CFs;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
