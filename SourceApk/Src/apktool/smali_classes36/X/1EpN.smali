.class public final enum LX/1EpN;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EpN;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FULL_SCREEN:LX/1EpN;

.field public static final enum HALF_SCREEN:LX/1EpN;

.field public static final synthetic LL:[LX/1EpN;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum NORMAL:LX/1EpN;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1EpN;

    const-string v0, "NORMAL"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6}, LX/1EpN;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1EpN;->NORMAL:LX/1EpN;

    new-instance v5, LX/1EpN;

    const-string v0, "HALF_SCREEN"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, LX/1EpN;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1EpN;->HALF_SCREEN:LX/1EpN;

    new-instance v3, LX/1EpN;

    const-string v0, "FULL_SCREEN"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, LX/1EpN;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1EpN;->FULL_SCREEN:LX/1EpN;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1EpN;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1EpN;->LL:[LX/1EpN;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1EpN;->LLJJIJI:LX/02yl;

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
            "LX/1EpN;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1EpN;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1EpN;
    .locals 1

    const-class v0, LX/1EpN;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EpN;

    return-object v0
.end method

.method public static values()[LX/1EpN;
    .locals 1

    sget-object v0, LX/1EpN;->LL:[LX/1EpN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EpN;

    return-object v0
.end method
