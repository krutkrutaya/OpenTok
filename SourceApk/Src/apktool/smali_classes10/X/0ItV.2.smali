.class public final enum LX/0ItV;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ItV;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AI_SUMMARY_CARD:LX/0ItV;

.field public static final enum EC_AD_CARD:LX/0ItV;

.field public static final enum EC_LIVE_FEED_CARD:LX/0ItV;

.field public static final enum EC_LIVE_INFO:LX/0ItV;

.field public static final enum EC_PREVIEW_CARD_INFO:LX/0ItV;

.field public static final enum GO_LIVE_CARD:LX/0ItV;

.field public static final enum LIVE_SURVEY_CARD:LX/0ItV;

.field public static final synthetic LLJJIJI:[LX/0ItV;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PROGRAMMED_LIVE_INFO:LX/0ItV;

.field public static final enum TTLS_TRANSACTION_INFO:LX/0ItV;

.field public static final enum UNDEFINED:LX/0ItV;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0ItV;

    const-string v1, "UNDEFINED"

    const/4 v14, 0x0

    const-string/jumbo v0, "undefined"

    invoke-direct {v15, v1, v14, v0}, LX/0ItV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0ItV;->UNDEFINED:LX/0ItV;

    new-instance v13, LX/0ItV;

    const-string v1, "EC_LIVE_FEED_CARD"

    const/4 v12, 0x1

    const-string v0, "ec_live_feed_card"

    invoke-direct {v13, v1, v12, v0}, LX/0ItV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0ItV;->EC_LIVE_FEED_CARD:LX/0ItV;

    new-instance v11, LX/0ItV;

    const-string v1, "EC_PREVIEW_CARD_INFO"

    const/4 v10, 0x2

    const-string v0, "ec_preview_card_info"

    invoke-direct {v11, v1, v10, v0}, LX/0ItV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0ItV;->EC_PREVIEW_CARD_INFO:LX/0ItV;

    new-instance v9, LX/0ItV;

    const-string v2, "EC_LIVE_INFO"

    const/4 v1, 0x3

    const-string v0, "ec_live_info"

    invoke-direct {v9, v2, v1, v0}, LX/0ItV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0ItV;->EC_LIVE_INFO:LX/0ItV;

    new-instance v8, LX/0ItV;

    const-string v2, "EC_AD_CARD"

    const/4 v1, 0x4

    const-string v0, "ec_ad_card"

    invoke-direct {v8, v2, v1, v0}, LX/0ItV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0ItV;->EC_AD_CARD:LX/0ItV;

    new-instance v7, LX/0ItV;

    const-string v2, "PROGRAMMED_LIVE_INFO"

    const/4 v1, 0x5

    const-string/jumbo v0, "programmed_live_info"

    invoke-direct {v7, v2, v1, v0}, LX/0ItV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0ItV;->PROGRAMMED_LIVE_INFO:LX/0ItV;

    new-instance v6, LX/0ItV;

    const-string v2, "TTLS_TRANSACTION_INFO"

    const/4 v1, 0x6

    const-string/jumbo v0, "ttls_transaction_info"

    invoke-direct {v6, v2, v1, v0}, LX/0ItV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0ItV;->TTLS_TRANSACTION_INFO:LX/0ItV;

    new-instance v5, LX/0ItV;

    const-string v2, "GO_LIVE_CARD"

    const/4 v1, 0x7

    const-string v0, "go_live_card"

    invoke-direct {v5, v2, v1, v0}, LX/0ItV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0ItV;->GO_LIVE_CARD:LX/0ItV;

    new-instance v4, LX/0ItV;

    const-string v2, "AI_SUMMARY_CARD"

    const/16 v1, 0x8

    const-string v0, "ai_summary_card"

    invoke-direct {v4, v2, v1, v0}, LX/0ItV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0ItV;->AI_SUMMARY_CARD:LX/0ItV;

    new-instance v3, LX/0ItV;

    const-string v1, "LIVE_SURVEY_CARD"

    const/16 v2, 0x9

    const-string/jumbo v0, "live_survey_card"

    invoke-direct {v3, v1, v2, v0}, LX/0ItV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0ItV;->LIVE_SURVEY_CARD:LX/0ItV;

    const/16 v0, 0xa

    new-array v1, v0, [LX/0ItV;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0ItV;->LLJJIJI:[LX/0ItV;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0ItV;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0ItV;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0ItV;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0ItV;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ItV;
    .locals 1

    const-class v0, LX/0ItV;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ItV;

    return-object v0
.end method

.method public static values()[LX/0ItV;
    .locals 1

    sget-object v0, LX/0ItV;->LLJJIJI:[LX/0ItV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ItV;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ItV;->LL:Ljava/lang/String;

    return-object v0
.end method
