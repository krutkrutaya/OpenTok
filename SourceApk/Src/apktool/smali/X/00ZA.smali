.class public final enum LX/00ZA;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/00ZA;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/00Z9;

.field public static final enum LLJJIJI:LX/00ZA;

.field public static final enum LLJJIJIIJIL:LX/00ZA;

.field public static final enum LLJJIJIL:LX/00ZA;

.field public static final synthetic LLJJJ:[LX/00ZA;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/00ZA;

    const-string v1, "SEND"

    const/4 v6, 0x0

    const-string v0, "send"

    invoke-direct {v7, v1, v6, v0}, LX/00ZA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/00ZA;->LLJJIJI:LX/00ZA;

    new-instance v5, LX/00ZA;

    const-string v1, "CLOSE"

    const/4 v4, 0x1

    const-string v0, "close"

    invoke-direct {v5, v1, v4, v0}, LX/00ZA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/00ZA;->LLJJIJIIJIL:LX/00ZA;

    new-instance v3, LX/00ZA;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x2

    const-string v0, "unknown"

    invoke-direct {v3, v1, v2, v0}, LX/00ZA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/00ZA;->LLJJIJIL:LX/00ZA;

    const/4 v0, 0x3

    new-array v1, v0, [LX/00ZA;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/00ZA;->LLJJJ:[LX/00ZA;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    new-instance v0, LX/00Z9;

    invoke-direct {v0}, LX/00Z9;-><init>()V

    sput-object v0, LX/00ZA;->LL:LX/00Z9;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00ZA;
    .locals 1

    const-class v0, LX/00ZA;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00ZA;

    return-object v0
.end method

.method public static values()[LX/00ZA;
    .locals 1

    sget-object v0, LX/00ZA;->LLJJJ:[LX/00ZA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00ZA;

    return-object v0
.end method
