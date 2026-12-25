.class public final enum LX/0rYU;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0rYU;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALREADY_INVITED:LX/0rYU;

.field public static final enum CHECKING_MAX_POSITION:LX/0rYU;

.field public static final enum COHOST_INTERCEPTED:LX/0rYU;

.field public static final enum COHOST_INVITE_IN_PROGRESS:LX/0rYU;

.field public static final enum COHOST_MAX_GUEST_REACHED:LX/0rYU;

.field public static final enum FREQ_LIMITED:LX/0rYU;

.field public static final enum INVALID_UID:LX/0rYU;

.field public static final enum INVITE_SOURCE_EMPTY:LX/0rYU;

.field public static final enum IN_ROOM_MODE_DISABLED:LX/0rYU;

.field public static final enum LAYOUT_ID_MISSING:LX/0rYU;

.field public static final synthetic LL:[LX/0rYU;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum MAX_LINK_REACHED:LX/0rYU;

.field public static final enum MIX_MODE_NOT_AVAILABLE:LX/0rYU;

.field public static final enum NONE:LX/0rYU;

.field public static final enum TARGET_ALREADY_LINKED:LX/0rYU;

.field public static final enum TARGET_PREVIOUSLY_REJECTED:LX/0rYU;

.field public static final enum TARGET_WAITING:LX/0rYU;

.field public static final enum UNKNOWN:LX/0rYU;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v13, LX/0rYU;

    const-string v1, "NONE"

    const/4 v0, 0x0

    invoke-direct {v13, v1, v0}, LX/0rYU;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0rYU;->NONE:LX/0rYU;

    new-instance v12, LX/0rYU;

    const-string v1, "FREQ_LIMITED"

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0}, LX/0rYU;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0rYU;->FREQ_LIMITED:LX/0rYU;

    new-instance v11, LX/0rYU;

    const-string v1, "COHOST_INTERCEPTED"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, LX/0rYU;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0rYU;->COHOST_INTERCEPTED:LX/0rYU;

    new-instance v10, LX/0rYU;

    const-string v1, "MIX_MODE_NOT_AVAILABLE"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0}, LX/0rYU;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0rYU;->MIX_MODE_NOT_AVAILABLE:LX/0rYU;

    new-instance v9, LX/0rYU;

    const-string v1, "INVALID_UID"

    const/4 v0, 0x4

    invoke-direct {v9, v1, v0}, LX/0rYU;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0rYU;->INVALID_UID:LX/0rYU;

    new-instance v8, LX/0rYU;

    const-string v1, "INVITE_SOURCE_EMPTY"

    const/4 v0, 0x5

    invoke-direct {v8, v1, v0}, LX/0rYU;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0rYU;->INVITE_SOURCE_EMPTY:LX/0rYU;

    new-instance v7, LX/0rYU;

    const-string v1, "LAYOUT_ID_MISSING"

    const/4 v0, 0x6

    invoke-direct {v7, v1, v0}, LX/0rYU;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0rYU;->LAYOUT_ID_MISSING:LX/0rYU;

    new-instance v6, LX/0rYU;

    const-string v1, "IN_ROOM_MODE_DISABLED"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0}, LX/0rYU;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0rYU;->IN_ROOM_MODE_DISABLED:LX/0rYU;

    new-instance v5, LX/0rYU;

    const-string v1, "ALREADY_INVITED"

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0}, LX/0rYU;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0rYU;->ALREADY_INVITED:LX/0rYU;

    new-instance v4, LX/0rYU;

    const-string v1, "TARGET_WAITING"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0}, LX/0rYU;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0rYU;->TARGET_WAITING:LX/0rYU;

    new-instance v3, LX/0rYU;

    const-string v1, "TARGET_ALREADY_LINKED"

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0}, LX/0rYU;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0rYU;->TARGET_ALREADY_LINKED:LX/0rYU;

    new-instance v2, LX/0rYU;

    const-string v1, "MAX_LINK_REACHED"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, LX/0rYU;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0rYU;->MAX_LINK_REACHED:LX/0rYU;

    new-instance v1, LX/0rYU;

    const-string v14, "TARGET_PREVIOUSLY_REJECTED"

    const/16 v0, 0xc

    invoke-direct {v1, v14, v0}, LX/0rYU;-><init>(Ljava/lang/String;I)V

    sput-object v1, LX/0rYU;->TARGET_PREVIOUSLY_REJECTED:LX/0rYU;

    new-instance v19, LX/0rYU;

    const-string v15, "COHOST_INVITE_IN_PROGRESS"

    const/16 v14, 0xd

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14}, LX/0rYU;-><init>(Ljava/lang/String;I)V

    sput-object v19, LX/0rYU;->COHOST_INVITE_IN_PROGRESS:LX/0rYU;

    new-instance v18, LX/0rYU;

    const-string v15, "COHOST_MAX_GUEST_REACHED"

    const/16 v14, 0xe

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14}, LX/0rYU;-><init>(Ljava/lang/String;I)V

    sput-object v18, LX/0rYU;->COHOST_MAX_GUEST_REACHED:LX/0rYU;

    new-instance v17, LX/0rYU;

    const-string v15, "UNKNOWN"

    const/16 v14, 0xf

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14}, LX/0rYU;-><init>(Ljava/lang/String;I)V

    sput-object v17, LX/0rYU;->UNKNOWN:LX/0rYU;

    new-instance v15, LX/0rYU;

    const-string v14, "CHECKING_MAX_POSITION"

    const/16 v0, 0x10

    invoke-direct {v15, v14, v0}, LX/0rYU;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0rYU;->CHECKING_MAX_POSITION:LX/0rYU;

    const/16 v14, 0x11

    new-array v14, v14, [LX/0rYU;

    const/16 v16, 0x0

    aput-object v13, v14, v16

    const/4 v13, 0x1

    aput-object v12, v14, v13

    const/4 v12, 0x2

    aput-object v11, v14, v12

    const/4 v11, 0x3

    aput-object v10, v14, v11

    const/4 v10, 0x4

    aput-object v9, v14, v10

    const/4 v9, 0x5

    aput-object v8, v14, v9

    const/4 v8, 0x6

    aput-object v7, v14, v8

    const/4 v7, 0x7

    aput-object v6, v14, v7

    const/16 v6, 0x8

    aput-object v5, v14, v6

    const/16 v5, 0x9

    aput-object v4, v14, v5

    const/16 v4, 0xa

    aput-object v3, v14, v4

    const/16 v3, 0xb

    aput-object v2, v14, v3

    const/16 v2, 0xc

    aput-object v1, v14, v2

    const/16 v1, 0xd

    aput-object v19, v14, v1

    const/16 v1, 0xe

    aput-object v18, v14, v1

    const/16 v1, 0xf

    aput-object v17, v14, v1

    aput-object v15, v14, v0

    sput-object v14, LX/0rYU;->LL:[LX/0rYU;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v14}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0rYU;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0rYU;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0rYU;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0rYU;
    .locals 1

    const-class v0, LX/0rYU;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0rYU;

    return-object v0
.end method

.method public static values()[LX/0rYU;
    .locals 1

    sget-object v0, LX/0rYU;->LL:[LX/0rYU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0rYU;

    return-object v0
.end method
