.class public final enum LX/0BI9;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0BI9;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADVERTISEMENT:LX/0BI9;

.field public static final enum ALLOW_COMMENT:LX/0BI9;

.field public static final enum DEFAULT:LX/0BI9;

.field public static final enum DELETED:LX/0BI9;

.field public static final enum FORBIDDEN:LX/0BI9;

.field public static final enum FTC:LX/0BI9;

.field public static final synthetic LL:[LX/0BI9;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum NOT_ADX_AD:LX/0BI9;

.field public static final enum NO_PERMISSION:LX/0BI9;

.field public static final enum PRIVATE:LX/0BI9;

.field public static final enum THIRD_PARTY:LX/0BI9;

.field public static final enum UNAVAILABLE:LX/0BI9;

.field public static final enum UNPUBLISHED:LX/0BI9;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0BI9;

    const-string v0, "FTC"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/0BI9;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0BI9;->FTC:LX/0BI9;

    new-instance v13, LX/0BI9;

    const-string v1, "UNAVAILABLE"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, LX/0BI9;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0BI9;->UNAVAILABLE:LX/0BI9;

    new-instance v12, LX/0BI9;

    const-string v2, "DELETED"

    const/4 v1, 0x2

    invoke-direct {v12, v2, v1}, LX/0BI9;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0BI9;->DELETED:LX/0BI9;

    new-instance v11, LX/0BI9;

    const-string v2, "PRIVATE"

    const/4 v1, 0x3

    invoke-direct {v11, v2, v1}, LX/0BI9;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0BI9;->PRIVATE:LX/0BI9;

    new-instance v10, LX/0BI9;

    const-string v2, "THIRD_PARTY"

    const/4 v1, 0x4

    invoke-direct {v10, v2, v1}, LX/0BI9;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0BI9;->THIRD_PARTY:LX/0BI9;

    new-instance v9, LX/0BI9;

    const-string v2, "UNPUBLISHED"

    const/4 v1, 0x5

    invoke-direct {v9, v2, v1}, LX/0BI9;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0BI9;->UNPUBLISHED:LX/0BI9;

    new-instance v8, LX/0BI9;

    const-string v2, "ADVERTISEMENT"

    const/4 v1, 0x6

    invoke-direct {v8, v2, v1}, LX/0BI9;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0BI9;->ADVERTISEMENT:LX/0BI9;

    new-instance v7, LX/0BI9;

    const-string v2, "FORBIDDEN"

    const/4 v1, 0x7

    invoke-direct {v7, v2, v1}, LX/0BI9;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0BI9;->FORBIDDEN:LX/0BI9;

    new-instance v6, LX/0BI9;

    const-string v2, "NO_PERMISSION"

    const/16 v1, 0x8

    invoke-direct {v6, v2, v1}, LX/0BI9;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0BI9;->NO_PERMISSION:LX/0BI9;

    new-instance v5, LX/0BI9;

    const-string v2, "ALLOW_COMMENT"

    const/16 v1, 0x9

    invoke-direct {v5, v2, v1}, LX/0BI9;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0BI9;->ALLOW_COMMENT:LX/0BI9;

    new-instance v4, LX/0BI9;

    const-string v2, "NOT_ADX_AD"

    const/16 v1, 0xa

    invoke-direct {v4, v2, v1}, LX/0BI9;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0BI9;->NOT_ADX_AD:LX/0BI9;

    new-instance v3, LX/0BI9;

    const-string v1, "DEFAULT"

    const/16 v2, 0xb

    invoke-direct {v3, v1, v2}, LX/0BI9;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0BI9;->DEFAULT:LX/0BI9;

    const/16 v1, 0xc

    new-array v1, v1, [LX/0BI9;

    aput-object v15, v1, v14

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0BI9;->LL:[LX/0BI9;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0BI9;->LLJJIJI:LX/02yl;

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
            "LX/0BI9;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0BI9;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0BI9;
    .locals 1

    const-class v0, LX/0BI9;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0BI9;

    return-object v0
.end method

.method public static values()[LX/0BI9;
    .locals 1

    sget-object v0, LX/0BI9;->LL:[LX/0BI9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0BI9;

    return-object v0
.end method
