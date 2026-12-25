.class public final enum LX/1C9N;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1C9N;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACCOUNT_CHANGED:LX/1C9N;

.field public static final enum BACKGROUND_CONFIRM_TIMEOUT:LX/1C9N;

.field public static final enum CANCEL_CONVERGE_TIMEOUT:LX/1C9N;

.field public static final enum CONFIRM_INTERRUPTED:LX/1C9N;

.field public static final enum CONFIRM_TIMEOUT:LX/1C9N;

.field public static final enum CREATE_ROOM_FAILED:LX/1C9N;

.field public static final Companion:LX/1C9u;

.field public static final enum ENTER_ROOM_FAILED:LX/1C9N;

.field public static final enum HANDOFF_SUCCEEDED:LX/1C9N;

.field public static final synthetic LLJJIJI:[LX/1C9N;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum OTHER_ERROR:LX/1C9N;

.field public static final enum PEER_CANCELED:LX/1C9N;

.field public static final enum POST_CONFIRM_WAIT_TIMEOUT:LX/1C9N;

.field public static final enum SEARCH_TIMEOUT:LX/1C9N;

.field public static final enum TICKET_EXPIRED:LX/1C9N;

.field public static final enum TICKET_FAILED:LX/1C9N;

.field public static final enum UNKNOWN:LX/1C9N;

.field public static final enum USER_CANCELED:LX/1C9N;

.field public static final enum USER_CANCELED_AWAITED:LX/1C9N;

.field public static final enum USER_DECLINED:LX/1C9N;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v13, LX/1C9N;

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    invoke-direct {v13, v1, v0, v0}, LX/1C9N;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/1C9N;->UNKNOWN:LX/1C9N;

    new-instance v12, LX/1C9N;

    const-string v1, "HANDOFF_SUCCEEDED"

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0, v0}, LX/1C9N;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/1C9N;->HANDOFF_SUCCEEDED:LX/1C9N;

    new-instance v11, LX/1C9N;

    const-string v1, "USER_CANCELED"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0, v0}, LX/1C9N;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1C9N;->USER_CANCELED:LX/1C9N;

    new-instance v10, LX/1C9N;

    const-string v1, "USER_CANCELED_AWAITED"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0, v0}, LX/1C9N;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/1C9N;->USER_CANCELED_AWAITED:LX/1C9N;

    new-instance v9, LX/1C9N;

    const-string v1, "USER_DECLINED"

    const/4 v0, 0x4

    invoke-direct {v9, v1, v0, v0}, LX/1C9N;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1C9N;->USER_DECLINED:LX/1C9N;

    new-instance v8, LX/1C9N;

    const-string v1, "SEARCH_TIMEOUT"

    const/4 v0, 0x5

    invoke-direct {v8, v1, v0, v0}, LX/1C9N;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/1C9N;->SEARCH_TIMEOUT:LX/1C9N;

    new-instance v7, LX/1C9N;

    const-string v1, "CONFIRM_TIMEOUT"

    const/4 v0, 0x6

    invoke-direct {v7, v1, v0, v0}, LX/1C9N;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1C9N;->CONFIRM_TIMEOUT:LX/1C9N;

    new-instance v6, LX/1C9N;

    const-string v1, "BACKGROUND_CONFIRM_TIMEOUT"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0, v0}, LX/1C9N;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1C9N;->BACKGROUND_CONFIRM_TIMEOUT:LX/1C9N;

    new-instance v5, LX/1C9N;

    const-string v1, "POST_CONFIRM_WAIT_TIMEOUT"

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0, v0}, LX/1C9N;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1C9N;->POST_CONFIRM_WAIT_TIMEOUT:LX/1C9N;

    new-instance v4, LX/1C9N;

    const-string v1, "PEER_CANCELED"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0, v0}, LX/1C9N;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1C9N;->PEER_CANCELED:LX/1C9N;

    new-instance v3, LX/1C9N;

    const-string v1, "CONFIRM_INTERRUPTED"

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0, v0}, LX/1C9N;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1C9N;->CONFIRM_INTERRUPTED:LX/1C9N;

    new-instance v2, LX/1C9N;

    const-string v1, "TICKET_EXPIRED"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0, v0}, LX/1C9N;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1C9N;->TICKET_EXPIRED:LX/1C9N;

    new-instance v1, LX/1C9N;

    const-string v14, "TICKET_FAILED"

    const/16 v0, 0xc

    invoke-direct {v1, v14, v0, v0}, LX/1C9N;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/1C9N;->TICKET_FAILED:LX/1C9N;

    new-instance v20, LX/1C9N;

    const-string v15, "CREATE_ROOM_FAILED"

    const/16 v14, 0xd

    move-object/from16 v0, v20

    invoke-direct {v0, v15, v14, v14}, LX/1C9N;-><init>(Ljava/lang/String;II)V

    sput-object v20, LX/1C9N;->CREATE_ROOM_FAILED:LX/1C9N;

    new-instance v19, LX/1C9N;

    const-string v15, "ENTER_ROOM_FAILED"

    const/16 v14, 0xe

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14, v14}, LX/1C9N;-><init>(Ljava/lang/String;II)V

    sput-object v19, LX/1C9N;->ENTER_ROOM_FAILED:LX/1C9N;

    new-instance v18, LX/1C9N;

    const-string v15, "ACCOUNT_CHANGED"

    const/16 v14, 0xf

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14, v14}, LX/1C9N;-><init>(Ljava/lang/String;II)V

    sput-object v18, LX/1C9N;->ACCOUNT_CHANGED:LX/1C9N;

    new-instance v17, LX/1C9N;

    const-string v15, "CANCEL_CONVERGE_TIMEOUT"

    const/16 v14, 0x10

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14, v14}, LX/1C9N;-><init>(Ljava/lang/String;II)V

    sput-object v17, LX/1C9N;->CANCEL_CONVERGE_TIMEOUT:LX/1C9N;

    new-instance v15, LX/1C9N;

    const-string v14, "OTHER_ERROR"

    const/16 v0, 0x11

    invoke-direct {v15, v14, v0, v0}, LX/1C9N;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/1C9N;->OTHER_ERROR:LX/1C9N;

    const/16 v14, 0x12

    new-array v14, v14, [LX/1C9N;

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

    aput-object v20, v14, v1

    const/16 v1, 0xe

    aput-object v19, v14, v1

    const/16 v1, 0xf

    aput-object v18, v14, v1

    const/16 v1, 0x10

    aput-object v17, v14, v1

    aput-object v15, v14, v0

    sput-object v14, LX/1C9N;->LLJJIJI:[LX/1C9N;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v14}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1C9N;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1C9u;

    invoke-direct {v0}, LX/1C9u;-><init>()V

    sput-object v0, LX/1C9N;->Companion:LX/1C9u;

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

    iput p3, p0, LX/1C9N;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1C9N;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1C9N;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1C9N;
    .locals 1

    const-class v0, LX/1C9N;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1C9N;

    return-object v0
.end method

.method public static values()[LX/1C9N;
    .locals 1

    sget-object v0, LX/1C9N;->LLJJIJI:[LX/1C9N;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1C9N;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1C9N;->LL:I

    return v0
.end method
