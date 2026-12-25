.class public final enum LX/0108;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0108;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTIVE:LX/0108;

.field public static final enum DIALING:LX/0108;

.field public static final enum DISCONNECTED:LX/0108;

.field public static final enum GLOBAL_MUTED:LX/0108;

.field public static final enum GLOBAL_UNMUTE:LX/0108;

.field public static final enum INACTIVE:LX/0108;

.field public static final synthetic LL:[LX/0108;

.field public static final enum NEW:LX/0108;

.field public static final enum RINGING:LX/0108;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0108;

    const-string v0, "NEW"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/0108;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0108;->NEW:LX/0108;

    new-instance v13, LX/0108;

    const-string v0, "DIALING"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/0108;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0108;->DIALING:LX/0108;

    new-instance v11, LX/0108;

    const-string v0, "RINGING"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/0108;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0108;->RINGING:LX/0108;

    new-instance v9, LX/0108;

    const-string v0, "ACTIVE"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, LX/0108;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0108;->ACTIVE:LX/0108;

    new-instance v7, LX/0108;

    const-string v0, "INACTIVE"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, LX/0108;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0108;->INACTIVE:LX/0108;

    new-instance v5, LX/0108;

    const-string v1, "DISCONNECTED"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0}, LX/0108;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0108;->DISCONNECTED:LX/0108;

    new-instance v4, LX/0108;

    const-string v2, "GLOBAL_MUTED"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1}, LX/0108;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0108;->GLOBAL_MUTED:LX/0108;

    new-instance v3, LX/0108;

    const-string v1, "GLOBAL_UNMUTE"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, LX/0108;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0108;->GLOBAL_UNMUTE:LX/0108;

    const/16 v1, 0x8

    new-array v1, v1, [LX/0108;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0108;->LL:[LX/0108;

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

.method public static valueOf(Ljava/lang/String;)LX/0108;
    .locals 1

    const-class v0, LX/0108;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0108;

    return-object v0
.end method

.method public static values()[LX/0108;
    .locals 1

    sget-object v0, LX/0108;->LL:[LX/0108;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0108;

    return-object v0
.end method


# virtual methods
.method public final isCallControlState()Z
    .locals 1

    invoke-virtual {p0}, LX/0108;->isFocusState()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0108;->isInactiveState()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isFocusState()Z
    .locals 1

    sget-object v0, LX/0108;->NEW:LX/0108;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0108;->DIALING:LX/0108;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0108;->RINGING:LX/0108;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0108;->ACTIVE:LX/0108;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isGlobalMuteState()Z
    .locals 1

    sget-object v0, LX/0108;->GLOBAL_UNMUTE:LX/0108;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0108;->GLOBAL_MUTED:LX/0108;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isInactiveState()Z
    .locals 1

    sget-object v0, LX/0108;->INACTIVE:LX/0108;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0108;->DISCONNECTED:LX/0108;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isMuted()Z
    .locals 1

    sget-object v0, LX/0108;->GLOBAL_MUTED:LX/0108;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
