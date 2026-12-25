.class public final enum LX/1CRd;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CRX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1CRd;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LLJJIJI:LX/1CRd;

.field public static final enum LLJJIJIIJIL:LX/1CRd;

.field public static final enum LLJJIJIL:LX/1CRd;

.field public static final enum LLJJJ:LX/1CRd;

.field public static final synthetic LLJJJIL:[LX/1CRd;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1CRd;

    const-string v1, "success"

    const-string v0, "SUCCESS"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v1}, LX/1CRd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1CRd;->LLJJIJI:LX/1CRd;

    new-instance v7, LX/1CRd;

    const-string v1, "skip"

    const-string v0, "SKIP"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v1}, LX/1CRd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1CRd;->LLJJIJIIJIL:LX/1CRd;

    new-instance v5, LX/1CRd;

    const-string v1, "hit"

    const-string v0, "HIT"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v1}, LX/1CRd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1CRd;->LLJJIJIL:LX/1CRd;

    new-instance v3, LX/1CRd;

    const-string v1, "error"

    const-string v0, "ERROR"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2, v1}, LX/1CRd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1CRd;->LLJJJ:LX/1CRd;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1CRd;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1CRd;->LLJJJIL:[LX/1CRd;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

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

    iput-object p3, p0, LX/1CRd;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1CRd;
    .locals 1

    const-class v0, LX/1CRd;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1CRd;

    return-object v0
.end method

.method public static values()[LX/1CRd;
    .locals 1

    sget-object v0, LX/1CRd;->LLJJJIL:[LX/1CRd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1CRd;

    return-object v0
.end method
