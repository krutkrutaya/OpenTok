.class public final enum LX/1Epz;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Epz;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FPS_FLOOR:LX/1Epz;

.field public static final synthetic LLJJIJI:[LX/1Epz;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MEMORY_EXTREME:LX/1Epz;

.field public static final enum RUNTIME_ERROR:LX/1Epz;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1Epz;

    const-string v1, "FPS_FLOOR"

    const/4 v6, 0x0

    const-string v0, "fps_floor"

    invoke-direct {v7, v1, v6, v0}, LX/1Epz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1Epz;->FPS_FLOOR:LX/1Epz;

    new-instance v5, LX/1Epz;

    const-string v1, "MEMORY_EXTREME"

    const/4 v4, 0x1

    const-string v0, "memory_extreme"

    invoke-direct {v5, v1, v4, v0}, LX/1Epz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1Epz;->MEMORY_EXTREME:LX/1Epz;

    new-instance v3, LX/1Epz;

    const-string v1, "RUNTIME_ERROR"

    const/4 v2, 0x2

    const-string v0, "runtime_error"

    invoke-direct {v3, v1, v2, v0}, LX/1Epz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1Epz;->RUNTIME_ERROR:LX/1Epz;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1Epz;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1Epz;->LLJJIJI:[LX/1Epz;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Epz;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1Epz;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Epz;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Epz;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Epz;
    .locals 1

    const-class v0, LX/1Epz;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Epz;

    return-object v0
.end method

.method public static values()[LX/1Epz;
    .locals 1

    sget-object v0, LX/1Epz;->LLJJIJI:[LX/1Epz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Epz;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Epz;->LL:Ljava/lang/String;

    return-object v0
.end method
