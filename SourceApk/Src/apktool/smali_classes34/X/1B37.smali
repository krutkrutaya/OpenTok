.class public final enum LX/1B37;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1B37;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BASE_PRICE:LX/1B37;

.field public static final synthetic LL:[LX/1B37;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum PRICE_ONLY_SHRUNK:LX/1B37;

.field public static final enum PRICE_TAG_TEXT:LX/1B37;

.field public static final enum PRICE_WITH_DISCOUNT:LX/1B37;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1B37;

    const-string v0, "BASE_PRICE"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8}, LX/1B37;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1B37;->BASE_PRICE:LX/1B37;

    new-instance v7, LX/1B37;

    const-string v0, "PRICE_WITH_DISCOUNT"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6}, LX/1B37;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1B37;->PRICE_WITH_DISCOUNT:LX/1B37;

    new-instance v5, LX/1B37;

    const-string v0, "PRICE_ONLY_SHRUNK"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4}, LX/1B37;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1B37;->PRICE_ONLY_SHRUNK:LX/1B37;

    new-instance v3, LX/1B37;

    const-string v0, "PRICE_TAG_TEXT"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2}, LX/1B37;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1B37;->PRICE_TAG_TEXT:LX/1B37;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1B37;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1B37;->LL:[LX/1B37;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1B37;->LLJJIJI:LX/02yl;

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
            "LX/1B37;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1B37;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1B37;
    .locals 1

    const-class v0, LX/1B37;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1B37;

    return-object v0
.end method

.method public static values()[LX/1B37;
    .locals 1

    sget-object v0, LX/1B37;->LL:[LX/1B37;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1B37;

    return-object v0
.end method


# virtual methods
.method public final getNeedsTruncationCheck()Z
    .locals 1

    sget-object v0, LX/1B37;->PRICE_WITH_DISCOUNT:LX/1B37;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
