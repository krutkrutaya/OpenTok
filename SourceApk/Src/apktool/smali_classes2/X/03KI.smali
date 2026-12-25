.class public final enum LX/03KI;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/03KI;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LIVE:LX/03KI;

.field public static final synthetic LLJJIJI:[LX/03KI;

.field public static final enum VOD:LX/03KI;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/03KI;

    const-string/jumbo v1, "vod"

    const-string v0, "VOD"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v1}, LX/03KI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/03KI;->VOD:LX/03KI;

    new-instance v3, LX/03KI;

    const-string v2, "live"

    const-string v0, "LIVE"

    const/4 v1, 0x1

    invoke-direct {v3, v0, v1, v2}, LX/03KI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/03KI;->LIVE:LX/03KI;

    const/4 v0, 0x2

    new-array v0, v0, [LX/03KI;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/03KI;->LLJJIJI:[LX/03KI;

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

    iput-object p3, p0, LX/03KI;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/03KI;
    .locals 1

    const-class v0, LX/03KI;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03KI;

    return-object v0
.end method

.method public static values()[LX/03KI;
    .locals 1

    sget-object v0, LX/03KI;->LLJJIJI:[LX/03KI;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03KI;

    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03KI;->LL:Ljava/lang/String;

    return-object v0
.end method
