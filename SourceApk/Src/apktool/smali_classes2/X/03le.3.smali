.class public final enum LX/03le;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/03le;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ASYNC:LX/03le;

.field public static final enum ASYNC_PRIORITY:LX/03le;

.field public static final enum DELAY:LX/03le;

.field public static final enum IDLE_BG:LX/03le;

.field public static final enum IFRUN:LX/03le;

.field public static final synthetic LL:[LX/03le;

.field public static final enum PRIORITY:LX/03le;

.field public static final enum REPLACE:LX/03le;

.field public static final enum SLEEP:LX/03le;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/03le;

    const-string v0, "IFRUN"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/03le;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/03le;->IFRUN:LX/03le;

    new-instance v13, LX/03le;

    const-string v0, "REPLACE"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/03le;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/03le;->REPLACE:LX/03le;

    new-instance v11, LX/03le;

    const-string v0, "ASYNC"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/03le;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/03le;->ASYNC:LX/03le;

    new-instance v9, LX/03le;

    const-string v0, "ASYNC_PRIORITY"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, LX/03le;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/03le;->ASYNC_PRIORITY:LX/03le;

    new-instance v7, LX/03le;

    const-string v0, "PRIORITY"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, LX/03le;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/03le;->PRIORITY:LX/03le;

    new-instance v5, LX/03le;

    const-string v1, "DELAY"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0}, LX/03le;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/03le;->DELAY:LX/03le;

    new-instance v4, LX/03le;

    const-string v2, "SLEEP"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1}, LX/03le;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/03le;->SLEEP:LX/03le;

    new-instance v3, LX/03le;

    const-string v1, "IDLE_BG"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, LX/03le;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/03le;->IDLE_BG:LX/03le;

    const/16 v1, 0x8

    new-array v1, v1, [LX/03le;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/03le;->LL:[LX/03le;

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

.method public static valueOf(Ljava/lang/String;)LX/03le;
    .locals 1

    const-class v0, LX/03le;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03le;

    return-object v0
.end method

.method public static values()[LX/03le;
    .locals 1

    sget-object v0, LX/03le;->LL:[LX/03le;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03le;

    return-object v0
.end method
