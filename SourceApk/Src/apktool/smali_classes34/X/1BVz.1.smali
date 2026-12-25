.class public final enum LX/1BVz;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1BVz;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1BW4;

.field public static final enum ECOM_SEARCH_PAGE:LX/1BVz;

.field public static final enum GENERAL_SEARCH_PAGE:LX/1BVz;

.field public static final synthetic LLJJIJI:[LX/1BVz;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1BVz;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v4, LX/1BVz;

    const-string v0, "GENERAL_SEARCH_PAGE"

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5, v5}, LX/1BVz;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1BVz;->GENERAL_SEARCH_PAGE:LX/1BVz;

    new-instance v3, LX/1BVz;

    const-string v0, "ECOM_SEARCH_PAGE"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2, v2}, LX/1BVz;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1BVz;->ECOM_SEARCH_PAGE:LX/1BVz;

    const/4 v0, 0x2

    new-array v1, v0, [LX/1BVz;

    aput-object v4, v1, v5

    aput-object v3, v1, v2

    sput-object v1, LX/1BVz;->LLJJIJI:[LX/1BVz;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1BVz;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1BW4;

    invoke-direct {v0}, LX/1BW4;-><init>()V

    sput-object v0, LX/1BVz;->Companion:LX/1BW4;

    invoke-static {}, LX/1BVz;->values()[LX/1BVz;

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

    iget v0, v1, LX/1BVz;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, LX/1BVz;->MAP:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1BVz;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1BVz;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1BVz;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1BVz;
    .locals 1

    const-class v0, LX/1BVz;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1BVz;

    return-object v0
.end method

.method public static values()[LX/1BVz;
    .locals 1

    sget-object v0, LX/1BVz;->LLJJIJI:[LX/1BVz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1BVz;

    return-object v0
.end method


# virtual methods
.method public final getPageType()I
    .locals 1

    iget v0, p0, LX/1BVz;->LL:I

    return v0
.end method
