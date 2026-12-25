.class public final enum LX/10ye;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/10ye;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CANCEL_DISLIKE:LX/10ye;

.field public static final enum CANCEL_LIKE:LX/10ye;

.field public static final enum COPY:LX/10ye;

.field public static final enum DELETE:LX/10ye;

.field public static final enum DISLIKE:LX/10ye;

.field public static final enum LIKE:LX/10ye;

.field public static final synthetic LLJJIJI:[LX/10ye;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum REPORT:LX/10ye;

.field public static final enum SELECT_TEXT:LX/10ye;

.field public static final enum SHARE:LX/10ye;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/10ye;

    const-string v1, "LIKE"

    const/4 v14, 0x0

    const-string v0, "tikbot_like_message"

    invoke-direct {v15, v1, v14, v0}, LX/10ye;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/10ye;->LIKE:LX/10ye;

    new-instance v13, LX/10ye;

    const-string v1, "DISLIKE"

    const/4 v12, 0x1

    const-string v0, "tikbot_dislike_message"

    invoke-direct {v13, v1, v12, v0}, LX/10ye;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/10ye;->DISLIKE:LX/10ye;

    new-instance v11, LX/10ye;

    const-string v1, "CANCEL_LIKE"

    const/4 v10, 0x2

    const-string v0, "tikbot_cancel_like_message"

    invoke-direct {v11, v1, v10, v0}, LX/10ye;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/10ye;->CANCEL_LIKE:LX/10ye;

    new-instance v9, LX/10ye;

    const-string v1, "CANCEL_DISLIKE"

    const/4 v8, 0x3

    const-string v0, "tikbot_cancel_dislike_message"

    invoke-direct {v9, v1, v8, v0}, LX/10ye;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/10ye;->CANCEL_DISLIKE:LX/10ye;

    new-instance v7, LX/10ye;

    const-string v2, "COPY"

    const/4 v1, 0x4

    const-string v0, "copy"

    invoke-direct {v7, v2, v1, v0}, LX/10ye;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/10ye;->COPY:LX/10ye;

    new-instance v6, LX/10ye;

    const-string v2, "SELECT_TEXT"

    const/4 v1, 0x5

    const-string v0, "select_text"

    invoke-direct {v6, v2, v1, v0}, LX/10ye;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/10ye;->SELECT_TEXT:LX/10ye;

    new-instance v5, LX/10ye;

    const-string v2, "DELETE"

    const/4 v1, 0x6

    const-string v0, "delete"

    invoke-direct {v5, v2, v1, v0}, LX/10ye;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/10ye;->DELETE:LX/10ye;

    new-instance v4, LX/10ye;

    const-string v2, "REPORT"

    const/4 v1, 0x7

    const-string v0, "report"

    invoke-direct {v4, v2, v1, v0}, LX/10ye;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/10ye;->REPORT:LX/10ye;

    new-instance v3, LX/10ye;

    const-string v1, "SHARE"

    const/16 v2, 0x8

    const-string v0, "share_select"

    invoke-direct {v3, v1, v2, v0}, LX/10ye;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/10ye;->SHARE:LX/10ye;

    const/16 v0, 0x9

    new-array v1, v0, [LX/10ye;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/10ye;->LLJJIJI:[LX/10ye;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/10ye;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/10ye;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/10ye;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/10ye;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/10ye;
    .locals 1

    const-class v0, LX/10ye;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/10ye;

    return-object v0
.end method

.method public static values()[LX/10ye;
    .locals 1

    sget-object v0, LX/10ye;->LLJJIJI:[LX/10ye;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/10ye;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10ye;->LL:Ljava/lang/String;

    return-object v0
.end method
