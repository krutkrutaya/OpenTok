.class public final enum LX/0IWk;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0IWk;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COLD_START:LX/0IWk;

.field public static final enum COMPENSATE_BY_FOREGROUND:LX/0IWk;

.field public static final enum HOMEPAGE_RECREATE:LX/0IWk;

.field public static final synthetic LLJJIJI:[LX/0IWk;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NON_PERSONALIZED_FEED_CHANGE:LX/0IWk;

.field public static final enum NULL:LX/0IWk;

.field public static final enum NUMBER_DOT_CHANGE:LX/0IWk;

.field public static final enum POLLING:LX/0IWk;

.field public static final enum POST_PAGE:LX/0IWk;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0IWk;

    const-string v1, "NULL"

    const/4 v14, 0x0

    const-string/jumbo v0, "null"

    invoke-direct {v15, v1, v14, v0}, LX/0IWk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0IWk;->NULL:LX/0IWk;

    new-instance v13, LX/0IWk;

    const-string v1, "COLD_START"

    const/4 v12, 0x1

    const-string v0, "cold_start"

    invoke-direct {v13, v1, v12, v0}, LX/0IWk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0IWk;->COLD_START:LX/0IWk;

    new-instance v11, LX/0IWk;

    const-string v1, "HOMEPAGE_RECREATE"

    const/4 v10, 0x2

    const-string v0, "homepage_recreate"

    invoke-direct {v11, v1, v10, v0}, LX/0IWk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0IWk;->HOMEPAGE_RECREATE:LX/0IWk;

    new-instance v9, LX/0IWk;

    const-string v1, "POLLING"

    const/4 v8, 0x3

    const-string/jumbo v0, "polling"

    invoke-direct {v9, v1, v8, v0}, LX/0IWk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0IWk;->POLLING:LX/0IWk;

    new-instance v7, LX/0IWk;

    const-string v1, "NUMBER_DOT_CHANGE"

    const/4 v6, 0x4

    const-string/jumbo v0, "number_dot_change"

    invoke-direct {v7, v1, v6, v0}, LX/0IWk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0IWk;->NUMBER_DOT_CHANGE:LX/0IWk;

    new-instance v5, LX/0IWk;

    const-string v2, "COMPENSATE_BY_FOREGROUND"

    const/4 v1, 0x5

    const-string v0, "compensate_by_foreground"

    invoke-direct {v5, v2, v1, v0}, LX/0IWk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0IWk;->COMPENSATE_BY_FOREGROUND:LX/0IWk;

    new-instance v4, LX/0IWk;

    const-string v2, "NON_PERSONALIZED_FEED_CHANGE"

    const/4 v1, 0x6

    const-string/jumbo v0, "non_personalized_feed_change"

    invoke-direct {v4, v2, v1, v0}, LX/0IWk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0IWk;->NON_PERSONALIZED_FEED_CHANGE:LX/0IWk;

    new-instance v3, LX/0IWk;

    const-string v1, "POST_PAGE"

    const/4 v2, 0x7

    const-string/jumbo v0, "post_page"

    invoke-direct {v3, v1, v2, v0}, LX/0IWk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0IWk;->POST_PAGE:LX/0IWk;

    const/16 v0, 0x8

    new-array v1, v0, [LX/0IWk;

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

    sput-object v1, LX/0IWk;->LLJJIJI:[LX/0IWk;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0IWk;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0IWk;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0IWk;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0IWk;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0IWk;
    .locals 1

    const-class v0, LX/0IWk;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IWk;

    return-object v0
.end method

.method public static values()[LX/0IWk;
    .locals 1

    sget-object v0, LX/0IWk;->LLJJIJI:[LX/0IWk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0IWk;

    return-object v0
.end method


# virtual methods
.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IWk;->LL:Ljava/lang/String;

    return-object v0
.end method
