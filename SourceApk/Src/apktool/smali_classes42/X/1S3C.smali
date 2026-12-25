.class public final enum LX/1S3C;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1S3C;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACCEPT_RATE:LX/1S3C;

.field public static final enum COLLABORATION_INVITES:LX/1S3C;

.field public static final Companion:LX/1S3G;

.field public static final enum FOLLOWER_NUM:LX/1S3C;

.field public static final synthetic LLJJIJI:[LX/1S3C;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MOCK_ACCEPT_RATE_BY_LABEL:LX/1S3C;

.field public static final enum PENDING_CLIENT_AI_INIT:LX/1S3C;

.field public static final enum POTENTIAL_PAID_OFFERS:LX/1S3C;

.field public static final enum PRIORITY_SCORE:LX/1S3C;

.field public static final enum PRIORITY_SHOW_COUNT:LX/1S3C;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1S3C;

    const-string v1, "FOLLOWER_NUM"

    const/4 v14, 0x0

    const-string v0, "message_request_follower_num"

    invoke-direct {v15, v1, v14, v0}, LX/1S3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1S3C;->FOLLOWER_NUM:LX/1S3C;

    new-instance v13, LX/1S3C;

    const-string v1, "PRIORITY_SCORE"

    const/4 v12, 0x1

    const-string v0, "message_request_priority_score"

    invoke-direct {v13, v1, v12, v0}, LX/1S3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1S3C;->PRIORITY_SCORE:LX/1S3C;

    new-instance v11, LX/1S3C;

    const-string v1, "ACCEPT_RATE"

    const/4 v10, 0x2

    const-string v0, "message_request_accept_rate"

    invoke-direct {v11, v1, v10, v0}, LX/1S3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1S3C;->ACCEPT_RATE:LX/1S3C;

    new-instance v9, LX/1S3C;

    const-string v1, "MOCK_ACCEPT_RATE_BY_LABEL"

    const/4 v8, 0x3

    const-string v0, "mock_accept_rate_by_label"

    invoke-direct {v9, v1, v8, v0}, LX/1S3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1S3C;->MOCK_ACCEPT_RATE_BY_LABEL:LX/1S3C;

    new-instance v7, LX/1S3C;

    const-string v1, "POTENTIAL_PAID_OFFERS"

    const/4 v6, 0x4

    const-string v0, "potential_paid_offers"

    invoke-direct {v7, v1, v6, v0}, LX/1S3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1S3C;->POTENTIAL_PAID_OFFERS:LX/1S3C;

    new-instance v5, LX/1S3C;

    const-string v2, "COLLABORATION_INVITES"

    const/4 v1, 0x5

    const-string v0, "collaboration_invites"

    invoke-direct {v5, v2, v1, v0}, LX/1S3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1S3C;->COLLABORATION_INVITES:LX/1S3C;

    new-instance v4, LX/1S3C;

    const-string v2, "PRIORITY_SHOW_COUNT"

    const/4 v1, 0x6

    const-string v0, "message_request_priority_show_count"

    invoke-direct {v4, v2, v1, v0}, LX/1S3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1S3C;->PRIORITY_SHOW_COUNT:LX/1S3C;

    new-instance v3, LX/1S3C;

    const-string v1, "PENDING_CLIENT_AI_INIT"

    const/4 v2, 0x7

    const-string v0, "message_request_pending_client_ai_init"

    invoke-direct {v3, v1, v2, v0}, LX/1S3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1S3C;->PENDING_CLIENT_AI_INIT:LX/1S3C;

    const/16 v0, 0x8

    new-array v1, v0, [LX/1S3C;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1S3C;->LLJJIJI:[LX/1S3C;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1S3C;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1S3G;

    invoke-direct {v0}, LX/1S3G;-><init>()V

    sput-object v0, LX/1S3C;->Companion:LX/1S3G;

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

    iput-object p3, p0, LX/1S3C;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1S3C;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1S3C;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1S3C;
    .locals 1

    const-class v0, LX/1S3C;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1S3C;

    return-object v0
.end method

.method public static values()[LX/1S3C;
    .locals 1

    sget-object v0, LX/1S3C;->LLJJIJI:[LX/1S3C;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1S3C;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1S3C;->LL:Ljava/lang/String;

    return-object v0
.end method
