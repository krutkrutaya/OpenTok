.class public final enum LX/1Zwy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Zwy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CTV:LX/1Zwy;

.field public static final synthetic LLJJIJI:[LX/1Zwy;

.field public static final enum MOBILE:LX/1Zwy;

.field public static final enum OTHER:LX/1Zwy;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1Zwy;

    const-string v1, "ctv"

    const-string v0, "CTV"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v1}, LX/1Zwy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1Zwy;->CTV:LX/1Zwy;

    new-instance v5, LX/1Zwy;

    const-string v1, "mobile"

    const-string v0, "MOBILE"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v1}, LX/1Zwy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1Zwy;->MOBILE:LX/1Zwy;

    new-instance v3, LX/1Zwy;

    const-string v2, "other"

    const-string v0, "OTHER"

    const/4 v1, 0x2

    invoke-direct {v3, v0, v1, v2}, LX/1Zwy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1Zwy;->OTHER:LX/1Zwy;

    const/4 v0, 0x3

    new-array v0, v0, [LX/1Zwy;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/1Zwy;->LLJJIJI:[LX/1Zwy;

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

    iput-object p3, p0, LX/1Zwy;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Zwy;
    .locals 1

    const-class v0, LX/1Zwy;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Zwy;

    return-object v0
.end method

.method public static values()[LX/1Zwy;
    .locals 1

    sget-object v0, LX/1Zwy;->LLJJIJI:[LX/1Zwy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Zwy;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Zwy;->LL:Ljava/lang/String;

    return-object v0
.end method
