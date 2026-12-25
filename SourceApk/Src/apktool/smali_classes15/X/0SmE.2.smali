.class public final enum LX/0SmE;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0SmE;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/0SmE;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum TOP_BUYER:LX/0SmE;

.field public static final enum TOP_VIEWER:LX/0SmE;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/0SmE;

    const-string v1, "TOP_VIEWER"

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-string/jumbo v0, "top_viewers"

    invoke-direct {v6, v1, v5, v4, v0}, LX/0SmE;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/0SmE;->TOP_VIEWER:LX/0SmE;

    new-instance v3, LX/0SmE;

    const-string v2, "TOP_BUYER"

    const/4 v1, 0x2

    const-string/jumbo v0, "top_buyers"

    invoke-direct {v3, v2, v4, v1, v0}, LX/0SmE;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/0SmE;->TOP_BUYER:LX/0SmE;

    new-array v1, v1, [LX/0SmE;

    aput-object v6, v1, v5

    aput-object v3, v1, v4

    sput-object v1, LX/0SmE;->LLJJIJIIJIL:[LX/0SmE;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0SmE;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0SmE;->LL:I

    iput-object p4, p0, LX/0SmE;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0SmE;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0SmE;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0SmE;
    .locals 1

    const-class v0, LX/0SmE;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0SmE;

    return-object v0
.end method

.method public static values()[LX/0SmE;
    .locals 1

    sget-object v0, LX/0SmE;->LLJJIJIIJIL:[LX/0SmE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0SmE;

    return-object v0
.end method


# virtual methods
.method public final getRankingName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SmE;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, LX/0SmE;->LL:I

    return v0
.end method
