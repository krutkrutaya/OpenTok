.class public final enum LX/1Kty;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ktx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Kty;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BLUE:LX/1Kty;

.field public static final enum BROWN:LX/1Kty;

.field public static final enum DARK_BLUE:LX/1Kty;

.field public static final enum DARK_BROWN:LX/1Kty;

.field public static final enum DARK_GRAY:LX/1Kty;

.field public static final enum DARK_GREEN:LX/1Kty;

.field public static final enum DARK_PURPLE:LX/1Kty;

.field public static final enum GRAY:LX/1Kty;

.field public static final enum GREEN:LX/1Kty;

.field public static final enum LAVENDER:LX/1Kty;

.field public static final synthetic LLJJIJI:[LX/1Kty;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1Kty;

    const-string v1, "DARK_GRAY"

    const/4 v14, 0x0

    const-string v0, "#333333"

    invoke-direct {v15, v1, v14, v0}, LX/1Kty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1Kty;->DARK_GRAY:LX/1Kty;

    new-instance v13, LX/1Kty;

    const-string v1, "DARK_BLUE"

    const/4 v12, 0x1

    const-string v0, "#2E3340"

    invoke-direct {v13, v1, v12, v0}, LX/1Kty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1Kty;->DARK_BLUE:LX/1Kty;

    new-instance v11, LX/1Kty;

    const-string v1, "DARK_GREEN"

    const/4 v10, 0x2

    const-string v0, "#283835"

    invoke-direct {v11, v1, v10, v0}, LX/1Kty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1Kty;->DARK_GREEN:LX/1Kty;

    new-instance v9, LX/1Kty;

    const-string v2, "DARK_PURPLE"

    const/4 v1, 0x3

    const-string v0, "#3A2E40"

    invoke-direct {v9, v2, v1, v0}, LX/1Kty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1Kty;->DARK_PURPLE:LX/1Kty;

    new-instance v8, LX/1Kty;

    const-string v2, "DARK_BROWN"

    const/4 v1, 0x4

    const-string v0, "#402E2E"

    invoke-direct {v8, v2, v1, v0}, LX/1Kty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/1Kty;->DARK_BROWN:LX/1Kty;

    new-instance v7, LX/1Kty;

    const-string v2, "GRAY"

    const/4 v1, 0x5

    const-string v0, "#757575"

    invoke-direct {v7, v2, v1, v0}, LX/1Kty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1Kty;->GRAY:LX/1Kty;

    new-instance v6, LX/1Kty;

    const-string v2, "BLUE"

    const/4 v1, 0x6

    const-string v0, "#6A7694"

    invoke-direct {v6, v2, v1, v0}, LX/1Kty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1Kty;->BLUE:LX/1Kty;

    new-instance v5, LX/1Kty;

    const-string v2, "GREEN"

    const/4 v1, 0x7

    const-string v0, "#5A7D75"

    invoke-direct {v5, v2, v1, v0}, LX/1Kty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1Kty;->GREEN:LX/1Kty;

    new-instance v4, LX/1Kty;

    const-string v2, "LAVENDER"

    const/16 v1, 0x8

    const-string v0, "#846891"

    invoke-direct {v4, v2, v1, v0}, LX/1Kty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1Kty;->LAVENDER:LX/1Kty;

    new-instance v3, LX/1Kty;

    const-string v1, "BROWN"

    const/16 v2, 0x9

    const-string v0, "#8C6565"

    invoke-direct {v3, v1, v2, v0}, LX/1Kty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1Kty;->BROWN:LX/1Kty;

    const/16 v0, 0xa

    new-array v1, v0, [LX/1Kty;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1Kty;->LLJJIJI:[LX/1Kty;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Kty;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1Kty;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Kty;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Kty;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Kty;
    .locals 1

    const-class v0, LX/1Kty;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Kty;

    return-object v0
.end method

.method public static values()[LX/1Kty;
    .locals 1

    sget-object v0, LX/1Kty;->LLJJIJI:[LX/1Kty;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Kty;

    return-object v0
.end method


# virtual methods
.method public final getColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Kty;->LL:Ljava/lang/String;

    return-object v0
.end method
