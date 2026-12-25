.class public final enum LX/0Ewp;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Ewp;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FINISH:LX/0Ewp;

.field public static final enum INNER_FLOW_CONSUMED:LX/0Ewp;

.field public static final synthetic LL:[LX/0Ewp;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum NO_STREAM:LX/0Ewp;

.field public static final enum NR:LX/0Ewp;

.field public static final enum PAUSE:LX/0Ewp;

.field public static final enum ROOM_STATUS_EXTRA:LX/0Ewp;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/0Ewp;

    const-string v0, "FINISH"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12}, LX/0Ewp;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0Ewp;->FINISH:LX/0Ewp;

    new-instance v11, LX/0Ewp;

    const-string v0, "NR"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10}, LX/0Ewp;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0Ewp;->NR:LX/0Ewp;

    new-instance v9, LX/0Ewp;

    const-string v0, "PAUSE"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8}, LX/0Ewp;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0Ewp;->PAUSE:LX/0Ewp;

    new-instance v7, LX/0Ewp;

    const-string v0, "NO_STREAM"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6}, LX/0Ewp;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0Ewp;->NO_STREAM:LX/0Ewp;

    new-instance v5, LX/0Ewp;

    const-string v0, "ROOM_STATUS_EXTRA"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4}, LX/0Ewp;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0Ewp;->ROOM_STATUS_EXTRA:LX/0Ewp;

    new-instance v3, LX/0Ewp;

    const-string v0, "INNER_FLOW_CONSUMED"

    const/4 v2, 0x5

    invoke-direct {v3, v0, v2}, LX/0Ewp;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0Ewp;->INNER_FLOW_CONSUMED:LX/0Ewp;

    const/4 v0, 0x6

    new-array v1, v0, [LX/0Ewp;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0Ewp;->LL:[LX/0Ewp;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Ewp;->LLJJIJI:LX/02yl;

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
            "LX/0Ewp;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Ewp;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Ewp;
    .locals 1

    const-class v0, LX/0Ewp;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Ewp;

    return-object v0
.end method

.method public static values()[LX/0Ewp;
    .locals 1

    sget-object v0, LX/0Ewp;->LL:[LX/0Ewp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Ewp;

    return-object v0
.end method


# virtual methods
.method public final messageReportType(Ljava/lang/Long;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0Ewp;->ROOM_STATUS_EXTRA:LX/0Ewp;

    if-ne p0, v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
