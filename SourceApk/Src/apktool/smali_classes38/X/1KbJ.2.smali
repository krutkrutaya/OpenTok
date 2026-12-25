.class public final enum LX/1KbJ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1KbJ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FRESH_GPS_AGE_SHORT:LX/1KbJ;

.field public static final enum HAR_BYCAR:LX/1KbJ;

.field public static final enum HAR_CONSECUTIVE_BY_CAR:LX/1KbJ;

.field public static final enum HAR_CONSECUTIVE_WALKING_STRONG:LX/1KbJ;

.field public static final enum HAR_CONSECUTIVE_WALKING_WEAK:LX/1KbJ;

.field public static final enum HAR_FOLLOWUP_PENDING:LX/1KbJ;

.field public static final enum HAR_RECENT_STATIC:LX/1KbJ;

.field public static final enum HAR_STATIC_NETWORK_STABLE:LX/1KbJ;

.field public static final enum HAR_WALKING_TIMEOUT:LX/1KbJ;

.field public static final enum INSUFFICIENT_SIGNAL:LX/1KbJ;

.field public static final synthetic LLJJIJI:[LX/1KbJ;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NETWORK_ENVIRONMENT_CHANGED:LX/1KbJ;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1KbJ;

    const-string v0, "HAR_BYCAR"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v0}, LX/1KbJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1KbJ;->HAR_BYCAR:LX/1KbJ;

    new-instance v13, LX/1KbJ;

    const-string v0, "HAR_WALKING_TIMEOUT"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v0}, LX/1KbJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1KbJ;->HAR_WALKING_TIMEOUT:LX/1KbJ;

    new-instance v11, LX/1KbJ;

    const-string v1, "HAR_STATIC_NETWORK_STABLE"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0, v1}, LX/1KbJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1KbJ;->HAR_STATIC_NETWORK_STABLE:LX/1KbJ;

    new-instance v10, LX/1KbJ;

    const-string v2, "HAR_CONSECUTIVE_BY_CAR"

    const/4 v1, 0x3

    invoke-direct {v10, v2, v1, v2}, LX/1KbJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/1KbJ;->HAR_CONSECUTIVE_BY_CAR:LX/1KbJ;

    new-instance v9, LX/1KbJ;

    const-string v2, "HAR_CONSECUTIVE_WALKING_STRONG"

    const/4 v1, 0x4

    invoke-direct {v9, v2, v1, v2}, LX/1KbJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1KbJ;->HAR_CONSECUTIVE_WALKING_STRONG:LX/1KbJ;

    new-instance v8, LX/1KbJ;

    const-string v2, "HAR_CONSECUTIVE_WALKING_WEAK"

    const/4 v1, 0x5

    invoke-direct {v8, v2, v1, v2}, LX/1KbJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/1KbJ;->HAR_CONSECUTIVE_WALKING_WEAK:LX/1KbJ;

    new-instance v7, LX/1KbJ;

    const-string v2, "HAR_RECENT_STATIC"

    const/4 v1, 0x6

    invoke-direct {v7, v2, v1, v2}, LX/1KbJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1KbJ;->HAR_RECENT_STATIC:LX/1KbJ;

    new-instance v6, LX/1KbJ;

    const-string v2, "HAR_FOLLOWUP_PENDING"

    const/4 v1, 0x7

    invoke-direct {v6, v2, v1, v2}, LX/1KbJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1KbJ;->HAR_FOLLOWUP_PENDING:LX/1KbJ;

    new-instance v5, LX/1KbJ;

    const-string v2, "NETWORK_ENVIRONMENT_CHANGED"

    const/16 v1, 0x8

    invoke-direct {v5, v2, v1, v2}, LX/1KbJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1KbJ;->NETWORK_ENVIRONMENT_CHANGED:LX/1KbJ;

    new-instance v4, LX/1KbJ;

    const-string v2, "FRESH_GPS_AGE_SHORT"

    const/16 v1, 0x9

    invoke-direct {v4, v2, v1, v2}, LX/1KbJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1KbJ;->FRESH_GPS_AGE_SHORT:LX/1KbJ;

    new-instance v3, LX/1KbJ;

    const-string v1, "INSUFFICIENT_SIGNAL"

    const/16 v2, 0xa

    invoke-direct {v3, v1, v2, v1}, LX/1KbJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1KbJ;->INSUFFICIENT_SIGNAL:LX/1KbJ;

    const/16 v1, 0xb

    new-array v1, v1, [LX/1KbJ;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1KbJ;->LLJJIJI:[LX/1KbJ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1KbJ;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1KbJ;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1KbJ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1KbJ;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1KbJ;
    .locals 1

    const-class v0, LX/1KbJ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1KbJ;

    return-object v0
.end method

.method public static values()[LX/1KbJ;
    .locals 1

    sget-object v0, LX/1KbJ;->LLJJIJI:[LX/1KbJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1KbJ;

    return-object v0
.end method


# virtual methods
.method public final getSignalValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1KbJ;->LL:Ljava/lang/String;

    return-object v0
.end method
