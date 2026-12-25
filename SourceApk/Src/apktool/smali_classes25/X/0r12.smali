.class public final enum LX/0r12;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0r12;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0r19;

.field public static final enum DUAL_ACK_MESSAGE:LX/0r12;

.field public static final enum DUAL_DEVICE_CONNECT_REQ:LX/0r12;

.field public static final enum DUAL_DEVICE_INVITE_MESSAGE:LX/0r12;

.field public static final enum DUAL_DEVICE_REJECT_MESSAGE:LX/0r12;

.field public static final enum DUAL_DEVICE_SINK_PONG:LX/0r12;

.field public static final enum DUAL_DEVICE_SOURCE_PING:LX/0r12;

.field public static final enum DUAL_SINK_STATE_MESSAGE:LX/0r12;

.field public static final enum DUAL_SOURCE_STATE_MESSAGE:LX/0r12;

.field public static final synthetic LLJJIJIIJIL:[LX/0r12;

.field public static final synthetic LLJJIJIL:LX/02yl;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualBaseMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, LX/0r12;

    const-class v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSinkStateMessage;

    const-string v0, "DUAL_SINK_STATE_MESSAGE"

    const/4 v13, 0x0

    const/4 v12, 0x1

    invoke-direct {v14, v0, v13, v12, v1}, LX/0r12;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    sput-object v14, LX/0r12;->DUAL_SINK_STATE_MESSAGE:LX/0r12;

    new-instance v11, LX/0r12;

    const-class v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualAckMessage;

    const-string v0, "DUAL_ACK_MESSAGE"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v12, v10, v1}, LX/0r12;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    sput-object v11, LX/0r12;->DUAL_ACK_MESSAGE:LX/0r12;

    new-instance v9, LX/0r12;

    const-class v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSourceStateMessage;

    const-string v0, "DUAL_SOURCE_STATE_MESSAGE"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v10, v8, v1}, LX/0r12;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    sput-object v9, LX/0r12;->DUAL_SOURCE_STATE_MESSAGE:LX/0r12;

    new-instance v7, LX/0r12;

    const-class v1, LX/0r1B;

    const-string v0, "DUAL_DEVICE_SINK_PONG"

    const/4 v2, 0x4

    invoke-direct {v7, v0, v8, v2, v1}, LX/0r12;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    sput-object v7, LX/0r12;->DUAL_DEVICE_SINK_PONG:LX/0r12;

    new-instance v6, LX/0r12;

    const-class v1, LX/0r1C;

    const-string v0, "DUAL_DEVICE_SOURCE_PING"

    const/4 v3, 0x5

    invoke-direct {v6, v0, v2, v3, v1}, LX/0r12;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    sput-object v6, LX/0r12;->DUAL_DEVICE_SOURCE_PING:LX/0r12;

    new-instance v5, LX/0r12;

    const-class v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceConnectReq;

    const-string v0, "DUAL_DEVICE_CONNECT_REQ"

    const/4 v2, 0x6

    invoke-direct {v5, v0, v3, v2, v1}, LX/0r12;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    sput-object v5, LX/0r12;->DUAL_DEVICE_CONNECT_REQ:LX/0r12;

    new-instance v4, LX/0r12;

    const-class v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceInviteMessage;

    const-string v0, "DUAL_DEVICE_INVITE_MESSAGE"

    const/4 v3, 0x7

    invoke-direct {v4, v0, v2, v3, v1}, LX/0r12;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    sput-object v4, LX/0r12;->DUAL_DEVICE_INVITE_MESSAGE:LX/0r12;

    new-instance v2, LX/0r12;

    const-class v15, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceRejectMessage;

    const-string v1, "DUAL_DEVICE_REJECT_MESSAGE"

    const/16 v0, 0x8

    invoke-direct {v2, v1, v3, v0, v15}, LX/0r12;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    sput-object v2, LX/0r12;->DUAL_DEVICE_REJECT_MESSAGE:LX/0r12;

    new-array v1, v0, [LX/0r12;

    aput-object v14, v1, v13

    aput-object v11, v1, v12

    aput-object v9, v1, v10

    aput-object v7, v1, v8

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v2, v1, v3

    sput-object v1, LX/0r12;->LLJJIJIIJIL:[LX/0r12;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0r12;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/0r19;

    invoke-direct {v0}, LX/0r19;-><init>()V

    sput-object v0, LX/0r12;->Companion:LX/0r19;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualBaseMessage;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0r12;->LL:I

    iput-object p4, p0, LX/0r12;->LLJJIJI:Ljava/lang/Class;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0r12;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0r12;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0r12;
    .locals 1

    const-class v0, LX/0r12;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0r12;

    return-object v0
.end method

.method public static values()[LX/0r12;
    .locals 1

    sget-object v0, LX/0r12;->LLJJIJIIJIL:[LX/0r12;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0r12;

    return-object v0
.end method


# virtual methods
.method public final getMessageClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualBaseMessage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0r12;->LLJJIJI:Ljava/lang/Class;

    return-object v0
.end method

.method public final getMessageType()I
    .locals 1

    iget v0, p0, LX/0r12;->LL:I

    return v0
.end method
