.class public final enum LX/0vtf;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0vtf;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FOLLOWING:LX/0vtf;

.field public static final enum FRIENDS:LX/0vtf;

.field public static final synthetic LLJJIJIIJIL:[LX/0vtf;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum MAF:LX/0vtf;

.field public static final enum MORE_FRIENDS:LX/0vtf;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/0vtf;

    const-string v2, "FRIENDS"

    const/4 v9, 0x0

    const v1, 0x7f115092

    const-string v0, "friends"

    invoke-direct {v10, v2, v9, v1, v0}, LX/0vtf;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, LX/0vtf;->FRIENDS:LX/0vtf;

    new-instance v8, LX/0vtf;

    const-string v2, "FOLLOWING"

    const/4 v7, 0x1

    const v1, 0x7f115091

    const-string v0, "following"

    invoke-direct {v8, v2, v7, v1, v0}, LX/0vtf;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, LX/0vtf;->FOLLOWING:LX/0vtf;

    new-instance v6, LX/0vtf;

    const-string v2, "MAF"

    const/4 v5, 0x2

    const v1, 0x7f115094

    const-string v0, "maf"

    invoke-direct {v6, v2, v5, v1, v0}, LX/0vtf;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/0vtf;->MAF:LX/0vtf;

    new-instance v4, LX/0vtf;

    const-string v3, "MORE_FRIENDS"

    const/4 v2, 0x3

    const v1, 0x7f115093

    const-string v0, "find_more"

    invoke-direct {v4, v3, v2, v1, v0}, LX/0vtf;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/0vtf;->MORE_FRIENDS:LX/0vtf;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0vtf;

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/0vtf;->LLJJIJIIJIL:[LX/0vtf;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0vtf;->LLJJIJIL:LX/02yl;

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

    iput p3, p0, LX/0vtf;->LL:I

    iput-object p4, p0, LX/0vtf;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0vtf;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0vtf;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0vtf;
    .locals 1

    const-class v0, LX/0vtf;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0vtf;

    return-object v0
.end method

.method public static values()[LX/0vtf;
    .locals 1

    sget-object v0, LX/0vtf;->LLJJIJIIJIL:[LX/0vtf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0vtf;

    return-object v0
.end method


# virtual methods
.method public final getTextRes()I
    .locals 1

    iget v0, p0, LX/0vtf;->LL:I

    return v0
.end method

.method public final getTrackName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vtf;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
