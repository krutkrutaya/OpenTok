.class public final enum LX/0twJ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/api/FullyRenderedLoggerInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0twJ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CART:LX/0twJ;

.field public static final Companion:LX/0twK;

.field public static final enum DEAL_RUNTIME:LX/0twJ;

.field public static final synthetic LLJJIJI:[LX/0twJ;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MALL:LX/0twJ;

.field public static final enum PDP:LX/0twJ;

.field public static final enum SHOP_SEARCH_MIX_RESULT:LX/0twJ;

.field public static final enum TRENDS:LX/0twJ;

.field public static final VALUE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0twJ;",
            ">;"
        }
    .end annotation
.end field

.field public static final dealsSubpageNames$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/0twJ;

    const-string v1, "MALL"

    const/4 v12, 0x0

    const-string v0, "mall"

    invoke-direct {v13, v1, v12, v0}, LX/0twJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0twJ;->MALL:LX/0twJ;

    new-instance v11, LX/0twJ;

    const-string v1, "SHOP_SEARCH_MIX_RESULT"

    const/4 v10, 0x1

    const-string v0, "shop_search_mix_result"

    invoke-direct {v11, v1, v10, v0}, LX/0twJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0twJ;->SHOP_SEARCH_MIX_RESULT:LX/0twJ;

    new-instance v9, LX/0twJ;

    const-string v1, "PDP"

    const/4 v8, 0x2

    const-string v0, "product_detail"

    invoke-direct {v9, v1, v8, v0}, LX/0twJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0twJ;->PDP:LX/0twJ;

    new-instance v7, LX/0twJ;

    const-string v1, "DEAL_RUNTIME"

    const/4 v6, 0x3

    const-string v0, "deal_runtime"

    invoke-direct {v7, v1, v6, v0}, LX/0twJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0twJ;->DEAL_RUNTIME:LX/0twJ;

    new-instance v5, LX/0twJ;

    const-string v1, "TRENDS"

    const/4 v4, 0x4

    const-string v0, "trends"

    invoke-direct {v5, v1, v4, v0}, LX/0twJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0twJ;->TRENDS:LX/0twJ;

    new-instance v3, LX/0twJ;

    const-string v1, "CART"

    const/4 v2, 0x5

    const-string v0, "cart"

    invoke-direct {v3, v1, v2, v0}, LX/0twJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0twJ;->CART:LX/0twJ;

    const/4 v0, 0x6

    new-array v1, v0, [LX/0twJ;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0twJ;->LLJJIJI:[LX/0twJ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0twJ;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0twK;

    invoke-direct {v0}, LX/0twK;-><init>()V

    sput-object v0, LX/0twJ;->Companion:LX/0twK;

    invoke-static {}, LX/0twJ;->getEntries()LX/02yk;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0twJ;

    iget-object v0, v0, LX/0twJ;->LL:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v3, LX/0twJ;->VALUE_MAP:Ljava/util/Map;

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS138S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS138S0000000_10_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0twJ;->dealsSubpageNames$delegate:LX/02zH;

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

    iput-object p3, p0, LX/0twJ;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0twJ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0twJ;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0twJ;
    .locals 1

    const-class v0, LX/0twJ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0twJ;

    return-object v0
.end method

.method public static values()[LX/0twJ;
    .locals 1

    sget-object v0, LX/0twJ;->LLJJIJI:[LX/0twJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0twJ;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0twJ;->LL:Ljava/lang/String;

    return-object v0
.end method
