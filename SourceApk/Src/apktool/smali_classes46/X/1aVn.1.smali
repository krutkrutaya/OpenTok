.class public final enum LX/1aVn;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aVa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1aVn;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1aVo;

.field public static final synthetic LLJJIJI:[LX/1aVn;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PLAYER_ERROR:LX/1aVn;

.field public static final enum PLAYER_UNAVAILABLE:LX/1aVn;

.field public static final enum PREPARATION_FAILED:LX/1aVn;

.field public static final enum RESOURCE_ERROR:LX/1aVn;

.field public static final enum ROUTE_FAILED:LX/1aVn;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/1aVn;

    const-string v1, "PLAYER_ERROR"

    const/4 v10, 0x0

    const-string v0, "player_error"

    invoke-direct {v11, v1, v10, v0}, LX/1aVn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1aVn;->PLAYER_ERROR:LX/1aVn;

    new-instance v9, LX/1aVn;

    const-string v1, "RESOURCE_ERROR"

    const/4 v8, 0x1

    const-string v0, "resource_error"

    invoke-direct {v9, v1, v8, v0}, LX/1aVn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1aVn;->RESOURCE_ERROR:LX/1aVn;

    new-instance v7, LX/1aVn;

    const-string v1, "PLAYER_UNAVAILABLE"

    const/4 v6, 0x2

    const-string v0, "player_unavailable"

    invoke-direct {v7, v1, v6, v0}, LX/1aVn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1aVn;->PLAYER_UNAVAILABLE:LX/1aVn;

    new-instance v5, LX/1aVn;

    const-string v1, "PREPARATION_FAILED"

    const/4 v4, 0x3

    const-string v0, "preparation_failed"

    invoke-direct {v5, v1, v4, v0}, LX/1aVn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1aVn;->PREPARATION_FAILED:LX/1aVn;

    new-instance v3, LX/1aVn;

    const-string v1, "ROUTE_FAILED"

    const/4 v2, 0x4

    const-string v0, "route_failed"

    invoke-direct {v3, v1, v2, v0}, LX/1aVn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1aVn;->ROUTE_FAILED:LX/1aVn;

    const/4 v0, 0x5

    new-array v1, v0, [LX/1aVn;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1aVn;->LLJJIJI:[LX/1aVn;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1aVn;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1aVo;

    invoke-direct {v0}, LX/1aVo;-><init>()V

    sput-object v0, LX/1aVn;->Companion:LX/1aVo;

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

    iput-object p3, p0, LX/1aVn;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1aVn;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1aVn;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1aVn;
    .locals 1

    const-class v0, LX/1aVn;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1aVn;

    return-object v0
.end method

.method public static values()[LX/1aVn;
    .locals 1

    sget-object v0, LX/1aVn;->LLJJIJI:[LX/1aVn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1aVn;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1aVn;->LL:Ljava/lang/String;

    return-object v0
.end method
