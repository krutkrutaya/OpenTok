.class public final enum Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

.field public static final enum DISABLED:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

.field public static final enum ERROR:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

.field public static final enum EXPIRED:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

.field public static final enum HIT:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

.field public static final enum MISS:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;


# instance fields
.field public final eventValue:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;->DISABLED:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;->HIT:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;->MISS:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;->EXPIRED:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;->ERROR:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

    const/4 v2, 0x0

    const-string v1, "disabled"

    const-string v0, "DISABLED"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;->DISABLED:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

    new-instance v3, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

    const/4 v2, 0x1

    const-string v1, "hit"

    const-string v0, "HIT"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;->HIT:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

    new-instance v3, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

    const/4 v2, 0x2

    const-string v1, "miss"

    const-string v0, "MISS"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;->MISS:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

    new-instance v3, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

    const/4 v2, 0x3

    const-string v1, "expired"

    const-string v0, "EXPIRED"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;->EXPIRED:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

    new-instance v3, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

    const/4 v2, 0x4

    const-string v1, "error"

    const-string v0, "ERROR"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;->ERROR:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

    invoke-static {}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;->$values()[Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

    move-result-object v1

    sput-object v1, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;->$VALUES:[Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;->$ENTRIES:LX/02yk;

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

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;->eventValue:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;
    .locals 1

    const-class v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;
    .locals 1

    sget-object v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;->$VALUES:[Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;

    return-object v0
.end method


# virtual methods
.method public final getEventValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheResult;->eventValue:Ljava/lang/String;

    return-object v0
.end method
