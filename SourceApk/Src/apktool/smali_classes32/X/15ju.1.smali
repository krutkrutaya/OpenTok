.class public final enum LX/15ju;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/15ju;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EMPTY_ITEM:LX/15ju;

.field public static final enum FAVORITE_DISABLED_ITEM:LX/15ju;

.field public static final enum FAVORITE_ITEM:LX/15ju;

.field public static final synthetic LL:[LX/15ju;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum OTHER_ITEM:LX/15ju;

.field public static final enum PLACEHOLDER:LX/15ju;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/15ju;

    const-string v0, "EMPTY_ITEM"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10}, LX/15ju;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/15ju;->EMPTY_ITEM:LX/15ju;

    new-instance v9, LX/15ju;

    const-string v0, "FAVORITE_ITEM"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8}, LX/15ju;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/15ju;->FAVORITE_ITEM:LX/15ju;

    new-instance v7, LX/15ju;

    const-string v0, "FAVORITE_DISABLED_ITEM"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6}, LX/15ju;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/15ju;->FAVORITE_DISABLED_ITEM:LX/15ju;

    new-instance v5, LX/15ju;

    const-string v0, "OTHER_ITEM"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4}, LX/15ju;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/15ju;->OTHER_ITEM:LX/15ju;

    new-instance v3, LX/15ju;

    const-string v0, "PLACEHOLDER"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2}, LX/15ju;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/15ju;->PLACEHOLDER:LX/15ju;

    const/4 v0, 0x5

    new-array v1, v0, [LX/15ju;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/15ju;->LL:[LX/15ju;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/15ju;->LLJJIJI:LX/02yl;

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
            "LX/15ju;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/15ju;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/15ju;
    .locals 1

    const-class v0, LX/15ju;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/15ju;

    return-object v0
.end method

.method public static values()[LX/15ju;
    .locals 1

    sget-object v0, LX/15ju;->LL:[LX/15ju;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/15ju;

    return-object v0
.end method
