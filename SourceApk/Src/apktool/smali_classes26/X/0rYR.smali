.class public final enum LX/0rYR;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0rYR;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALREADY_INVITED:LX/0rYR;

.field public static final enum COHOST_INVITE_IN_PROGRESS:LX/0rYR;

.field public static final enum COHOST_MAX_GUEST_REACHED:LX/0rYR;

.field public static final enum FREQUENCY_LIMITED:LX/0rYR;

.field public static final enum INVALID_UID:LX/0rYR;

.field public static final enum INVITE_SOURCE_EMPTY:LX/0rYR;

.field public static final enum IN_ROOM_MODE_DISABLED:LX/0rYR;

.field public static final enum LAYOUT_ID_MISSING:LX/0rYR;

.field public static final synthetic LLJJIJI:[LX/0rYR;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MAX_LINK_REACHED:LX/0rYR;

.field public static final enum MIX_MODE_NOT_AVAILABLE:LX/0rYR;

.field public static final enum TARGET_ALREADY_LINKED:LX/0rYR;

.field public static final enum TARGET_PREVIOUSLY_REJECTED:LX/0rYR;

.field public static final enum TARGET_WAITING:LX/0rYR;

.field public static final enum UNKNOWN:LX/0rYR;

.field public static final enum VIEWER_WISHES_INTERCEPTED:LX/0rYR;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v18, LX/0rYR;

    const-string v3, "FREQUENCY_LIMITED"

    const/4 v2, 0x0

    const-string v1, "freq_limited"

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v2, v1}, LX/0rYR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/0rYR;->FREQUENCY_LIMITED:LX/0rYR;

    new-instance v14, LX/0rYR;

    const-string v2, "VIEWER_WISHES_INTERCEPTED"

    const/4 v1, 0x1

    const-string v0, "viewer_wishes_intercepted"

    invoke-direct {v14, v2, v1, v0}, LX/0rYR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0rYR;->VIEWER_WISHES_INTERCEPTED:LX/0rYR;

    new-instance v13, LX/0rYR;

    const-string v2, "MIX_MODE_NOT_AVAILABLE"

    const/4 v1, 0x2

    const-string v0, "mix_mode_not_available"

    invoke-direct {v13, v2, v1, v0}, LX/0rYR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0rYR;->MIX_MODE_NOT_AVAILABLE:LX/0rYR;

    new-instance v12, LX/0rYR;

    const-string v2, "INVALID_UID"

    const/4 v1, 0x3

    const-string v0, "invalid_uid"

    invoke-direct {v12, v2, v1, v0}, LX/0rYR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0rYR;->INVALID_UID:LX/0rYR;

    new-instance v11, LX/0rYR;

    const-string v2, "INVITE_SOURCE_EMPTY"

    const/4 v1, 0x4

    const-string v0, "invite_source_empty"

    invoke-direct {v11, v2, v1, v0}, LX/0rYR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0rYR;->INVITE_SOURCE_EMPTY:LX/0rYR;

    new-instance v10, LX/0rYR;

    const-string v2, "LAYOUT_ID_MISSING"

    const/4 v1, 0x5

    const-string v0, "layout_id_missing"

    invoke-direct {v10, v2, v1, v0}, LX/0rYR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0rYR;->LAYOUT_ID_MISSING:LX/0rYR;

    new-instance v9, LX/0rYR;

    const-string v2, "IN_ROOM_MODE_DISABLED"

    const/4 v1, 0x6

    const-string v0, "in_room_mode_disabled"

    invoke-direct {v9, v2, v1, v0}, LX/0rYR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0rYR;->IN_ROOM_MODE_DISABLED:LX/0rYR;

    new-instance v8, LX/0rYR;

    const-string v2, "ALREADY_INVITED"

    const/4 v1, 0x7

    const-string v0, "already_invited"

    invoke-direct {v8, v2, v1, v0}, LX/0rYR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0rYR;->ALREADY_INVITED:LX/0rYR;

    new-instance v7, LX/0rYR;

    const-string v2, "TARGET_WAITING"

    const/16 v1, 0x8

    const-string v0, "target_waiting"

    invoke-direct {v7, v2, v1, v0}, LX/0rYR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0rYR;->TARGET_WAITING:LX/0rYR;

    new-instance v6, LX/0rYR;

    const-string v2, "TARGET_ALREADY_LINKED"

    const/16 v1, 0x9

    const-string v0, "target_already_linked"

    invoke-direct {v6, v2, v1, v0}, LX/0rYR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0rYR;->TARGET_ALREADY_LINKED:LX/0rYR;

    new-instance v5, LX/0rYR;

    const-string v2, "MAX_LINK_REACHED"

    const/16 v1, 0xa

    const-string v0, "max_link_reached"

    invoke-direct {v5, v2, v1, v0}, LX/0rYR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0rYR;->MAX_LINK_REACHED:LX/0rYR;

    new-instance v4, LX/0rYR;

    const-string v2, "TARGET_PREVIOUSLY_REJECTED"

    const/16 v1, 0xb

    const-string v0, "target_previously_rejected"

    invoke-direct {v4, v2, v1, v0}, LX/0rYR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0rYR;->TARGET_PREVIOUSLY_REJECTED:LX/0rYR;

    new-instance v17, LX/0rYR;

    const-string v3, "COHOST_INVITE_IN_PROGRESS"

    const/16 v2, 0xc

    const-string v1, "cohost_invite_in_progress"

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v2, v1}, LX/0rYR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/0rYR;->COHOST_INVITE_IN_PROGRESS:LX/0rYR;

    new-instance v15, LX/0rYR;

    const-string v2, "COHOST_MAX_GUEST_REACHED"

    const/16 v1, 0xd

    const-string v0, "cohost_max_guest_reached"

    invoke-direct {v15, v2, v1, v0}, LX/0rYR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0rYR;->COHOST_MAX_GUEST_REACHED:LX/0rYR;

    new-instance v3, LX/0rYR;

    const-string v1, "UNKNOWN"

    const/16 v16, 0xe

    const-string v0, "unknown"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v3, v2, v0, v1}, LX/0rYR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0rYR;->UNKNOWN:LX/0rYR;

    const/16 v0, 0xf

    new-array v1, v0, [LX/0rYR;

    const/4 v0, 0x0

    aput-object v18, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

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

    aput-object v17, v1, v0

    const/16 v0, 0xd

    aput-object v15, v1, v0

    aput-object v3, v1, v16

    sput-object v1, LX/0rYR;->LLJJIJI:[LX/0rYR;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0rYR;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0rYR;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0rYR;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0rYR;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0rYR;
    .locals 1

    const-class v0, LX/0rYR;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0rYR;

    return-object v0
.end method

.method public static values()[LX/0rYR;
    .locals 1

    sget-object v0, LX/0rYR;->LLJJIJI:[LX/0rYR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0rYR;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0rYR;->LL:Ljava/lang/String;

    return-object v0
.end method
