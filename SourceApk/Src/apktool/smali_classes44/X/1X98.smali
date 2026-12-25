.class public final enum LX/1X98;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1X98;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTIVE:LX/1X98;

.field public static final enum IDLE:LX/1X98;

.field public static final synthetic LLJJIJI:[LX/1X98;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum RECOGNIZING:LX/1X98;

.field public static final enum SETTLING:LX/1X98;

.field public static final enum WAITING:LX/1X98;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/1X98;

    const-string v1, "IDLE"

    const/4 v10, 0x0

    const-string v0, "idle"

    invoke-direct {v11, v1, v10, v0}, LX/1X98;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1X98;->IDLE:LX/1X98;

    new-instance v9, LX/1X98;

    const-string v1, "WAITING"

    const/4 v8, 0x1

    const-string v0, "waiting"

    invoke-direct {v9, v1, v8, v0}, LX/1X98;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1X98;->WAITING:LX/1X98;

    new-instance v7, LX/1X98;

    const-string v1, "RECOGNIZING"

    const/4 v6, 0x2

    const-string v0, "recognizing"

    invoke-direct {v7, v1, v6, v0}, LX/1X98;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1X98;->RECOGNIZING:LX/1X98;

    new-instance v5, LX/1X98;

    const-string v1, "ACTIVE"

    const/4 v4, 0x3

    const-string v0, "active"

    invoke-direct {v5, v1, v4, v0}, LX/1X98;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1X98;->ACTIVE:LX/1X98;

    new-instance v3, LX/1X98;

    const-string v1, "SETTLING"

    const/4 v2, 0x4

    const-string v0, "settling"

    invoke-direct {v3, v1, v2, v0}, LX/1X98;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1X98;->SETTLING:LX/1X98;

    const/4 v0, 0x5

    new-array v1, v0, [LX/1X98;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1X98;->LLJJIJI:[LX/1X98;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1X98;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1X98;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1X98;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1X98;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1X98;
    .locals 1

    const-class v0, LX/1X98;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1X98;

    return-object v0
.end method

.method public static values()[LX/1X98;
    .locals 1

    sget-object v0, LX/1X98;->LLJJIJI:[LX/1X98;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1X98;

    return-object v0
.end method


# virtual methods
.method public final getStateName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1X98;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final isInGaming()Z
    .locals 1

    sget-object v0, LX/1X98;->ACTIVE:LX/1X98;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/1X98;->SETTLING:LX/1X98;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/1X98;->RECOGNIZING:LX/1X98;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
