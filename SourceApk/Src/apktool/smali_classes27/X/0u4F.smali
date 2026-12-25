.class public final enum LX/0u4F;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0u4F;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0u4G;

.field public static final enum GUARDED:LX/0u4F;

.field public static final synthetic LLJJIJI:[LX/0u4F;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NORMAL:LX/0u4F;

.field public static final enum TURBO:LX/0u4F;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0u4F;

    const-string v1, "TURBO"

    const/4 v6, 0x0

    const-string v0, "turbo"

    invoke-direct {v7, v1, v6, v0}, LX/0u4F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0u4F;->TURBO:LX/0u4F;

    new-instance v5, LX/0u4F;

    const-string v1, "NORMAL"

    const/4 v4, 0x1

    const-string v0, "normal"

    invoke-direct {v5, v1, v4, v0}, LX/0u4F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0u4F;->NORMAL:LX/0u4F;

    new-instance v3, LX/0u4F;

    const-string v1, "GUARDED"

    const/4 v2, 0x2

    const-string v0, "guarded"

    invoke-direct {v3, v1, v2, v0}, LX/0u4F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0u4F;->GUARDED:LX/0u4F;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0u4F;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0u4F;->LLJJIJI:[LX/0u4F;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0u4F;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0u4G;

    invoke-direct {v0}, LX/0u4G;-><init>()V

    sput-object v0, LX/0u4F;->Companion:LX/0u4G;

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

    iput-object p3, p0, LX/0u4F;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0u4F;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0u4F;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0u4F;
    .locals 1

    const-class v0, LX/0u4F;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0u4F;

    return-object v0
.end method

.method public static values()[LX/0u4F;
    .locals 1

    sget-object v0, LX/0u4F;->LLJJIJI:[LX/0u4F;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0u4F;

    return-object v0
.end method


# virtual methods
.method public final easier()LX/0u4F;
    .locals 3

    invoke-static {}, LX/0u4F;->getEntries()LX/02yk;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    sget-object v0, LX/0u4F;->TURBO:LX/0u4F;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0u4F;

    return-object v0
.end method

.method public final getTierName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0u4F;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final harder()LX/0u4F;
    .locals 3

    invoke-static {}, LX/0u4F;->getEntries()LX/02yk;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    sget-object v0, LX/0u4F;->GUARDED:LX/0u4F;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0u4F;

    return-object v0
.end method
