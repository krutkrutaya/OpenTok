.class public final enum LX/0gOz;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0gOz;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AV:LX/0gOz;

.field public static final enum BASE_CAPABILITY:LX/0gOz;

.field public static final enum LINK_MIC:LX/0gOz;

.field public static final synthetic LLJJIJI:[LX/0gOz;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PUBLIC_SCREEN:LX/0gOz;

.field public static final enum REACH:LX/0gOz;

.field public static final enum REVENUE:LX/0gOz;

.field public static final enum ROOM_FUNCTION:LX/0gOz;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0gOz;

    const-string v1, "REVENUE"

    const/4 v14, 0x0

    const-string v0, "revenue"

    invoke-direct {v15, v1, v14, v0}, LX/0gOz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0gOz;->REVENUE:LX/0gOz;

    new-instance v13, LX/0gOz;

    const-string v1, "LINK_MIC"

    const/4 v12, 0x1

    const-string v0, "linkmic"

    invoke-direct {v13, v1, v12, v0}, LX/0gOz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0gOz;->LINK_MIC:LX/0gOz;

    new-instance v11, LX/0gOz;

    const-string v1, "PUBLIC_SCREEN"

    const/4 v10, 0x2

    const-string v0, "public_screen"

    invoke-direct {v11, v1, v10, v0}, LX/0gOz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0gOz;->PUBLIC_SCREEN:LX/0gOz;

    new-instance v9, LX/0gOz;

    const-string v1, "REACH"

    const/4 v8, 0x3

    const-string v0, "reach"

    invoke-direct {v9, v1, v8, v0}, LX/0gOz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0gOz;->REACH:LX/0gOz;

    new-instance v7, LX/0gOz;

    const-string v1, "BASE_CAPABILITY"

    const/4 v6, 0x4

    const-string v0, "base_capability"

    invoke-direct {v7, v1, v6, v0}, LX/0gOz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0gOz;->BASE_CAPABILITY:LX/0gOz;

    new-instance v5, LX/0gOz;

    const-string v1, "ROOM_FUNCTION"

    const/4 v4, 0x5

    const-string v0, "room_function"

    invoke-direct {v5, v1, v4, v0}, LX/0gOz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0gOz;->ROOM_FUNCTION:LX/0gOz;

    new-instance v3, LX/0gOz;

    const-string v1, "AV"

    const/4 v2, 0x6

    const-string v0, "av"

    invoke-direct {v3, v1, v2, v0}, LX/0gOz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0gOz;->AV:LX/0gOz;

    const/4 v0, 0x7

    new-array v1, v0, [LX/0gOz;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0gOz;->LLJJIJI:[LX/0gOz;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0gOz;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0gOz;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0gOz;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0gOz;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0gOz;
    .locals 1

    const-class v0, LX/0gOz;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0gOz;

    return-object v0
.end method

.method public static values()[LX/0gOz;
    .locals 1

    sget-object v0, LX/0gOz;->LLJJIJI:[LX/0gOz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0gOz;

    return-object v0
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gOz;->LL:Ljava/lang/String;

    return-object v0
.end method
