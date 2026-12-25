.class public final enum LX/04qb;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/04qb;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BSP:LX/04qb;

.field public static final enum DEBUG_OUTREACH:LX/04qb;

.field public static final enum FEED_COMPONENT:LX/04qb;

.field public static final enum FEED_WIDGET:LX/04qb;

.field public static final enum FYP:LX/04qb;

.field public static final enum INBOX_BANNER:LX/04qb;

.field public static final enum IN_APP_PUSH:LX/04qb;

.field public static final synthetic LLJJIJI:[LX/04qb;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum OUT_APP_PUSH:LX/04qb;

.field public static final enum POPUP:LX/04qb;

.field public static final enum PROFILE_BANNER:LX/04qb;

.field public static final enum SPECIAL_CARD:LX/04qb;

.field public static final enum SURVEY_CARD:LX/04qb;

.field public static final enum TOOLTIP:LX/04qb;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/04qb;

    const-string v2, "DEBUG_OUTREACH"

    const/4 v1, 0x0

    const-string v0, "debug"

    invoke-direct {v15, v2, v1, v0}, LX/04qb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/04qb;->DEBUG_OUTREACH:LX/04qb;

    new-instance v14, LX/04qb;

    const-string v2, "POPUP"

    const/4 v1, 0x1

    const-string/jumbo v0, "popup"

    invoke-direct {v14, v2, v1, v0}, LX/04qb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/04qb;->POPUP:LX/04qb;

    new-instance v13, LX/04qb;

    const-string v2, "TOOLTIP"

    const/4 v1, 0x2

    const-string/jumbo v0, "tooltip"

    invoke-direct {v13, v2, v1, v0}, LX/04qb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/04qb;->TOOLTIP:LX/04qb;

    new-instance v12, LX/04qb;

    const-string v2, "SURVEY_CARD"

    const/4 v1, 0x3

    const-string/jumbo v0, "survey_card"

    invoke-direct {v12, v2, v1, v0}, LX/04qb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/04qb;->SURVEY_CARD:LX/04qb;

    new-instance v11, LX/04qb;

    const-string v2, "SPECIAL_CARD"

    const/4 v1, 0x4

    const-string/jumbo v0, "special_shaped_card"

    invoke-direct {v11, v2, v1, v0}, LX/04qb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/04qb;->SPECIAL_CARD:LX/04qb;

    new-instance v10, LX/04qb;

    const-string v2, "PROFILE_BANNER"

    const/4 v1, 0x5

    const-string/jumbo v0, "profile_banner"

    invoke-direct {v10, v2, v1, v0}, LX/04qb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/04qb;->PROFILE_BANNER:LX/04qb;

    new-instance v9, LX/04qb;

    const-string v2, "INBOX_BANNER"

    const/4 v1, 0x6

    const-string v0, "inbox_banner"

    invoke-direct {v9, v2, v1, v0}, LX/04qb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/04qb;->INBOX_BANNER:LX/04qb;

    new-instance v8, LX/04qb;

    const-string v2, "IN_APP_PUSH"

    const/4 v1, 0x7

    const-string v0, "in_app_push"

    invoke-direct {v8, v2, v1, v0}, LX/04qb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/04qb;->IN_APP_PUSH:LX/04qb;

    new-instance v7, LX/04qb;

    const-string v2, "FEED_WIDGET"

    const/16 v1, 0x8

    const-string v0, "feed_widget"

    invoke-direct {v7, v2, v1, v0}, LX/04qb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/04qb;->FEED_WIDGET:LX/04qb;

    new-instance v6, LX/04qb;

    const-string v2, "OUT_APP_PUSH"

    const/16 v1, 0x9

    const-string v0, "out_app_push"

    invoke-direct {v6, v2, v1, v0}, LX/04qb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/04qb;->OUT_APP_PUSH:LX/04qb;

    new-instance v5, LX/04qb;

    const-string v2, "FEED_COMPONENT"

    const/16 v1, 0xa

    const-string v0, "feed_component"

    invoke-direct {v5, v2, v1, v0}, LX/04qb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/04qb;->FEED_COMPONENT:LX/04qb;

    new-instance v4, LX/04qb;

    const-string v2, "FYP"

    const/16 v1, 0xb

    const-string v0, "feed_fyp"

    invoke-direct {v4, v2, v1, v0}, LX/04qb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/04qb;->FYP:LX/04qb;

    new-instance v3, LX/04qb;

    const-string v1, "BSP"

    const/16 v2, 0xc

    const-string v0, "bsp"

    invoke-direct {v3, v1, v2, v0}, LX/04qb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/04qb;->BSP:LX/04qb;

    const/16 v0, 0xd

    new-array v1, v0, [LX/04qb;

    const/4 v0, 0x0

    aput-object v15, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/04qb;->LLJJIJI:[LX/04qb;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/04qb;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/04qb;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/04qb;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/04qb;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/04qb;
    .locals 1

    const-class v0, LX/04qb;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/04qb;

    return-object v0
.end method

.method public static values()[LX/04qb;
    .locals 1

    sget-object v0, LX/04qb;->LLJJIJI:[LX/04qb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/04qb;

    return-object v0
.end method


# virtual methods
.method public final getTypeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04qb;->LL:Ljava/lang/String;

    return-object v0
.end method
