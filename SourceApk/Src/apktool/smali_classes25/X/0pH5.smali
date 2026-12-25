.class public final enum LX/0pH5;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pMQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0pH5;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum GAME_DUAL_DEVICE:LX/0pH5;

.field public static final enum GAME_LIVE:LX/0pH5;

.field public static final enum LINKMIC_CO_HOST:LX/0pH5;

.field public static final enum LINKMIC_MULTI_GUEST:LX/0pH5;

.field public static final enum LINKMIC_UNKNOWN:LX/0pH5;

.field public static final synthetic LL:[LX/0pH5;

.field public static final enum NORMAL_LIVE:LX/0pH5;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, LX/0pH5;

    const-string v0, "NORMAL_LIVE"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, LX/0pH5;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0pH5;->NORMAL_LIVE:LX/0pH5;

    new-instance v10, LX/0pH5;

    const-string v0, "LINKMIC_CO_HOST"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, LX/0pH5;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0pH5;->LINKMIC_CO_HOST:LX/0pH5;

    new-instance v8, LX/0pH5;

    const-string v0, "LINKMIC_MULTI_GUEST"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, LX/0pH5;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0pH5;->LINKMIC_MULTI_GUEST:LX/0pH5;

    new-instance v6, LX/0pH5;

    const-string v0, "LINKMIC_UNKNOWN"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, LX/0pH5;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0pH5;->LINKMIC_UNKNOWN:LX/0pH5;

    new-instance v4, LX/0pH5;

    const-string v0, "GAME_LIVE"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, LX/0pH5;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0pH5;->GAME_LIVE:LX/0pH5;

    new-instance v2, LX/0pH5;

    const-string v0, "GAME_DUAL_DEVICE"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, LX/0pH5;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0pH5;->GAME_DUAL_DEVICE:LX/0pH5;

    const/4 v0, 0x6

    new-array v0, v0, [LX/0pH5;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0pH5;->LL:[LX/0pH5;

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

.method public static valueOf(Ljava/lang/String;)LX/0pH5;
    .locals 1

    const-class v0, LX/0pH5;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0pH5;

    return-object v0
.end method

.method public static values()[LX/0pH5;
    .locals 1

    sget-object v0, LX/0pH5;->LL:[LX/0pH5;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pH5;

    return-object v0
.end method
