.class public final enum Lc7;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc7;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONFIG:Lc7;

.field public static final enum DEEP:Lc7;

.field public static final enum FLOW:Lc7;

.field public static final synthetic LL:[Lc7;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum TASKS:Lc7;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lc7;

    const-string v0, "FLOW"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8}, Lc7;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lc7;->FLOW:Lc7;

    new-instance v7, Lc7;

    const-string v0, "CONFIG"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6}, Lc7;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lc7;->CONFIG:Lc7;

    new-instance v5, Lc7;

    const-string v0, "TASKS"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4}, Lc7;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lc7;->TASKS:Lc7;

    new-instance v3, Lc7;

    const-string v0, "DEEP"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2}, Lc7;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lc7;->DEEP:Lc7;

    const/4 v0, 0x4

    new-array v1, v0, [Lc7;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lc7;->LL:[Lc7;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lc7;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lc7;",
            ">;"
        }
    .end annotation

    sget-object v0, Lc7;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lc7;
    .locals 1

    const-class v0, Lc7;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lc7;

    return-object v0
.end method

.method public static values()[Lc7;
    .locals 1

    sget-object v0, Lc7;->LL:[Lc7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc7;

    return-object v0
.end method
