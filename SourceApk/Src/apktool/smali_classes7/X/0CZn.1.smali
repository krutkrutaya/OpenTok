.class public final enum LX/0CZn;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0CZn;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum HYBRID:LX/0CZn;

.field public static final synthetic LLJJIJI:[LX/0CZn;

.field public static final enum NATIVE:LX/0CZn;

.field public static final enum SDK:LX/0CZn;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0CZn;

    const-string v1, "hybrid"

    const-string v0, "HYBRID"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v1}, LX/0CZn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0CZn;->HYBRID:LX/0CZn;

    new-instance v5, LX/0CZn;

    const-string/jumbo v1, "sdk"

    const-string v0, "SDK"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v1}, LX/0CZn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0CZn;->SDK:LX/0CZn;

    new-instance v3, LX/0CZn;

    const-string v2, "native"

    const-string v0, "NATIVE"

    const/4 v1, 0x2

    invoke-direct {v3, v0, v1, v2}, LX/0CZn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0CZn;->NATIVE:LX/0CZn;

    const/4 v0, 0x3

    new-array v0, v0, [LX/0CZn;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/0CZn;->LLJJIJI:[LX/0CZn;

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

    iput-object p3, p0, LX/0CZn;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0CZn;
    .locals 1

    const-class v0, LX/0CZn;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0CZn;

    return-object v0
.end method

.method public static values()[LX/0CZn;
    .locals 1

    sget-object v0, LX/0CZn;->LLJJIJI:[LX/0CZn;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0CZn;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CZn;->LL:Ljava/lang/String;

    return-object v0
.end method
