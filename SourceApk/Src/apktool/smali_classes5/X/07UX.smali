.class public final enum LX/07UX;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/07UX;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AGENT_MSG_CARD_RENDER:LX/07UX;

.field public static final enum ANOLE_CDN_DATA_RESPONSE:LX/07UX;

.field public static final enum ANOLE_DATA_RESPONSE:LX/07UX;

.field public static final enum COLD_START_UP:LX/07UX;

.field public static final enum FEED_DATA_RESPONSE:LX/07UX;

.field public static final enum IMMEDIATELY_SHOW:LX/07UX;
    .annotation runtime LX/06mP;
    .end annotation
.end field

.field public static final synthetic LL:[LX/07UX;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum STOREFRONT:LX/07UX;

.field public static final enum SWITCH_TO_PROFILE:LX/07UX;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/07UX;

    const-string v0, "FEED_DATA_RESPONSE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/07UX;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/07UX;->FEED_DATA_RESPONSE:LX/07UX;

    new-instance v13, LX/07UX;

    const-string v0, "COLD_START_UP"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/07UX;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/07UX;->COLD_START_UP:LX/07UX;

    new-instance v11, LX/07UX;

    const-string v0, "SWITCH_TO_PROFILE"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/07UX;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/07UX;->SWITCH_TO_PROFILE:LX/07UX;

    new-instance v9, LX/07UX;

    const-string v0, "ANOLE_DATA_RESPONSE"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, LX/07UX;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/07UX;->ANOLE_DATA_RESPONSE:LX/07UX;

    new-instance v7, LX/07UX;

    const-string v0, "ANOLE_CDN_DATA_RESPONSE"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, LX/07UX;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/07UX;->ANOLE_CDN_DATA_RESPONSE:LX/07UX;

    new-instance v5, LX/07UX;

    const-string v1, "IMMEDIATELY_SHOW"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0}, LX/07UX;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/07UX;->IMMEDIATELY_SHOW:LX/07UX;

    new-instance v4, LX/07UX;

    const-string v2, "AGENT_MSG_CARD_RENDER"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1}, LX/07UX;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/07UX;->AGENT_MSG_CARD_RENDER:LX/07UX;

    new-instance v3, LX/07UX;

    const-string v1, "STOREFRONT"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, LX/07UX;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/07UX;->STOREFRONT:LX/07UX;

    const/16 v1, 0x8

    new-array v1, v1, [LX/07UX;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/07UX;->LL:[LX/07UX;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/07UX;->LLJJIJI:LX/02yl;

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
            "LX/07UX;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/07UX;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/07UX;
    .locals 1

    const-class v0, LX/07UX;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07UX;

    return-object v0
.end method

.method public static values()[LX/07UX;
    .locals 1

    sget-object v0, LX/07UX;->LL:[LX/07UX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07UX;

    return-object v0
.end method
