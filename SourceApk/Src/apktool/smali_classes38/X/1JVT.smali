.class public final enum LX/1JVT;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JUK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1JVT;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ANCHOR_NO_COHOST_PERMISSION:LX/1JVT;

.field public static final enum CANCEL_BY_FIRST_GUIDE:LX/1JVT;

.field public static final enum COHOST_MODE_SCREEN_SHARE:LX/1JVT;

.field public static final enum INVITING_OTHER_TO_COHOST:LX/1JVT;

.field public static final enum IN_PUNISHED:LX/1JVT;

.field public static final synthetic LLJJIJI:[LX/1JVT;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NON_CONNECTION:LX/1JVT;

.field public static final enum NO_GIFT_PERMISSION:LX/1JVT;

.field public static final enum PREPARE_CHANNEL_ID_INVALID:LX/1JVT;

.field public static final enum PREPARE_FAILED:LX/1JVT;

.field public static final enum QUICK_INVITING:LX/1JVT;

.field public static final enum RECEIVE_INVITE:LX/1JVT;

.field public static final enum WAITING_FOR_QUIT:LX/1JVT;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1JVT;

    const-string v1, "ANCHOR_NO_COHOST_PERMISSION"

    const/4 v14, 0x0

    const-string v0, "anchor_onboard_no_permit"

    invoke-direct {v15, v1, v14, v0}, LX/1JVT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1JVT;->ANCHOR_NO_COHOST_PERMISSION:LX/1JVT;

    new-instance v13, LX/1JVT;

    const-string v2, "INVITING_OTHER_TO_COHOST"

    const/4 v1, 0x1

    const-string v0, "inviting_others_to_cohost"

    invoke-direct {v13, v2, v1, v0}, LX/1JVT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1JVT;->INVITING_OTHER_TO_COHOST:LX/1JVT;

    new-instance v12, LX/1JVT;

    const-string v2, "QUICK_INVITING"

    const/4 v1, 0x2

    const-string v0, "quick_inviting"

    invoke-direct {v12, v2, v1, v0}, LX/1JVT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/1JVT;->QUICK_INVITING:LX/1JVT;

    new-instance v11, LX/1JVT;

    const-string v2, "CANCEL_BY_FIRST_GUIDE"

    const/4 v1, 0x3

    const-string v0, "cancelled_by_first_guide_panel"

    invoke-direct {v11, v2, v1, v0}, LX/1JVT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1JVT;->CANCEL_BY_FIRST_GUIDE:LX/1JVT;

    new-instance v10, LX/1JVT;

    const-string v2, "PREPARE_FAILED"

    const/4 v1, 0x4

    const-string v0, "prepare_failed"

    invoke-direct {v10, v2, v1, v0}, LX/1JVT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/1JVT;->PREPARE_FAILED:LX/1JVT;

    new-instance v9, LX/1JVT;

    const-string v2, "NO_GIFT_PERMISSION"

    const/4 v1, 0x5

    const-string v0, "no_gift_permission"

    invoke-direct {v9, v2, v1, v0}, LX/1JVT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1JVT;->NO_GIFT_PERMISSION:LX/1JVT;

    new-instance v8, LX/1JVT;

    const-string v2, "IN_PUNISHED"

    const/4 v1, 0x6

    const-string v0, "in_punished"

    invoke-direct {v8, v2, v1, v0}, LX/1JVT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/1JVT;->IN_PUNISHED:LX/1JVT;

    new-instance v7, LX/1JVT;

    const-string v2, "RECEIVE_INVITE"

    const/4 v1, 0x7

    const-string v0, "received_invite"

    invoke-direct {v7, v2, v1, v0}, LX/1JVT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1JVT;->RECEIVE_INVITE:LX/1JVT;

    new-instance v6, LX/1JVT;

    const-string v2, "WAITING_FOR_QUIT"

    const/16 v1, 0x8

    const-string v0, "waiting_for_quit"

    invoke-direct {v6, v2, v1, v0}, LX/1JVT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1JVT;->WAITING_FOR_QUIT:LX/1JVT;

    new-instance v5, LX/1JVT;

    const-string v2, "COHOST_MODE_SCREEN_SHARE"

    const/16 v1, 0x9

    const-string v0, "cohost_mode_screen_share"

    invoke-direct {v5, v2, v1, v0}, LX/1JVT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1JVT;->COHOST_MODE_SCREEN_SHARE:LX/1JVT;

    new-instance v4, LX/1JVT;

    const-string v2, "PREPARE_CHANNEL_ID_INVALID"

    const/16 v1, 0xa

    const-string v0, "prepare_channel_id_invalid"

    invoke-direct {v4, v2, v1, v0}, LX/1JVT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1JVT;->PREPARE_CHANNEL_ID_INVALID:LX/1JVT;

    new-instance v3, LX/1JVT;

    const-string v1, "NON_CONNECTION"

    const/16 v2, 0xb

    const-string v0, "non_connection"

    invoke-direct {v3, v1, v2, v0}, LX/1JVT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1JVT;->NON_CONNECTION:LX/1JVT;

    const/16 v0, 0xc

    new-array v1, v0, [LX/1JVT;

    aput-object v15, v1, v14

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

    aput-object v3, v1, v2

    sput-object v1, LX/1JVT;->LLJJIJI:[LX/1JVT;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1JVT;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1JVT;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1JVT;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1JVT;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1JVT;
    .locals 1

    const-class v0, LX/1JVT;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1JVT;

    return-object v0
.end method

.method public static values()[LX/1JVT;
    .locals 1

    sget-object v0, LX/1JVT;->LLJJIJI:[LX/1JVT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1JVT;

    return-object v0
.end method


# virtual methods
.method public final getReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1JVT;->LL:Ljava/lang/String;

    return-object v0
.end method
