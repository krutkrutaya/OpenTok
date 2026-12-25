.class public final enum LX/03Fb;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/03Fb;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DISK_IO:LX/03Fb;

.field public static final enum FUTEX_WAIT:LX/03Fb;

.field public static final synthetic LL:[LX/03Fb;

.field public static final enum NET_IO:LX/03Fb;

.field public static final enum OTHER:LX/03Fb;

.field public static final enum POLL_WAIT:LX/03Fb;

.field public static final enum SLEEP:LX/03Fb;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, LX/03Fb;

    const-string v0, "DISK_IO"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, LX/03Fb;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/03Fb;->DISK_IO:LX/03Fb;

    new-instance v10, LX/03Fb;

    const-string v0, "NET_IO"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, LX/03Fb;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/03Fb;->NET_IO:LX/03Fb;

    new-instance v8, LX/03Fb;

    const-string v0, "POLL_WAIT"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, LX/03Fb;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/03Fb;->POLL_WAIT:LX/03Fb;

    new-instance v6, LX/03Fb;

    const-string v0, "FUTEX_WAIT"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, LX/03Fb;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/03Fb;->FUTEX_WAIT:LX/03Fb;

    new-instance v4, LX/03Fb;

    const-string v0, "SLEEP"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, LX/03Fb;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/03Fb;->SLEEP:LX/03Fb;

    new-instance v2, LX/03Fb;

    const-string v0, "OTHER"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, LX/03Fb;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/03Fb;->OTHER:LX/03Fb;

    const/4 v0, 0x6

    new-array v0, v0, [LX/03Fb;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/03Fb;->LL:[LX/03Fb;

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

.method public static valueOf(Ljava/lang/String;)LX/03Fb;
    .locals 1

    const-class v0, LX/03Fb;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03Fb;

    return-object v0
.end method

.method public static values()[LX/03Fb;
    .locals 1

    sget-object v0, LX/03Fb;->LL:[LX/03Fb;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03Fb;

    return-object v0
.end method
