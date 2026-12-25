.class public final enum LX/0Ovr;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JUK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Ovr;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DISCONNECT:LX/0Ovr;

.field public static final enum HADREPLY:LX/0Ovr;

.field public static final enum INVITE:LX/0Ovr;

.field public static final enum INVITEONE:LX/0Ovr;

.field public static final enum INVITING:LX/0Ovr;

.field public static final synthetic LLJJIJI:[LX/0Ovr;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum OPEN_MODE_PANEL:LX/0Ovr;

.field public static final enum WAITINGFORQUIT:LX/0Ovr;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0Ovr;

    const-string v1, "INVITEONE"

    const/4 v14, 0x0

    const-string v0, "invite_one_more"

    invoke-direct {v15, v1, v14, v0}, LX/0Ovr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0Ovr;->INVITEONE:LX/0Ovr;

    new-instance v13, LX/0Ovr;

    const-string v1, "WAITINGFORQUIT"

    const/4 v12, 0x1

    const-string v0, "waitting_for_quit"

    invoke-direct {v13, v1, v12, v0}, LX/0Ovr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0Ovr;->WAITINGFORQUIT:LX/0Ovr;

    new-instance v11, LX/0Ovr;

    const-string v1, "INVITING"

    const/4 v10, 0x2

    const-string v0, "in_inviting"

    invoke-direct {v11, v1, v10, v0}, LX/0Ovr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0Ovr;->INVITING:LX/0Ovr;

    new-instance v9, LX/0Ovr;

    const-string v1, "HADREPLY"

    const/4 v8, 0x3

    const-string v0, "has_reply"

    invoke-direct {v9, v1, v8, v0}, LX/0Ovr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0Ovr;->HADREPLY:LX/0Ovr;

    new-instance v7, LX/0Ovr;

    const-string v1, "DISCONNECT"

    const/4 v6, 0x4

    const-string v0, "disconnect_pk"

    invoke-direct {v7, v1, v6, v0}, LX/0Ovr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0Ovr;->DISCONNECT:LX/0Ovr;

    new-instance v5, LX/0Ovr;

    const-string v1, "INVITE"

    const/4 v4, 0x5

    const-string v0, "invite"

    invoke-direct {v5, v1, v4, v0}, LX/0Ovr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Ovr;->INVITE:LX/0Ovr;

    new-instance v3, LX/0Ovr;

    const-string v1, "OPEN_MODE_PANEL"

    const/4 v2, 0x6

    const-string v0, "open_mode_panel"

    invoke-direct {v3, v1, v2, v0}, LX/0Ovr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0Ovr;->OPEN_MODE_PANEL:LX/0Ovr;

    const/4 v0, 0x7

    new-array v1, v0, [LX/0Ovr;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0Ovr;->LLJJIJI:[LX/0Ovr;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Ovr;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0Ovr;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Ovr;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Ovr;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Ovr;
    .locals 1

    const-class v0, LX/0Ovr;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Ovr;

    return-object v0
.end method

.method public static values()[LX/0Ovr;
    .locals 1

    sget-object v0, LX/0Ovr;->LLJJIJI:[LX/0Ovr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Ovr;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ovr;->LL:Ljava/lang/String;

    return-object v0
.end method
