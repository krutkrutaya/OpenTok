.class public final enum LX/0Huo;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Huo;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/0Huo;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum MESSAGE_REQUEST_AGGREGATED:LX/0Huo;

.field public static final enum MIX_LINK:LX/0Huo;

.field public static final enum RESHOW_UNREAD_CONVERSATION:LX/0Huo;

.field public static final enum REVIEW_MSG_RECEIVED_IN_BACKGROUND:LX/0Huo;

.field public static final enum UNKNOWN:LX/0Huo;

.field public static final enum WEB_SOCKET_MSG:LX/0Huo;

.field public static final enum WEB_SOCKET_PROPERTY:LX/0Huo;

.field public static final enum WEB_SOCKET_TIP:LX/0Huo;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0Huo;

    const-string v2, "UNKNOWN"

    const/4 v14, 0x0

    const/4 v1, -0x1

    const-string/jumbo v0, "unknown"

    invoke-direct {v15, v2, v14, v1, v0}, LX/0Huo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v15, LX/0Huo;->UNKNOWN:LX/0Huo;

    new-instance v13, LX/0Huo;

    const-string v1, "WEB_SOCKET_MSG"

    const/4 v12, 0x1

    const-string/jumbo v0, "ws_msg"

    invoke-direct {v13, v1, v12, v14, v0}, LX/0Huo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, LX/0Huo;->WEB_SOCKET_MSG:LX/0Huo;

    new-instance v11, LX/0Huo;

    const-string v1, "WEB_SOCKET_TIP"

    const/4 v10, 0x2

    const-string/jumbo v0, "ws_tip"

    invoke-direct {v11, v1, v10, v14, v0}, LX/0Huo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, LX/0Huo;->WEB_SOCKET_TIP:LX/0Huo;

    new-instance v9, LX/0Huo;

    const-string v1, "WEB_SOCKET_PROPERTY"

    const/4 v8, 0x3

    const-string/jumbo v0, "ws_property"

    invoke-direct {v9, v1, v8, v14, v0}, LX/0Huo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, LX/0Huo;->WEB_SOCKET_PROPERTY:LX/0Huo;

    new-instance v7, LX/0Huo;

    const-string v1, "MIX_LINK"

    const/4 v6, 0x4

    const-string v0, "mix_link"

    invoke-direct {v7, v1, v6, v12, v0}, LX/0Huo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/0Huo;->MIX_LINK:LX/0Huo;

    new-instance v5, LX/0Huo;

    const-string v2, "REVIEW_MSG_RECEIVED_IN_BACKGROUND"

    const/4 v1, 0x5

    const-string/jumbo v0, "review_db"

    invoke-direct {v5, v2, v1, v10, v0}, LX/0Huo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/0Huo;->REVIEW_MSG_RECEIVED_IN_BACKGROUND:LX/0Huo;

    new-instance v4, LX/0Huo;

    const-string v2, "RESHOW_UNREAD_CONVERSATION"

    const/4 v1, 0x6

    const-string/jumbo v0, "reshow_unread_conv"

    invoke-direct {v4, v2, v1, v8, v0}, LX/0Huo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/0Huo;->RESHOW_UNREAD_CONVERSATION:LX/0Huo;

    new-instance v3, LX/0Huo;

    const-string v1, "MESSAGE_REQUEST_AGGREGATED"

    const/4 v2, 0x7

    const-string v0, "message_request_aggregated"

    invoke-direct {v3, v1, v2, v6, v0}, LX/0Huo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/0Huo;->MESSAGE_REQUEST_AGGREGATED:LX/0Huo;

    const/16 v0, 0x8

    new-array v1, v0, [LX/0Huo;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0Huo;->LLJJIJIIJIL:[LX/0Huo;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Huo;->LLJJIJIL:LX/02yl;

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

    iput p3, p0, LX/0Huo;->LL:I

    iput-object p4, p0, LX/0Huo;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Huo;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Huo;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Huo;
    .locals 1

    const-class v0, LX/0Huo;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Huo;

    return-object v0
.end method

.method public static values()[LX/0Huo;
    .locals 1

    sget-object v0, LX/0Huo;->LLJJIJIIJIL:[LX/0Huo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Huo;

    return-object v0
.end method


# virtual methods
.method public final getMobValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Huo;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/0Huo;->LL:I

    return v0
.end method
