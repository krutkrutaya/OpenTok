.class public final enum Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

.field public static final enum AB_OFF:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

.field public static final enum FE_OFF:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

.field public static final enum NOT_REFERRAL:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

.field public static final enum PARSE_ERROR:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

.field public static final enum READ_FAIL:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

.field public static final enum SPI_ABSENT:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;


# instance fields
.field public final eventValue:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;
    .locals 3

    const/4 v0, 0x6

    new-array v2, v0, [Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;->AB_OFF:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;->FE_OFF:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;->NOT_REFERRAL:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;->SPI_ABSENT:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;->READ_FAIL:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;->PARSE_ERROR:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    const/4 v2, 0x0

    const-string v1, "ab_off"

    const-string v0, "AB_OFF"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;->AB_OFF:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    new-instance v3, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    const/4 v2, 0x1

    const-string v1, "fe_off"

    const-string v0, "FE_OFF"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;->FE_OFF:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    new-instance v3, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    const/4 v2, 0x2

    const-string v1, "not_referral"

    const-string v0, "NOT_REFERRAL"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;->NOT_REFERRAL:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    new-instance v3, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    const/4 v2, 0x3

    const-string v1, "spi_absent"

    const-string v0, "SPI_ABSENT"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;->SPI_ABSENT:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    new-instance v3, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    const/4 v2, 0x4

    const-string v1, "read_fail"

    const-string v0, "READ_FAIL"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;->READ_FAIL:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    new-instance v3, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    const/4 v2, 0x5

    const-string v1, "parse_error"

    const-string v0, "PARSE_ERROR"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;->PARSE_ERROR:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    invoke-static {}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;->$values()[Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    move-result-object v1

    sput-object v1, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;->$VALUES:[Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;->$ENTRIES:LX/02yk;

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

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;->eventValue:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;
    .locals 1

    const-class v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;
    .locals 1

    sget-object v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;->$VALUES:[Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;

    return-object v0
.end method


# virtual methods
.method public final getEventValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheFailReason;->eventValue:Ljava/lang/String;

    return-object v0
.end method
