.class public final enum LX/1Bdw;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Bdw;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1Bdx;

.field public static final synthetic LLJJIJI:[LX/1Bdw;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Bdw;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum PRODUCT_CARD:LX/1Bdw;

.field public static final enum STORE_CARD:LX/1Bdw;

.field public static final enum TALENT_CARD:LX/1Bdw;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1Bdw;

    const-string v1, "PRODUCT_CARD"

    const/4 v5, 0x0

    const-string v0, "product_card"

    invoke-direct {v7, v1, v5, v0}, LX/1Bdw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1Bdw;->PRODUCT_CARD:LX/1Bdw;

    new-instance v6, LX/1Bdw;

    const-string v1, "TALENT_CARD"

    const/4 v4, 0x1

    const-string v0, "talent_card"

    invoke-direct {v6, v1, v4, v0}, LX/1Bdw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1Bdw;->TALENT_CARD:LX/1Bdw;

    new-instance v3, LX/1Bdw;

    const-string v1, "STORE_CARD"

    const/4 v2, 0x2

    const-string v0, "store_card"

    invoke-direct {v3, v1, v2, v0}, LX/1Bdw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1Bdw;->STORE_CARD:LX/1Bdw;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1Bdw;

    aput-object v7, v1, v5

    aput-object v6, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1Bdw;->LLJJIJI:[LX/1Bdw;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Bdw;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1Bdx;

    invoke-direct {v0}, LX/1Bdx;-><init>()V

    sput-object v0, LX/1Bdw;->Companion:LX/1Bdx;

    invoke-static {}, LX/1Bdw;->values()[LX/1Bdw;

    move-result-object v4

    array-length v0, v4

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v2, v4

    :goto_0
    if-ge v5, v2, :cond_1

    aget-object v1, v4, v5

    iget-object v0, v1, LX/1Bdw;->LL:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, LX/1Bdw;->MAP:Ljava/util/Map;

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

    iput-object p3, p0, LX/1Bdw;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Bdw;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Bdw;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Bdw;
    .locals 1

    const-class v0, LX/1Bdw;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Bdw;

    return-object v0
.end method

.method public static values()[LX/1Bdw;
    .locals 1

    sget-object v0, LX/1Bdw;->LLJJIJI:[LX/1Bdw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Bdw;

    return-object v0
.end method


# virtual methods
.method public final getCardName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Bdw;->LL:Ljava/lang/String;

    return-object v0
.end method
