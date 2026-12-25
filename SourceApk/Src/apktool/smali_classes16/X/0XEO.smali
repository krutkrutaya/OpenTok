.class public final enum LX/0XEO;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0XEO;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DELETE_POST:LX/0XEO;

.field public static final enum DISLIKE:LX/0XEO;

.field public static final enum DRAFT_DELETED:LX/0XEO;

.field public static final enum DRAFT_SAVED:LX/0XEO;

.field public static final enum FLAG:LX/0XEO;

.field public static final enum INTERVAL:LX/0XEO;

.field public static final synthetic LLJJIJI:[LX/0XEO;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PUBLISH:LX/0XEO;

.field public static final enum PULL_REFRESH:LX/0XEO;

.field public static final enum SHOWN:LX/0XEO;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0XEO;

    const-string v1, "PUBLISH"

    const/4 v14, 0x0

    const-string v0, "publish"

    invoke-direct {v15, v1, v14, v0}, LX/0XEO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0XEO;->PUBLISH:LX/0XEO;

    new-instance v13, LX/0XEO;

    const-string v1, "DELETE_POST"

    const/4 v12, 0x1

    const-string v0, "delete_post"

    invoke-direct {v13, v1, v12, v0}, LX/0XEO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0XEO;->DELETE_POST:LX/0XEO;

    new-instance v11, LX/0XEO;

    const-string v1, "DRAFT_SAVED"

    const/4 v10, 0x2

    const-string v0, "draft_saved"

    invoke-direct {v11, v1, v10, v0}, LX/0XEO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0XEO;->DRAFT_SAVED:LX/0XEO;

    new-instance v9, LX/0XEO;

    const-string v1, "DRAFT_DELETED"

    const/4 v8, 0x3

    const-string v0, "draft_deleted"

    invoke-direct {v9, v1, v8, v0}, LX/0XEO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0XEO;->DRAFT_DELETED:LX/0XEO;

    new-instance v7, LX/0XEO;

    const-string v2, "FLAG"

    const/4 v1, 0x4

    const-string v0, "flag"

    invoke-direct {v7, v2, v1, v0}, LX/0XEO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0XEO;->FLAG:LX/0XEO;

    new-instance v6, LX/0XEO;

    const-string v2, "DISLIKE"

    const/4 v1, 0x5

    const-string v0, "dislike"

    invoke-direct {v6, v2, v1, v0}, LX/0XEO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0XEO;->DISLIKE:LX/0XEO;

    new-instance v5, LX/0XEO;

    const-string v2, "SHOWN"

    const/4 v1, 0x6

    const-string v0, "shown"

    invoke-direct {v5, v2, v1, v0}, LX/0XEO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0XEO;->SHOWN:LX/0XEO;

    new-instance v4, LX/0XEO;

    const-string v2, "PULL_REFRESH"

    const/4 v1, 0x7

    const-string v0, "pull_refresh"

    invoke-direct {v4, v2, v1, v0}, LX/0XEO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0XEO;->PULL_REFRESH:LX/0XEO;

    new-instance v3, LX/0XEO;

    const-string v1, "INTERVAL"

    const/16 v2, 0x8

    const-string v0, "interval"

    invoke-direct {v3, v1, v2, v0}, LX/0XEO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0XEO;->INTERVAL:LX/0XEO;

    const/16 v0, 0x9

    new-array v1, v0, [LX/0XEO;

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

    sput-object v1, LX/0XEO;->LLJJIJI:[LX/0XEO;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0XEO;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0XEO;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0XEO;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0XEO;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0XEO;
    .locals 1

    const-class v0, LX/0XEO;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XEO;

    return-object v0
.end method

.method public static values()[LX/0XEO;
    .locals 1

    sget-object v0, LX/0XEO;->LLJJIJI:[LX/0XEO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XEO;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0XEO;->LL:Ljava/lang/String;

    return-object v0
.end method
