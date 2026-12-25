.class public final LX/1G3M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0r02;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0r02;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, LX/1G3M;

    const/16 v0, 0xf

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v1, LX/1G3K;

    invoke-direct {v1}, LX/1G3K;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-string v5, "tuxIcon"

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    aput-object v0, v7, v10

    new-instance v1, LX/1G3I;

    invoke-direct {v1}, LX/1G3I;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-string v4, "tuxColor"

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    aput-object v0, v7, v9

    new-instance v1, LX/1G3J;

    invoke-direct {v1}, LX/1G3J;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "truncateIcon"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x2

    aput-object v0, v7, v8

    new-instance v2, LX/1GHC;

    invoke-direct {v2}, LX/1GHC;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tuxFont"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x3

    aput-object v1, v7, v6

    new-instance v2, LX/1G3O;

    invoke-direct {v2}, LX/1G3O;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "isEmpty"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v7, v0

    new-instance v2, LX/1G3P;

    invoke-direct {v2}, LX/1G3P;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "isNotEmpty"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v7, v0

    new-instance v2, LX/1G3Q;

    invoke-direct {v2}, LX/1G3Q;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "i18nDisplayCount"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v7, v0

    new-instance v2, LX/1FxP;

    invoke-direct {v2}, LX/1FxP;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "i18nTranslate"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v7, v0

    new-instance v2, LX/1GGU;

    invoke-direct {v2}, LX/1GGU;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "linearGradient"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v7, v0

    new-instance v2, LX/1G3N;

    invoke-direct {v2}, LX/1G3N;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "rgba"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v7, v0

    new-instance v2, LX/1G3L;

    invoke-direct {v2}, LX/1G3L;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "isDarkMode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v7, v0

    new-instance v2, LX/1FxQ;

    invoke-direct {v2}, LX/1FxQ;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "slice"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v7, v0

    new-instance v2, LX/1G3T;

    invoke-direct {v2}, LX/1G3T;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "filterList"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v7, v0

    new-instance v2, LX/1G3S;

    invoke-direct {v2}, LX/1G3S;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "filterMap"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v7, v0

    new-instance v2, LX/1G3R;

    invoke-direct {v2}, LX/1G3R;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "timeDes"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/1aae;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1G3M;->LIZ:Ljava/util/Map;

    new-array v2, v6, [Lkotlin/Pair;

    new-instance v1, LX/1G3K;

    invoke-direct {v1}, LX/1G3K;-><init>()V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v10

    new-instance v1, LX/1G3I;

    invoke-direct {v1}, LX/1G3I;-><init>()V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v9

    new-instance v1, LX/1G3J;

    invoke-direct {v1}, LX/1G3J;-><init>()V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1G3M;->LIZIZ:Ljava/util/Map;

    return-void
.end method
