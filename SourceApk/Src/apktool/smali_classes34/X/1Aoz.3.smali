.class public final enum LX/1Aoz;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Aoz;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FIXED:LX/1Aoz;

.field public static final enum FLEX:LX/1Aoz;

.field public static final enum HALF_FLEX:LX/1Aoz;

.field public static final synthetic LLJJIJI:[LX/1Aoz;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum RATIO:LX/1Aoz;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1Aoz;

    const-string v1, "FIXED"

    const/4 v8, 0x0

    const-string v0, "fixed"

    invoke-direct {v9, v1, v8, v0}, LX/1Aoz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1Aoz;->FIXED:LX/1Aoz;

    new-instance v7, LX/1Aoz;

    const-string v1, "HALF_FLEX"

    const/4 v6, 0x1

    const-string v0, "half_flex"

    invoke-direct {v7, v1, v6, v0}, LX/1Aoz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1Aoz;->HALF_FLEX:LX/1Aoz;

    new-instance v5, LX/1Aoz;

    const-string v1, "FLEX"

    const/4 v4, 0x2

    const-string v0, "flex"

    invoke-direct {v5, v1, v4, v0}, LX/1Aoz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1Aoz;->FLEX:LX/1Aoz;

    new-instance v3, LX/1Aoz;

    const-string v1, "RATIO"

    const/4 v2, 0x3

    const-string v0, "ratio"

    invoke-direct {v3, v1, v2, v0}, LX/1Aoz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1Aoz;->RATIO:LX/1Aoz;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1Aoz;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1Aoz;->LLJJIJI:[LX/1Aoz;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Aoz;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1Aoz;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Aoz;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Aoz;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Aoz;
    .locals 1

    const-class v0, LX/1Aoz;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Aoz;

    return-object v0
.end method

.method public static values()[LX/1Aoz;
    .locals 1

    sget-object v0, LX/1Aoz;->LLJJIJI:[LX/1Aoz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Aoz;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Aoz;->LL:Ljava/lang/String;

    return-object v0
.end method
