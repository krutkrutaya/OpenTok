.class public final enum LX/1Ena;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Ena;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONNECTING:LX/1Ena;

.field public static final Companion:LX/1Enb;

.field public static final enum IDLE:LX/1Ena;

.field public static final enum INITIALIZING:LX/1Ena;

.field public static final synthetic LL:[LX/1Ena;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum ON_GOING:LX/1Ena;

.field public static final enum RINGING:LX/1Ena;

.field public static final enum TERMINATED:LX/1Ena;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/1Ena;

    const-string v0, "IDLE"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12}, LX/1Ena;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1Ena;->IDLE:LX/1Ena;

    new-instance v11, LX/1Ena;

    const-string v0, "INITIALIZING"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10}, LX/1Ena;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1Ena;->INITIALIZING:LX/1Ena;

    new-instance v9, LX/1Ena;

    const-string v0, "RINGING"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8}, LX/1Ena;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1Ena;->RINGING:LX/1Ena;

    new-instance v7, LX/1Ena;

    const-string v0, "CONNECTING"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6}, LX/1Ena;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1Ena;->CONNECTING:LX/1Ena;

    new-instance v5, LX/1Ena;

    const-string v0, "ON_GOING"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4}, LX/1Ena;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1Ena;->ON_GOING:LX/1Ena;

    new-instance v3, LX/1Ena;

    const-string v0, "TERMINATED"

    const/4 v2, 0x5

    invoke-direct {v3, v0, v2}, LX/1Ena;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1Ena;->TERMINATED:LX/1Ena;

    const/4 v0, 0x6

    new-array v1, v0, [LX/1Ena;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1Ena;->LL:[LX/1Ena;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Ena;->LLJJIJI:LX/02yl;

    new-instance v0, LX/1Enb;

    invoke-direct {v0}, LX/1Enb;-><init>()V

    sput-object v0, LX/1Ena;->Companion:LX/1Enb;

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
            "LX/1Ena;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Ena;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Ena;
    .locals 1

    const-class v0, LX/1Ena;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Ena;

    return-object v0
.end method

.method public static values()[LX/1Ena;
    .locals 1

    sget-object v0, LX/1Ena;->LL:[LX/1Ena;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Ena;

    return-object v0
.end method


# virtual methods
.method public final isTerminal()Z
    .locals 1

    sget-object v0, LX/1Ena;->TERMINATED:LX/1Ena;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
