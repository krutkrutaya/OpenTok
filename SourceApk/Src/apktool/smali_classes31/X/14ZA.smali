.class public final LX/14ZA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/14Z4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/14ZA;

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, LX/14Z9;

    invoke-direct {v2}, LX/14Z9;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "profile_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, LX/14Z8;

    invoke-direct {v2}, LX/14Z8;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "manage_account_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, LX/14Z7;

    invoke-direct {v2}, LX/14Z7;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sign_up"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v2, LX/14ZD;

    invoke-direct {v2}, LX/14ZD;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "email_verify"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v2, LX/14ZB;

    invoke-direct {v2}, LX/14ZB;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "coin_incentive_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v2, LX/14ZC;

    invoke-direct {v2}, LX/14ZC;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "unified_auth_popup"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/14ZA;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/14Z4;
    .locals 1

    sget-object v0, LX/14ZA;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Z4;

    if-nez v0, :cond_0

    new-instance v0, LX/14ZE;

    invoke-direct {v0}, LX/14ZE;-><init>()V

    :cond_0
    return-object v0
.end method
