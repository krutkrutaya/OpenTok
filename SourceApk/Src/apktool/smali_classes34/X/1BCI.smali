.class public final LX/1BCI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1B1h;",
            "LX/1BCM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/1BCI;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    sget-object v3, LX/1B1h;->SINGLE_AD:LX/1B1h;

    new-instance v2, LX/1BCM;

    new-instance v0, LX/1BCH;

    invoke-direct {v0}, LX/1BCH;-><init>()V

    invoke-direct {v2, v0}, LX/1BCM;-><init>(LX/1RMR;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v3, LX/1B1h;->MULTI_AD:LX/1B1h;

    new-instance v2, LX/1BCM;

    new-instance v0, LX/1BCG;

    invoke-direct {v0}, LX/1BCG;-><init>()V

    invoke-direct {v2, v0}, LX/1BCM;-><init>(LX/1RMR;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    sget-object v3, LX/1B1h;->BRAND_HYBRID_AD:LX/1B1h;

    new-instance v2, LX/1BCM;

    new-instance v0, LX/1RMe;

    invoke-direct {v0}, LX/1RMe;-><init>()V

    invoke-direct {v2, v0}, LX/1BCM;-><init>(LX/1RMR;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1BCI;->LIZ:Ljava/util/Map;

    return-void
.end method
