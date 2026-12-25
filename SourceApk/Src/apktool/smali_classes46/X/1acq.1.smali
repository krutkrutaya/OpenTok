.class public final enum LX/1acq;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1acq;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1acy;

.field public static final synthetic LL:[LX/1acq;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum ORIGIN:LX/1acq;

.field public static final enum WS_MSG_ORIGIN:LX/1acq;

.field public static final enum WS_ORIGIN:LX/1acq;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1acq;

    const-string v0, "WS_MSG_ORIGIN"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6}, LX/1acq;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1acq;->WS_MSG_ORIGIN:LX/1acq;

    new-instance v5, LX/1acq;

    const-string v0, "WS_ORIGIN"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, LX/1acq;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1acq;->WS_ORIGIN:LX/1acq;

    new-instance v3, LX/1acq;

    const-string v0, "ORIGIN"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, LX/1acq;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1acq;->ORIGIN:LX/1acq;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1acq;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1acq;->LL:[LX/1acq;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1acq;->LLJJIJI:LX/02yl;

    new-instance v0, LX/1acy;

    invoke-direct {v0}, LX/1acy;-><init>()V

    sput-object v0, LX/1acq;->Companion:LX/1acy;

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
            "LX/1acq;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1acq;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1acq;
    .locals 1

    const-class v0, LX/1acq;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1acq;

    return-object v0
.end method

.method public static values()[LX/1acq;
    .locals 1

    sget-object v0, LX/1acq;->LL:[LX/1acq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1acq;

    return-object v0
.end method


# virtual methods
.method public final getStrategy(Z)Ljava/lang/String;
    .locals 4

    sget-object v1, LX/1acv;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v0, 0x1

    const-string v2, "ws"

    if-eq v3, v0, :cond_1

    const/4 v1, 0x2

    const-string v0, "origin_http"

    if-ne v3, v1, :cond_2

    if-eqz p1, :cond_2

    :cond_0
    return-object v2

    :cond_1
    if-nez p1, :cond_0

    const-string v2, "room_http"

    return-object v2

    :cond_2
    return-object v0
.end method
