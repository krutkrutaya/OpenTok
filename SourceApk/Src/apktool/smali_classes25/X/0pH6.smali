.class public final enum LX/0pH6;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0pH6;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEFAULT:LX/0pH6;

.field public static final enum GAME_DUAL_DEVICE:LX/0pH6;

.field public static final enum GAME_LIVE:LX/0pH6;

.field public static final enum LINK_MIC:LX/0pH6;

.field public static final enum LIVE:LX/0pH6;

.field public static final synthetic LLJJIJI:[LX/0pH6;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0pH6;

    const-string v1, "default"

    const-string v0, "DEFAULT"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v1}, LX/0pH6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0pH6;->DEFAULT:LX/0pH6;

    new-instance v9, LX/0pH6;

    const-string v1, "live"

    const-string v0, "LIVE"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v1}, LX/0pH6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0pH6;->LIVE:LX/0pH6;

    new-instance v7, LX/0pH6;

    const-string v1, "linkmic"

    const-string v0, "LINK_MIC"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6, v1}, LX/0pH6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0pH6;->LINK_MIC:LX/0pH6;

    new-instance v5, LX/0pH6;

    const-string v1, "game_live"

    const-string v0, "GAME_LIVE"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4, v1}, LX/0pH6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0pH6;->GAME_LIVE:LX/0pH6;

    new-instance v3, LX/0pH6;

    const-string v2, "game_dual_device"

    const-string v0, "GAME_DUAL_DEVICE"

    const/4 v1, 0x4

    invoke-direct {v3, v0, v1, v2}, LX/0pH6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0pH6;->GAME_DUAL_DEVICE:LX/0pH6;

    const/4 v0, 0x5

    new-array v0, v0, [LX/0pH6;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/0pH6;->LLJJIJI:[LX/0pH6;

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

    iput-object p3, p0, LX/0pH6;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0pH6;
    .locals 1

    const-class v0, LX/0pH6;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0pH6;

    return-object v0
.end method

.method public static values()[LX/0pH6;
    .locals 1

    sget-object v0, LX/0pH6;->LLJJIJI:[LX/0pH6;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pH6;

    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pH6;->LL:Ljava/lang/String;

    return-object v0
.end method
