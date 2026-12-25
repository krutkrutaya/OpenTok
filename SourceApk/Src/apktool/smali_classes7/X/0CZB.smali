.class public final LX/0CZB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "LX/0CZC;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0CZB;

    const/4 v0, 0x3

    new-array v7, v0, [Lkotlin/Pair;

    const/4 v6, 0x2

    new-array v1, v6, [LX/0CZC;

    sget-object v5, LX/0CZC;->LL:LX/0CZC;

    const/4 v4, 0x0

    aput-object v5, v1, v4

    sget-object v0, LX/0CZC;->LLJJIJI:LX/0CZC;

    const/4 v3, 0x1

    aput-object v0, v1, v3

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "saf_main_on_create"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v4

    sget-object v0, LX/0CZC;->LLJJIJIIJIL:LX/0CZC;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "saf_deeplink_hook"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v3

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "saf_live_on_create"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v6

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0CZB;->LIZ:Ljava/util/Map;

    return-void
.end method
