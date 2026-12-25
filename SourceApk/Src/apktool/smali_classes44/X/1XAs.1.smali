.class public final enum LX/1XAs;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1XAs;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLEAR_SCREEN:LX/1XAs;

.field public static final synthetic LLJJIJI:[LX/1XAs;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum ROOM_INVALID:LX/1XAs;

.field public static final enum TIMEOUT:LX/1XAs;

.field public static final enum UNKNOWN:LX/1XAs;

.field public static final enum WIDGET_UNLOAD:LX/1XAs;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/1XAs;

    const-string v1, "CLEAR_SCREEN"

    const/4 v10, 0x0

    const-string v0, "clear_screen"

    invoke-direct {v11, v1, v10, v0}, LX/1XAs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1XAs;->CLEAR_SCREEN:LX/1XAs;

    new-instance v9, LX/1XAs;

    const-string v1, "ROOM_INVALID"

    const/4 v8, 0x1

    const-string v0, "room_invalid"

    invoke-direct {v9, v1, v8, v0}, LX/1XAs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1XAs;->ROOM_INVALID:LX/1XAs;

    new-instance v7, LX/1XAs;

    const-string v1, "WIDGET_UNLOAD"

    const/4 v6, 0x2

    const-string v0, "widget_unload"

    invoke-direct {v7, v1, v6, v0}, LX/1XAs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1XAs;->WIDGET_UNLOAD:LX/1XAs;

    new-instance v5, LX/1XAs;

    const-string v1, "TIMEOUT"

    const/4 v4, 0x3

    const-string v0, "timeout"

    invoke-direct {v5, v1, v4, v0}, LX/1XAs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1XAs;->TIMEOUT:LX/1XAs;

    new-instance v3, LX/1XAs;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x4

    const-string v0, "unknown"

    invoke-direct {v3, v1, v2, v0}, LX/1XAs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1XAs;->UNKNOWN:LX/1XAs;

    const/4 v0, 0x5

    new-array v1, v0, [LX/1XAs;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1XAs;->LLJJIJI:[LX/1XAs;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1XAs;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1XAs;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1XAs;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1XAs;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1XAs;
    .locals 1

    const-class v0, LX/1XAs;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1XAs;

    return-object v0
.end method

.method public static values()[LX/1XAs;
    .locals 1

    sget-object v0, LX/1XAs;->LLJJIJI:[LX/1XAs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1XAs;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1XAs;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final toTraceFailReason()LX/1XCM;
    .locals 2

    sget-object v1, LX/1XAr;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1XCM;->UNKNOWN:LX/1XCM;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/1XCM;->CANCELLED:LX/1XCM;

    return-object v0

    :cond_2
    sget-object v0, LX/1XCM;->TIMEOUT:LX/1XCM;

    return-object v0
.end method
