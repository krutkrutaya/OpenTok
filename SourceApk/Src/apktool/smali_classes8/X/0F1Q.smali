.class public final enum LX/0F1Q;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0F1Q;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FROM_UG_DEEPLINK_BUT_NOT_HAVE_FUNCTION:LX/0F1Q;

.field public static final enum GO_TO_GENERAL_SEARCH:LX/0F1Q;

.field public static final enum GO_TO_MALL_SEARCH:LX/0F1Q;

.field public static final synthetic LL:[LX/0F1Q;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum NOT_FROM_MALL_UG_OR_REVERT:LX/0F1Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0F1Q;

    const-string v0, "NOT_FROM_MALL_UG_OR_REVERT"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8}, LX/0F1Q;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0F1Q;->NOT_FROM_MALL_UG_OR_REVERT:LX/0F1Q;

    new-instance v7, LX/0F1Q;

    const-string v0, "FROM_UG_DEEPLINK_BUT_NOT_HAVE_FUNCTION"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6}, LX/0F1Q;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0F1Q;->FROM_UG_DEEPLINK_BUT_NOT_HAVE_FUNCTION:LX/0F1Q;

    new-instance v5, LX/0F1Q;

    const-string v0, "GO_TO_GENERAL_SEARCH"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4}, LX/0F1Q;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0F1Q;->GO_TO_GENERAL_SEARCH:LX/0F1Q;

    new-instance v3, LX/0F1Q;

    const-string v0, "GO_TO_MALL_SEARCH"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2}, LX/0F1Q;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0F1Q;->GO_TO_MALL_SEARCH:LX/0F1Q;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0F1Q;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0F1Q;->LL:[LX/0F1Q;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0F1Q;->LLJJIJI:LX/02yl;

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
            "LX/0F1Q;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0F1Q;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0F1Q;
    .locals 1

    const-class v0, LX/0F1Q;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0F1Q;

    return-object v0
.end method

.method public static values()[LX/0F1Q;
    .locals 1

    sget-object v0, LX/0F1Q;->LL:[LX/0F1Q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0F1Q;

    return-object v0
.end method
